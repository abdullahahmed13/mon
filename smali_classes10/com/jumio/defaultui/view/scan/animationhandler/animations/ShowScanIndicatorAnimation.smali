.class public final Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation;
.super Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase<",
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003*\u0001\u000b\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u0010\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation;",
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;",
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;",
        "viewStore",
        "animationLifecycle",
        "Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;",
        "<init>",
        "(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V",
        "prepare",
        "Landroid/animation/Animator;",
        "animatedDrawableCallback",
        "com/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation$animatedDrawableCallback$1",
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation$animatedDrawableCallback$1;",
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
.field private final animatedDrawableCallback:Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation$animatedDrawableCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V
    .locals 0
    .param p1    # Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V

    new-instance p2, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation$animatedDrawableCallback$1;

    invoke-direct {p2, p1}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation$animatedDrawableCallback$1;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;)V

    iput-object p2, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation;->animatedDrawableCallback:Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation$animatedDrawableCallback$1;

    return-void
.end method


# virtual methods
.method public prepare()Landroid/animation/Animator;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->prepare()Landroid/animation/Animator;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimationIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getPlusIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimationScrim()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getAnimationLifecycle()Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;->getStartDelay()J

    move-result-wide v3

    :goto_1
    move-wide v6, v3

    goto :goto_2

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :goto_2
    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v9}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->fadeAndScaleTo$default(Landroid/view/View;IJJILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimationIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->resetRotation(Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_3
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    sget v2, Lcom/jumio/defaultui/R$drawable;->jumio_ic_scan_indicator_animated:I

    invoke-static {v1, v2}, Landroidx/vectordrawable/graphics/drawable/g;->a(Landroid/content/Context;I)Landroidx/vectordrawable/graphics/drawable/g;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->setAnimatedDrawable(Landroidx/vectordrawable/graphics/drawable/g;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimatedDrawable()Landroidx/vectordrawable/graphics/drawable/g;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation;->animatedDrawableCallback:Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation$animatedDrawableCallback$1;

    invoke-virtual {v0, v1}, Landroidx/vectordrawable/graphics/drawable/g;->b(Landroidx/vectordrawable/graphics/drawable/c;)V

    :cond_5
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimationIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimatedDrawable()Landroidx/vectordrawable/graphics/drawable/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation$prepare$lambda$3$$inlined$doOnStart$1;

    invoke-direct {v1, p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation$prepare$lambda$3$$inlined$doOnStart$1;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method
