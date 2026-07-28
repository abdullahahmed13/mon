.class public final Lo73/e;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/ReactPointerEventsView;


# instance fields
.field public final a:Ly63/j0;

.field public final b:Ly63/l;

.field public final c:Lo73/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly63/j0;)V
    .locals 2

    new-instance v0, Ly63/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly63/l;-><init>(I)V

    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lo73/e;->a:Ly63/j0;

    iput-object v0, p0, Lo73/e;->b:Ly63/l;

    new-instance p1, Lo73/d;

    invoke-direct {p1, p0}, Lo73/d;-><init>(Lo73/e;)V

    iput-object p1, p0, Lo73/e;->c:Lo73/d;

    return-void
.end method


# virtual methods
.method public final clearFocus()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public final getFragment$react_native_screens_release()Ly63/j0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lo73/e;->a:Ly63/j0;

    return-object v0
.end method

.method public getPointerEvents()Lcom/facebook/react/uimanager/PointerEvents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lo73/e;->b:Ly63/l;

    iget-object v0, v0, Ly63/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/uimanager/PointerEvents;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayout(ZIIII)V

    move p2, p1

    move-object p1, p0

    iget-object p3, p1, Lo73/e;->a:Ly63/j0;

    iget-object p4, p3, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, p5

    :goto_0
    invoke-static {p4}, Leg0/b;->x(Ly63/u;)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p3, p3, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p3, :cond_1

    move-object p5, p3

    :cond_1
    invoke-virtual {p5, p2}, Ly63/u;->d(Z)V

    :cond_2
    return-void
.end method

.method public final startAnimation(Landroid/view/animation/Animation;)V
    .locals 4

    new-instance v0, Ln73/a;

    iget-object v1, p0, Lo73/e;->a:Ly63/j0;

    invoke-direct {v0, v1}, Ln73/a;-><init>(Lcom/swmansion/rnscreens/ScreenFragment;)V

    invoke-virtual {p1}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    instance-of v2, p1, Landroid/view/animation/AnimationSet;

    iget-object v3, p0, Lo73/e;->c:Lo73/d;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, Landroid/view/animation/AnimationSet;

    invoke-virtual {p1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-super {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_0
    new-instance v1, Landroid/view/animation/AnimationSet;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v1, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-super {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
