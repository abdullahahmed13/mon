.class public final Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowHoldStillAnimation;
.super Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase<",
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowHoldStillAnimation;",
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;",
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;",
        "viewStore",
        "animationLifecycle",
        "Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;",
        "<init>",
        "(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V",
        "holdStillTime",
        "",
        "getHoldStillTime",
        "()J",
        "setHoldStillTime",
        "(J)V",
        "prepare",
        "Landroid/animation/Animator;",
        "start",
        "",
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


# instance fields
.field private holdStillTime:J


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V
    .locals 0
    .param p1    # Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V

    return-void
.end method

.method public static synthetic a(Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowHoldStillAnimation;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowHoldStillAnimation;->prepare$lambda$1$lambda$0(Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowHoldStillAnimation;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static final prepare$lambda$1$lambda$0(Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowHoldStillAnimation;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object p0

    check-cast p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getProcessingIndicator()Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getHoldStillTime()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowHoldStillAnimation;->holdStillTime:J

    return-wide v0
.end method

.method public prepare()Landroid/animation/Animator;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->prepare()Landroid/animation/Animator;

    const/4 v0, 0x0

    const/16 v1, 0x64

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-wide v1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowHoldStillAnimation;->holdStillTime:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lai2/d0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lai2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method public final setHoldStillTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowHoldStillAnimation;->holdStillTime:J

    return-void
.end method

.method public start()V
    .locals 9

    invoke-super {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->start()V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    check-cast v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getProcessingIndicator()Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    check-cast v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimationScrim()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->fadeAndScaleTo$default(Landroid/view/View;IJJILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    check-cast v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimationIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v2, 0x4

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->fadeAndScaleTo$default(Landroid/view/View;IJJILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    check-cast v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getPlusIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v2, 0x4

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->fadeAndScaleTo$default(Landroid/view/View;IJJILjava/lang/Object;)V

    :cond_3
    return-void
.end method
