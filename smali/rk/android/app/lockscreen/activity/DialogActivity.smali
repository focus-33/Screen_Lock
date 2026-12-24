.class public Lrk/android/app/lockscreen/activity/DialogActivity;
.super Landroid/app/Activity;
.source ""


# instance fields
.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 16

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    iput-object p0, p0, Lrk/android/app/lockscreen/activity/DialogActivity;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Lrk/android/app/lockscreen/activity/DialogActivity$a;

    invoke-direct {v0, p0}, Lrk/android/app/lockscreen/activity/DialogActivity$a;-><init>(Lrk/android/app/lockscreen/activity/DialogActivity;)V

    const v1, 0x7f0f0083

    .line 1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f0082

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f0081

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f0080

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f070072

    invoke-static {p0, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    const v6, 0x7f0c0079

    const/4 v7, 0x0

    .line 2
    invoke-virtual {p1, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance v6, Lc/b/a/a/n/b;

    invoke-direct {v6, p0}, Lc/b/a/a/n/b;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v7, v6, Lb/b/c/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v7, Landroidx/appcompat/app/AlertController$b;->l:Landroid/view/View;

    const/4 v8, 0x1

    .line 4
    iput-boolean v8, v7, Landroidx/appcompat/app/AlertController$b;->f:Z

    .line 5
    new-instance v8, Lf/a/a/a/a/a/d;

    invoke-direct {v8, v0}, Lf/a/a/a/a/a/d;-><init>(Lf/a/a/a/a/a/e;)V

    .line 6
    iput-object v8, v7, Landroidx/appcompat/app/AlertController$b;->g:Landroid/content/DialogInterface$OnCancelListener;

    .line 7
    new-instance v8, Lf/a/a/a/a/a/c;

    invoke-direct {v8, v0}, Lf/a/a/a/a/a/c;-><init>(Lf/a/a/a/a/a/e;)V

    .line 8
    iput-object v8, v7, Landroidx/appcompat/app/AlertController$b;->h:Landroid/content/DialogInterface$OnDismissListener;

    .line 9
    invoke-virtual {v6}, Lc/b/a/a/n/b;->a()Lb/b/c/h;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 10
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    const v8, 0x3f333333    # 0.7f

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v8}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x7f0900dc

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f0901c3

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v10, 0x7f0900e4

    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f090156

    invoke-virtual {p1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ProgressBar;

    const v12, 0x7f090154

    invoke-virtual {p1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    const v13, 0x7f090135

    invoke-virtual {p1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {v11, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {v12, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v9}, Landroid/widget/Button;->setVisibility(I)V

    new-instance v1, Lf/a/a/a/a/a/b;

    invoke-direct {v1, v0, v6}, Lf/a/a/a/a/a/b;-><init>(Lf/a/a/a/a/a/e;Lb/b/c/h;)V

    invoke-virtual {v12, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v9}, Landroid/widget/Button;->setVisibility(I)V

    new-instance v1, Lf/a/a/a/a/a/a;

    invoke-direct {v1, v0, v6}, Lf/a/a/a/a/a/a;-><init>(Lf/a/a/a/a/a/e;Lb/b/c/h;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
