.class public Lc/b/a/a/a0/a$d$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/a/a0/a$d;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Lc/b/a/a/a0/a$d;


# direct methods
.method public constructor <init>(Lc/b/a/a/a0/a$d;Landroid/widget/EditText;)V
    .registers 3

    iput-object p1, p0, Lc/b/a/a/a0/a$d$a;->e:Lc/b/a/a/a0/a$d;

    iput-object p2, p0, Lc/b/a/a/a0/a$d$a;->d:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lc/b/a/a/a0/a$d$a;->d:Landroid/widget/EditText;

    iget-object v1, p0, Lc/b/a/a/a0/a$d$a;->e:Lc/b/a/a/a0/a$d;

    iget-object v1, v1, Lc/b/a/a/a0/a$d;->a:Lc/b/a/a/a0/a;

    .line 1
    iget-object v1, v1, Lc/b/a/a/a0/a;->e:Landroid/text/TextWatcher;

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lc/b/a/a/a0/a$d$a;->e:Lc/b/a/a/a0/a$d;

    iget-object v0, v0, Lc/b/a/a/a0/a$d;->a:Lc/b/a/a/a0/a;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lc/b/a/a/a0/a;->f(Z)V

    return-void
.end method
