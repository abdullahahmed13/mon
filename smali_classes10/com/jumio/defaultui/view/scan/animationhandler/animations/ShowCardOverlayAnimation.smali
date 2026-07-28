.class public final Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowCardOverlayAnimation;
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
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowCardOverlayAnimation;",
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;",
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;",
        "viewStore",
        "animationLifecycle",
        "Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;",
        "<init>",
        "(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V",
        "credentialPart",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "getCredentialPart",
        "()Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "setCredentialPart",
        "(Lcom/jumio/sdk/enums/JumioCredentialPart;)V",
        "prepare",
        "Landroid/animation/Animator;",
        "start",
        "",
        "end",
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
.field private credentialPart:Lcom/jumio/sdk/enums/JumioCredentialPart;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V
    .locals 0
    .param p1    # Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V

    sget-object p1, Lcom/jumio/sdk/enums/JumioCredentialPart;->FRONT:Lcom/jumio/sdk/enums/JumioCredentialPart;

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowCardOverlayAnimation;->credentialPart:Lcom/jumio/sdk/enums/JumioCredentialPart;

    return-void
.end method


# virtual methods
.method public end()V
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    check-cast v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->enableExtraction(Z)V

    invoke-super {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->end()V

    return-void
.end method

.method public final getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowCardOverlayAnimation;->credentialPart:Lcom/jumio/sdk/enums/JumioCredentialPart;

    return-object v0
.end method

.method public prepare()Landroid/animation/Animator;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->prepare()Landroid/animation/Animator;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    check-cast v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->enableExtraction(Z)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    check-cast v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardAnimationView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setCredentialPart(Lcom/jumio/sdk/enums/JumioCredentialPart;)V
    .locals 0
    .param p1    # Lcom/jumio/sdk/enums/JumioCredentialPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowCardOverlayAnimation;->credentialPart:Lcom/jumio/sdk/enums/JumioCredentialPart;

    return-void
.end method

.method public start()V
    .locals 12

    invoke-super {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->start()V

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowCardOverlayAnimation;->credentialPart:Lcom/jumio/sdk/enums/JumioCredentialPart;

    sget-object v1, Lcom/jumio/sdk/enums/JumioCredentialPart;->BACK:Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-ne v0, v1, :cond_0

    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_ic_card_back:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_ic_card_front:I

    :goto_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v1

    check-cast v1, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getProcessingIndicator()Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getRotatingAnimationGroup()Landroidx/constraintlayout/widget/Group;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v5, 0x4

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->fadeAndScaleTo$default(Landroid/view/View;IJJILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardAnimationView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v3}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->reset(Landroidx/appcompat/widget/AppCompatImageView;F)V

    :cond_3
    invoke-virtual {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardAnimationView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    const-string v0, "Animations"

    const-string v1, "Showing Card Overlay..."

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
