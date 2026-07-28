.class final Lcom/callsign/sdk/internal/setLoadingIndicator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/setLoadingIndicator$getId;,
        Lcom/callsign/sdk/internal/setLoadingIndicator$getDisplayValue;
    }
.end annotation


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/setLoadingIndicator$getId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/authentication/ui/pin/presentation/InterceptTouchLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/setLoadingIndicator$getDisplayValue;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/setLoadingIndicator$getId;Lcom/callsign/sdk/internal/setLoadingIndicator$getDisplayValue;Lcom/callsign/sdk/authentication/ui/pin/presentation/InterceptTouchLinearLayout;Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/setLoadingIndicator$getId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/setLoadingIndicator$getDisplayValue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/authentication/ui/pin/presentation/InterceptTouchLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/setLoadingIndicator;->getDisplayName:Lcom/callsign/sdk/internal/setLoadingIndicator$getId;

    iput-object p2, p0, Lcom/callsign/sdk/internal/setLoadingIndicator;->getId:Lcom/callsign/sdk/internal/setLoadingIndicator$getDisplayValue;

    iput-object p3, p0, Lcom/callsign/sdk/internal/setLoadingIndicator;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pin/presentation/InterceptTouchLinearLayout;

    iput-object p4, p0, Lcom/callsign/sdk/internal/setLoadingIndicator;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/setLoadingIndicator;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    invoke-interface {v0, p2}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->recordTouch(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/setLoadingIndicator;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pin/presentation/InterceptTouchLinearLayout;

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/ui/pin/presentation/InterceptTouchLinearLayout;->getPointerCount()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/setLoadingIndicator;->getDisplayName:Lcom/callsign/sdk/internal/setLoadingIndicator$getId;

    move-object v2, p1

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {v0, v2}, Lcom/callsign/sdk/internal/setLoadingIndicator$getId;->onTouchDown(Landroid/widget/TextView;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne v1, p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPressed(Z)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/setLoadingIndicator;->getId:Lcom/callsign/sdk/internal/setLoadingIndicator$getDisplayValue;

    invoke-interface {p2}, Lcom/callsign/sdk/internal/setLoadingIndicator$getDisplayValue;->onTouchUp()V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_1
    return v1
.end method
