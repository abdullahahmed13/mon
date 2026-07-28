.class public Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u0019H\u0016J3\u0010\u001b\u001a\u0004\u0018\u0001H\u001c\"\u000c\u0008\u0000\u0010\u001c*\u0006\u0012\u0002\u0008\u00030\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u0002H\u001c0\u001f2\u0006\u0010 \u001a\u00020!H\u0016\u00a2\u0006\u0002\u0010\"JB\u0010#\u001a\u00020\u0015\"\u000c\u0008\u0000\u0010\u001c*\u0006\u0012\u0002\u0008\u00030\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u0002H\u001c0\u001f2\u0006\u0010 \u001a\u00020!2\u0014\u0010$\u001a\u0010\u0012\u0004\u0012\u0002H\u001c\u0012\u0004\u0012\u00020\u0015\u0018\u00010%H\u0016J\u0008\u0010&\u001a\u00020\u0015H\u0016J\u0008\u0010\'\u001a\u00020\u0015H\u0016J\u001c\u0010(\u001a\u00020\u00152\u0006\u0010)\u001a\u00020*2\n\u0010+\u001a\u0006\u0012\u0002\u0008\u00030\u001dH\u0002J\u001e\u0010,\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u001a0.H\u0002J\u0010\u0010/\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0008\u00100\u001a\u00020\u0015H\u0002R\u0014\u0010\u0004\u001a\u00020\u0005X\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\rX\u0094D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;",
        "Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;",
        "<init>",
        "()V",
        "animationViewAnchor",
        "Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;",
        "getAnimationViewAnchor",
        "()Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;",
        "viewStore",
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;",
        "getViewStore",
        "()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;",
        "chipPositionPercentage",
        "",
        "getChipPositionPercentage",
        "()F",
        "scanAnimatorSet",
        "Landroid/animation/AnimatorSet;",
        "scanAnimatorLock",
        "",
        "init",
        "",
        "containerView",
        "Landroid/view/View;",
        "customization",
        "",
        "",
        "getAnimation",
        "T",
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;",
        "clazz",
        "Ljava/lang/Class;",
        "animationLifecycle",
        "Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;",
        "(Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;",
        "playAnimation",
        "configure",
        "Lkotlin/Function1;",
        "cancelCurrentAnimations",
        "destroy",
        "playNewAnimation",
        "animator",
        "Landroid/animation/Animator;",
        "animationBase",
        "updateAnimationViewPosition",
        "animationViewIds",
        "",
        "updateProgressChipPosition",
        "setProcessingTrackColor",
        "jumio-defaultui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final animationViewAnchor:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chipPositionPercentage:F

.field private final scanAnimatorLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scanAnimatorSet:Landroid/animation/AnimatorSet;

