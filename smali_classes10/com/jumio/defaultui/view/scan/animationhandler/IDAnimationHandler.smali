.class public final Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;
.super Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\rH\u0016J3\u0010\u000f\u001a\u0004\u0018\u0001H\u0010\"\u000c\u0008\u0000\u0010\u0010*\u0006\u0012\u0002\u0008\u00030\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u0002H\u00100\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016\u00a2\u0006\u0002\u0010\u0016J\u0008\u0010\u0017\u001a\u00020\tH\u0016J\u0008\u0010\u0018\u001a\u00020\tH\u0016R\u0014\u0010\u0004\u001a\u00020\u0005X\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;",
        "Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;",
        "<init>",
        "()V",
        "viewStore",
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;",
        "getViewStore",
        "()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;",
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
        "cancelCurrentAnimations",
        "destroy",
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
.field private final viewStore:Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;-><init>()V

    new-instance v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-direct {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;-><init>()V

    iput-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;->viewStore:Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    return-void
.end method


# virtual methods
.method public cancelCurrentAnimations()V
    .locals 2

    invoke-super {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->cancelCurrentAnimations()V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimationIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardAnimationView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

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

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_1
    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->resetRotation(Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public destroy()V
    .locals 2

    invoke-super {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->destroy()V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardAnimationView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->setCardAnimationView(Landroidx/appcompat/widget/AppCompatImageView;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->setCardOutlineOverlay(Lcom/jumio/defaultui/view/CardOverlayView;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->setChipGuideline(Landroidx/constraintlayout/widget/Guideline;)V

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
    const-class v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    const-class v1, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    move-result-object v1

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-super {p0, p1, p2}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->getAnimation(Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;

    move-result-object p1

    return-object p1
.end method

.method public getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;->viewStore:Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    return-object v0
.end method

.method public bridge synthetic getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/view/View;Ljava/util/Map;)V
    .locals 3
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

    invoke-super {p0, p1, p2}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;->init(Landroid/view/View;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$id;->iv_card_animation:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->setCardAnimationView(Landroidx/appcompat/widget/AppCompatImageView;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$id;->card_overlay:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/jumio/defaultui/view/CardOverlayView;

    if-eqz v1, :cond_1

    sget v2, Lcom/jumio/core/R$attr;->jumio_scanOverlay:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    invoke-virtual {v1, p2}, Lcom/jumio/defaultui/view/CardOverlayView;->setBorderColor(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->setCardOutlineOverlay(Lcom/jumio/defaultui/view/CardOverlayView;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    move-result-object p2

    sget v0, Lcom/jumio/defaultui/R$id;->chipGuideline:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p2, p1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->setChipGuideline(Landroidx/constraintlayout/widget/Guideline;)V

    return-void
.end method
