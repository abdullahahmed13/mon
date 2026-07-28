.class public final Lql2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw43/b;


# instance fields
.field public final synthetic a:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;

.field public final synthetic b:Lfl2/a;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;Lfl2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql2/x;->a:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;

    iput-object p2, p0, Lql2/x;->b:Lfl2/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lql2/x;->a:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->Z:Z

    iget-object v2, p0, Lql2/x;->b:Lfl2/a;

    iget-object v3, v2, Lfl2/a;->j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lfl2/a;->i:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/m0;->j(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/core/view/m1;->c()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/m0;->q(Landroid/view/WindowInsetsController;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final b(Landroid/view/View;Lyi1/c;)V
    .locals 3

    iget-object p2, p0, Lql2/x;->a:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->Z:Z

    iget-object v0, p0, Lql2/x;->b:Lfl2/a;

    iget-object v1, v0, Lfl2/a;->j:Landroidx/cardview/widget/CardView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lfl2/a;->i:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/foundation/layout/m0;->j(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroidx/core/view/m1;->c()I

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/m0;->B(Landroid/view/WindowInsetsController;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
