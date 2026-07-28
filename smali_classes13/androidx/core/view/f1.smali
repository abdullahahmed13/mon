.class public final Landroidx/core/view/f1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/view/f1;->a:I

    iput-object p2, p0, Landroidx/core/view/f1;->b:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/core/view/f1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/core/view/f1;->a:I

    iput-object p1, p0, Landroidx/core/view/f1;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/view/f1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Landroidx/core/view/f1;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    iget-object p1, p0, Landroidx/core/view/f1;->c:Ljava/lang/Object;

    check-cast p1, Leo0/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :sswitch_1
    iget-object p1, p0, Landroidx/core/view/f1;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/core/view/g1;

    invoke-interface {p1}, Landroidx/core/view/g1;->a()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Landroidx/core/view/f1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Landroidx/core/view/f1;->c:Ljava/lang/Object;

    check-cast p1, Leo0/g;

    iget-object p1, p1, Leo0/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    iget-object p1, p1, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->n:Lcom/miguelcatalan/materialsearchview/g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/miguelcatalan/materialsearchview/g;->d()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/core/view/f1;->c:Ljava/lang/Object;

    check-cast v0, Lc1/e;

    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/core/view/f1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/transitionseverywhere/Transition;

    iget-object v0, v0, Lcom/transitionseverywhere/Transition;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Landroidx/core/view/f1;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/splash/ui/SplashActivity;

    iget-object v0, p1, Lco/mona/android/splash/ui/SplashActivity;->S:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p1, Lco/mona/android/splash/ui/SplashActivity;->T:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Landroidx/core/view/f1;->b:Ljava/lang/Object;

    check-cast v0, Llf/l;

    iget-wide v1, v0, Llf/e;->e:J

    invoke-virtual {v0, p1, v1, v2}, Llf/l;->d(Landroid/view/View;J)V

    return-void

    :pswitch_2
    iget-object p1, p0, Landroidx/core/view/f1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/core/view/f1;->c:Ljava/lang/Object;

    check-cast p1, Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_3
    iget-object p1, p0, Landroidx/core/view/f1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/core/view/f1;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v1, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(Landroid/view/View;Z)V

    const/high16 p1, -0x67000000

    invoke-virtual {v1, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->setScrimColor(I)V

    return-void

    :pswitch_4
    iget-object p1, p0, Landroidx/core/view/f1;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/core/view/q1;

    iget-object v0, p1, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/core/view/p1;->e(F)V

    iget-object v0, p0, Landroidx/core/view/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, Landroidx/core/view/l1;->f(Landroid/view/View;Landroidx/core/view/q1;)V

    return-void

    :pswitch_5
    iget-object p1, p0, Landroidx/core/view/f1;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/core/view/g1;

    iget-object v0, p0, Landroidx/core/view/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/core/view/g1;->b(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Landroidx/core/view/f1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Landroidx/core/view/f1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Landroidx/core/view/f1;->c:Ljava/lang/Object;

    check-cast p1, Leo0/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/core/view/f1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/transitionseverywhere/Transition;

    iget-object v0, v0, Lcom/transitionseverywhere/Transition;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Landroidx/core/view/f1;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/splash/ui/SplashActivity;

    iget-object p1, p1, Lco/mona/android/splash/ui/SplashActivity;->S:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_4
    iget-object p1, p0, Landroidx/core/view/f1;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/core/view/g1;

    iget-object v0, p0, Landroidx/core/view/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/core/view/g1;->c(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
