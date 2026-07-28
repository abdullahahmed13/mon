.class final Lcom/callsign/sdk/internal/initiateContinuousScamDetection$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/initiateContinuousScamDetection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

.field private synthetic getDisplayName:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$2;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    iput-object p2, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$2;->getDisplayName:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$2;->getDisplayName:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$2;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    iget-object v0, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->equals:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    iget-object v1, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$2;->getDisplayName:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$2;->getDisplayName:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3, v3}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->initTouch(IIII)V

    return-void
.end method
