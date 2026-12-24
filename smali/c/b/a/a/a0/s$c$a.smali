.class public Lc/b/a/a/a0/s$c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/a/a0/s$c;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Lc/b/a/a/a0/s$c;


# direct methods
.method public constructor <init>(Lc/b/a/a/a0/s$c;Landroid/widget/EditText;)V
    .registers 3

    iput-object p1, p0, Lc/b/a/a/a0/s$c$a;->e:Lc/b/a/a/a0/s$c;

    iput-object p2, p0, Lc/b/a/a/a0/s$c$a;->d:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lc/b/a/a/a0/s$c$a;->d:Landroid/widget/EditText;

    iget-object v1, p0, Lc/b/a/a/a0/s$c$a;->e:Lc/b/a/a/a0/s$c;

    iget-object v1, v1, Lc/b/a/a/a0/s$c;->a:Lc/b/a/a/a0/s;

    .line 1
    iget-object v1, v1, Lc/b/a/a/a0/s;->e:Landroid/text/TextWatcher;

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