.field private final viewStore:Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;->CHIP:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;

    iput-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->animationViewAnchor:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;

    new-instance v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    invoke-direct {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;-><init>()V

    iput-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->viewStore:Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->chipPositionPercentage:F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->scanAnimatorLock:Ljava/lang/Object;

    return-void
.end method

.method private final playNewAnimation(Landroid/animation/Animator;Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/Animator;",
            "Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/animation/AnimatorSet;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {p1}, [Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    move-object p1, v0

    :goto_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->scanAnimatorLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->scanAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v3}, Landroid/animation/Animator;->end()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-nez v0, :cond_4

    move-object v0, p1

    :cond_4
    new-instance v1, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler$playNewAnimation$$inlined$addListener$default$1;

    invoke-direct {v1, p2}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler$playNewAnimation$$inlined$addListener$default$1;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-nez v0, :cond_5

    move-object v0, p1

    :cond_5
    new-instance v1, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler$playNewAnimation$$inlined$addListener$default$2;

    invoke-direct {v1, p2}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler$playNewAnimation$$inlined$addListener$default$2;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p0, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->scanAnimatorLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->scanAnimatorSet:Landroid/animation/AnimatorSet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    :goto_3
    monitor-exit v0

    throw p1
.end method

.method private final setProcessingTrackColor()V
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/jumio/defaultui/R$attr;->jumio_scanview_foreground:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getProcessingIndicator()Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v0, Landroid/util/TypedValue;->data:I

    const/16 v2, 0x66

    invoke-static {v0, v2}, Lp2/c;->i(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setTrackColor(I)V

    :cond_1
    return-void
.end method

.method private final updateAnimationViewPosition(Landroid/view/View;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget v0, Lcom/jumio/defaultui/R$id;->frameLayout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->getAnimationViewAnchor()Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;

    move-result-object v0

    sget-object v1, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    new-instance v0, Landroidx/constraintlayout/widget/k;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/k;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/k;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v3, v6, v3}, Landroidx/constraintlayout/widget/k;->g(IIII)V

    invoke-virtual {v0, v1, v5, v6, v5}, Landroidx/constraintlayout/widget/k;->g(IIII)V

    invoke-virtual {v0, v1, v4, v6, v4}, Landroidx/constraintlayout/widget/k;->g(IIII)V

    invoke-virtual {v0, v1, v2, v6, v2}, Landroidx/constraintlayout/widget/k;->g(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/k;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance v0, Landroidx/constraintlayout/widget/k;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/k;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/k;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v5, v6, v5}, Landroidx/constraintlayout/widget/k;->g(IIII)V

    invoke-virtual {v0, v1, v4, v6, v4}, Landroidx/constraintlayout/widget/k;->g(IIII)V

    sget v7, Lcom/jumio/defaultui/R$id;->chipGuideline:I

    invoke-virtual {v0, v1, v2, v7, v3}, Landroidx/constraintlayout/widget/k;->g(IIII)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/k;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private final updateProgressChipPosition(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/jumio/defaultui/R$id;->chipGuideline:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->getChipPositionPercentage()F

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    return-void
.end method


# virtual methods
.method public cancelCurrentAnimations()V
    .locals 6

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->scanAnimatorLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->scanAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->end()V

    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    instance-of v5, v4, Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/animation/ValueAnimator;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    iput-object v2, p0, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->scanAnimatorSet:Landroid/animation/AnimatorSet;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public destroy()V
    .locals 5

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->cancelCurrentAnimations()V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setContext(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setHelpButton(Landroidx/appcompat/widget/AppCompatImageButton;)V

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setShutterButton(Landroidx/appcompat/widget/AppCompatImageButton;)V

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setCameraSwitchButton(Landroidx/appcompat/widget/AppCompatImageButton;)V

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setScanView(Lcom/jumio/core/views/CameraScanView;)V

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setAnimationScrim(Landroidx/appcompat/widget/AppCompatImageView;)V

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimatedDrawable()Landroidx/vectordrawable/graphics/drawable/g;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v2, Landroidx/vectordrawable/graphics/drawable/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    check-cast v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->clearAnimationCallbacks()V

    goto :goto_0

    :cond_0
    iget-object v3, v2, Landroidx/vectordrawable/graphics/drawable/g;->d:Landroidx/appcompat/widget/d;

    if-eqz v3, :cond_1

    iget-object v4, v2, Landroidx/vectordrawable/graphics/drawable/g;->b:Landroidx/vectordrawable/graphics/drawable/e;

    iget-object v4, v4, Landroidx/vectordrawable/graphics/drawable/e;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v2, Landroidx/vectordrawable/graphics/drawable/g;->d:Landroidx/appcompat/widget/d;

    :cond_1
    iget-object v2, v2, Landroidx/vectordrawable/graphics/drawable/g;->e:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_3
    :goto_0
    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setAnimatedDrawable(Landroidx/vectordrawable/graphics/drawable/g;)V

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setAnimationIcon(Landroidx/appcompat/widget/AppCompatImageView;)V

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setPlusIcon(Landroidx/appcompat/widget/AppCompatImageView;)V

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getProcessingIndicator()Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setProcessingIndicator(Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setProgressChip(Landroidx/appcompat/widget/AppCompatTextView;)V

    return-void
.end method

.method public getAnimation(Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    const-class v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    const-class v1, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getAnimationViewAnchor()Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->animationViewAnchor:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;

    return-object v0
.end method

.method public getChipPositionPercentage()F
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->chipPositionPercentage:F

    return v0
.end method

.method public getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->viewStore:Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    return-object v0
.end method

.method public init(Landroid/view/View;Ljava/util/Map;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setContext(Landroid/content/Context;)V

    sget v0, Lcom/jumio/defaultui/R$id;->scanView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/views/CameraScanView;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setScanView(Lcom/jumio/core/views/CameraScanView;)V

    sget v0, Lcom/jumio/defaultui/R$id;->btn_switchCamera:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setCameraSwitchButton(Landroidx/appcompat/widget/AppCompatImageButton;)V

    sget v0, Lcom/jumio/defaultui/R$id;->btn_help:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setHelpButton(Landroidx/appcompat/widget/AppCompatImageButton;)V

    sget v0, Lcom/jumio/defaultui/R$id;->btn_shutter:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setShutterButton(Landroidx/appcompat/widget/AppCompatImageButton;)V

    sget v0, Lcom/jumio/defaultui/R$id;->progressChip:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setProgressChip(Landroidx/appcompat/widget/AppCompatTextView;)V

    sget v0, Lcom/jumio/defaultui/R$id;->rotating_target_animation_group:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setRotatingAnimationGroup(Landroidx/constraintlayout/widget/Group;)V

    sget v0, Lcom/jumio/defaultui/R$id;->iv_animation_scrim:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setAnimationScrim(Landroidx/appcompat/widget/AppCompatImageView;)V

    sget v0, Lcom/jumio/defaultui/R$id;->iv_animation_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setAnimationIcon(Landroidx/appcompat/widget/AppCompatImageView;)V

    sget v0, Lcom/jumio/defaultui/R$id;->iv_plus_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setPlusIcon(Landroidx/appcompat/widget/AppCompatImageView;)V

    sget v0, Lcom/jumio/defaultui/R$id;->cpi_processing:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setProcessingIndicator(Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->enableButtons(Z)V

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->enableExtraction(Z)V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->setProcessingTrackColor()V

    sget p2, Lcom/jumio/defaultui/R$id;->iv_animation_scrim:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget v0, Lcom/jumio/defaultui/R$id;->iv_animation_icon:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$id;->iv_plus_icon:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$id;->cpi_processing:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/jumio/defaultui/R$id;->iv_card_animation:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p2, v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->updateAnimationViewPosition(Landroid/view/View;Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->updateProgressChipPosition(Landroid/view/View;)V

    return-void
.end method

.method public playAnimation(Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;->shouldPlay()Z

    move-result v0

    const-string v1, "Animations"

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Should not play animation "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Play "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->getAnimation(Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;

    move-result-object p1

    if-eqz p1, :cond_4

    if-eqz p3, :cond_1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p2}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;->getCancelCurrent()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->cancelCurrentAnimations()V

    :cond_2
    invoke-virtual {p1}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->prepare()Landroid/animation/Animator;

    move-result-object p2

    invoke-static {}, Lcom/jumio/core/util/DeviceUtilKt;->getDeviceUtil()Lcom/jumio/core/interfaces/DeviceUtilInterface;

    move-result-object p3

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/jumio/core/interfaces/DeviceUtilInterface;->areAnimationsEnabled(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    invoke-direct {p0, p2, p1}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->playNewAnimation(Landroid/animation/Animator;Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->start()V

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->end()V

    :cond_4
    return-void
.end method
