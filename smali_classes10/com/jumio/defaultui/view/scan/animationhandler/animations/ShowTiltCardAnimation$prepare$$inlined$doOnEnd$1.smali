.class public final Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation$prepare$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;->prepare()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "androidx/core/animation/AnimatorKt$addListener$listener$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animator",
        "",
        "onAnimationRepeat",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationStart",
        "core-ktx_release"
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
.field final synthetic this$0:Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation$prepare$$inlined$doOnEnd$1;->this$0:Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation$prepare$$inlined$doOnEnd$1;->this$0:Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->intermediate(I)V

    iget-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation$prepare$$inlined$doOnEnd$1;->this$0:Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object p1

    check-cast p1, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardOutlineOverlay()Lcom/jumio/defaultui/view/CardOverlayView;

    move-result-object p1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation$prepare$$inlined$doOnEnd$1;->this$0:Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    check-cast v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardAnimationView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/CardOverlayView;->getEstimatedCameraDistance()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setCameraDistance(F)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
