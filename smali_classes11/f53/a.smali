.class public final synthetic Lf53/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/app/AlertDialog;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf53/a;->a:Landroid/app/AlertDialog;

    iput-object p2, p0, Lf53/a;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lf53/a;->c:Landroid/os/Bundle;

    iput-boolean p4, p0, Lf53/a;->d:Z

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 7

    iget-object p1, p0, Lf53/a;->a:Landroid/app/AlertDialog;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, -0x2

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    const/4 v2, -0x3

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iget-object v3, p0, Lf53/a;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x1010036

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v4, :cond_0

    invoke-static {v3, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_0

    :cond_0
    iget v2, v2, Landroid/util/TypedValue;->data:I

    :goto_0
    iget-object v3, p0, Lf53/a;->c:Landroid/os/Bundle;

    const-string v4, "positive"

    iget-boolean v5, p0, Lf53/a;->d:Z

    invoke-static {v0, v4, v3, v5, v2}, Lib1/r;->E(Landroid/widget/Button;Ljava/lang/String;Landroid/os/Bundle;ZI)V

    const-string v0, "negative"

    invoke-static {v1, v0, v3, v5, v2}, Lib1/r;->E(Landroid/widget/Button;Ljava/lang/String;Landroid/os/Bundle;ZI)V

    const-string v0, "neutral"

    invoke-static {p1, v0, v3, v5, v2}, Lib1/r;->E(Landroid/widget/Button;Ljava/lang/String;Landroid/os/Bundle;ZI)V

    return-void
.end method
