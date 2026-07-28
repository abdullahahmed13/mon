.class public Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION_MS:J = 0x12cL


# instance fields
.field private mCallsignPowered:Landroid/widget/ImageView;

.field private mCard:Landroid/view/View;

.field private mDescriptionView:Landroid/widget/TextView;

.field private mImageLogo:Landroid/widget/ImageView;

.field private mIsAccessibilityEnabled:Z

.field private mLayoutLocationInWindow:[I

.field private mListener:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;

.field private mMessageView:Landroid/widget/TextView;

.field private mRestingBoundary:Landroid/graphics/Rect;

.field private mSwipeCardLayoutPresenter:Lcom/callsign/sdk/internal/generatePasscode;

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->initViews(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->initViews(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->initViews(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->lambda$initViews$0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private adjustDetailsView(Landroid/widget/TextView;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/view/menu/e;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Landroidx/appcompat/view/menu/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private initViewLocationArrays()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mLayoutLocationInWindow:[I

    return-void
.end method

.method private initViews(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0e0297

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0712

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mCallsignPowered:Landroid/widget/ImageView;

    const v0, 0x7f0b0728

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mCard:Landroid/view/View;

    new-instance v1, Lpd2/c;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lpd2/c;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f151867

    invoke-static {v0, p1, v2, v1}, Lcom/callsign/sdk/internal/getPinLength;->getId(Landroid/view/View;Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    const p1, 0x7f0b1533

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mImageLogo:Landroid/widget/ImageView;

    const p1, 0x7f0b1536

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mTitleView:Landroid/widget/TextView;

    const p1, 0x7f0b1532

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mDescriptionView:Landroid/widget/TextView;

    const p1, 0x7f0b1534

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mMessageView:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->initViewLocationArrays()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mIsAccessibilityEnabled:Z

    return-void
.end method

.method private synthetic lambda$initViews$0()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->notifyOnSwipeComplete()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method private recordSwipeInteractionInLogs(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v3

    const v8, 0x635f2939

    const v6, -0x635f2929

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/16 v2, 0x1f4e

    invoke-direct {v1, v2, p1}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    return-void
.end method

.method private setValue(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public animateCardToRestingState()V
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mCard:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mRestingBoundary:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mRestingBoundary:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public animateCardToX(I)V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mCard:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mCard:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mCard:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public init(Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;)V
    .locals 3
    .param p1    # Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/callsign/sdk/internal/registerIntervention;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/registerIntervention;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mRestingBoundary:Landroid/graphics/Rect;

    new-instance v1, Lcom/callsign/sdk/internal/unregisterCallbacks;

    invoke-direct {v1, v0}, Lcom/callsign/sdk/internal/unregisterCallbacks;-><init>(Lcom/callsign/sdk/internal/registerIntervention;)V

    new-instance v2, Lcom/callsign/sdk/internal/generatePasscode;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/callsign/sdk/internal/generatePasscode;-><init>(Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;Lcom/callsign/sdk/internal/registerIntervention;Lcom/callsign/sdk/internal/unregisterCallbacks;Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;)V

    iput-object v2, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mSwipeCardLayoutPresenter:Lcom/callsign/sdk/internal/generatePasscode;

    iget-boolean p1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mIsAccessibilityEnabled:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mCard:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public moveCardTo(FF)V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mCard:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    iget-object p1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mCard:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public notifyOnActionDown()V
    .locals 1

    const-string v0, "User interaction with swipe card started."

    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->recordSwipeInteractionInLogs(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mListener:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;->getDisplayName()V

    :cond_0
    return-void
.end method

.method public notifyOnSwipeComplete()V
    .locals 1

    const-string v0, "User interaction with swipe card completed."

    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->recordSwipeInteractionInLogs(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mListener:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;->c_()V

    :cond_0
    return-void
.end method

.method public notifyOnSwipeIncomplete()V
    .locals 1

    const-string v0, "User interaction with swipe card was incomplete."

    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->recordSwipeInteractionInLogs(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mListener:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;->getAuthenticatorChallengeData()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mListener:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;

    if-eqz v0, :cond_0

    const v1, 0x7f0b0728

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;->c_()V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mIsAccessibilityEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mSwipeCardLayoutPresenter:Lcom/callsign/sdk/internal/generatePasscode;

    iget-object v1, v0, Lcom/callsign/sdk/internal/generatePasscode;->AroProcessingState:Lcom/callsign/sdk/internal/unregisterCallbacks;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/unregisterCallbacks;->AuthenticatorChallengeData(Landroid/view/MotionEvent;)V

    iget-object v0, v0, Lcom/callsign/sdk/internal/generatePasscode;->values:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->recordTouch(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 5

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move p2, p1

    move-object p1, p0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mRestingBoundary:Landroid/graphics/Rect;

    iget-object p3, p1, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mCard:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    iget-object v0, p1, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mCard:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p1, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mCard:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v2, p1, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mCard:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p2, p3, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p1, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mLayoutLocationInWindow:[I

    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p2, p1, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mSwipeCardLayoutPresenter:Lcom/callsign/sdk/internal/generatePasscode;

    iget-object p3, p1, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mLayoutLocationInWindow:[I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p1, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mRestingBoundary:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iput-object p3, p2, Lcom/callsign/sdk/internal/generatePasscode;->RequirementMode:[I

    iput v0, p2, Lcom/callsign/sdk/internal/generatePasscode;->getTenantId:I

    iput v1, p2, Lcom/callsign/sdk/internal/generatePasscode;->getTransactionId:I

    iput v3, p2, Lcom/callsign/sdk/internal/generatePasscode;->getUserId:I

    iput v4, p2, Lcom/callsign/sdk/internal/generatePasscode;->Metadata:I

    iput v2, p2, Lcom/callsign/sdk/internal/generatePasscode;->RequirementResultType:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    neg-int v0, p3

    iput v0, p2, Lcom/callsign/sdk/internal/generatePasscode;->writeToParcel:I

    add-int/2addr p3, p4

    iput p3, p2, Lcom/callsign/sdk/internal/generatePasscode;->equals:I

    int-to-float p3, p4

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, p3

    iput v0, p2, Lcom/callsign/sdk/internal/generatePasscode;->hashCode:F

    const v0, 0x3e924895    # 0.28571f

    mul-float/2addr p3, v0

    iput p3, p2, Lcom/callsign/sdk/internal/generatePasscode;->MechanismMode:F

    iget-object p3, p2, Lcom/callsign/sdk/internal/generatePasscode;->values:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    iget-object p2, p2, Lcom/callsign/sdk/internal/generatePasscode;->RequirementMode:[I

    const/4 v0, 0x0

    aget v0, p2, v0

    const/4 v1, 0x1

    aget p2, p2, v1

    invoke-interface {p3, p4, p5, v0, p2}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->initTouch(IIII)V

    iget-object p2, p1, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mDescriptionView:Landroid/widget/TextView;

    invoke-direct {p0, p2}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->adjustDetailsView(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->animateCardToRestingState()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mIsAccessibilityEnabled:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mSwipeCardLayoutPresenter:Lcom/callsign/sdk/internal/generatePasscode;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    iget-boolean v2, v0, Lcom/callsign/sdk/internal/generatePasscode;->setTenantId:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    if-ne v1, v3, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    const/4 v6, 0x3

    if-eq v1, v3, :cond_2

    if-eq v1, v6, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p1, v0, Lcom/callsign/sdk/internal/generatePasscode;->valueOf:Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;->animateCardToRestingState()V

    iget-object p1, v0, Lcom/callsign/sdk/internal/generatePasscode;->valueOf:Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;->notifyOnSwipeIncomplete()V

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/generatePasscode;->AuthenticatorChallengeData()V

    goto/16 :goto_5

    :cond_2
    iget-boolean p1, v0, Lcom/callsign/sdk/internal/generatePasscode;->describeContents:Z

    if-eqz p1, :cond_9

    sget-object p1, Lcom/callsign/sdk/internal/generatePasscode$3;->getDisplayValue:[I

    iget v1, v0, Lcom/callsign/sdk/internal/generatePasscode;->AuthenticatorChallengeData:F

    sub-float/2addr v2, v1

    iget v1, v0, Lcom/callsign/sdk/internal/generatePasscode;->getId:F

    sub-float/2addr v4, v1

    mul-float/2addr v4, v4

    mul-float v1, v2, v2

    add-float/2addr v1, v4

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v1, v7

    iget v4, v0, Lcom/callsign/sdk/internal/generatePasscode;->hashCode:F

    invoke-static {v4, v1}, Lcom/callsign/sdk/internal/generatePasscode;->getAuthenticatorChallengeData(FF)Z

    move-result v4

    if-nez v4, :cond_4

    iget v4, v0, Lcom/callsign/sdk/internal/generatePasscode;->MechanismMode:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, Lcom/callsign/sdk/internal/generatePasscode;->getDisplayValue:J

    sub-long/2addr v7, v9

    invoke-static {v4, v1}, Lcom/callsign/sdk/internal/generatePasscode;->getAuthenticatorChallengeData(FF)Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/16 v9, 0x5a

    cmp-long v1, v7, v9

    if-gez v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/callsign/sdk/internal/generatePasscode$getId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/generatePasscode$getId;

    goto :goto_1

    :cond_4
    :goto_0
    cmpg-float v1, v2, v5

    if-gez v1, :cond_5

    sget-object v1, Lcom/callsign/sdk/internal/generatePasscode$getId;->getId:Lcom/callsign/sdk/internal/generatePasscode$getId;

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/callsign/sdk/internal/generatePasscode$getId;->getDisplayName:Lcom/callsign/sdk/internal/generatePasscode$getId;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v3, :cond_8

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    if-eq p1, v6, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, v0, Lcom/callsign/sdk/internal/generatePasscode;->valueOf:Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;->animateCardToRestingState()V

    iget-object p1, v0, Lcom/callsign/sdk/internal/generatePasscode;->valueOf:Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;->notifyOnSwipeIncomplete()V

    goto :goto_2

    :cond_7
    iget-object p1, v0, Lcom/callsign/sdk/internal/generatePasscode;->valueOf:Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;

    iget v1, v0, Lcom/callsign/sdk/internal/generatePasscode;->equals:I

    invoke-interface {p1, v1}, Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;->animateCardToX(I)V

    iget-object p1, v0, Lcom/callsign/sdk/internal/generatePasscode;->valueOf:Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;->notifyOnSwipeComplete()V

    goto :goto_2

    :cond_8
    iget-object p1, v0, Lcom/callsign/sdk/internal/generatePasscode;->valueOf:Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;

    iget v1, v0, Lcom/callsign/sdk/internal/generatePasscode;->writeToParcel:I

    invoke-interface {p1, v1}, Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;->animateCardToX(I)V

    iget-object p1, v0, Lcom/callsign/sdk/internal/generatePasscode;->valueOf:Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;->notifyOnSwipeComplete()V

    :cond_9
    :goto_2
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/generatePasscode;->AuthenticatorChallengeData()V

    goto/16 :goto_5

    :cond_a
    iget-object v1, v0, Lcom/callsign/sdk/internal/generatePasscode;->RequirementMode:[I

    aget v1, v1, v3

    int-to-float v1, v1

    sub-float v1, v4, v1

    iget v6, v0, Lcom/callsign/sdk/internal/generatePasscode;->Metadata:I

    int-to-float v6, v6

    cmpg-float v1, v1, v6

    if-gez v1, :cond_b

    iget-object v1, v0, Lcom/callsign/sdk/internal/generatePasscode;->valueOf:Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;->notifyOnActionDown()V

    :cond_b
    iput v2, v0, Lcom/callsign/sdk/internal/generatePasscode;->AuthenticatorChallengeData:F

    iput v4, v0, Lcom/callsign/sdk/internal/generatePasscode;->getId:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/callsign/sdk/internal/generatePasscode;->getDisplayValue:J

    iget v1, v0, Lcom/callsign/sdk/internal/generatePasscode;->getUserId:I

    int-to-float v1, v1

    sub-float/2addr v2, v1

    iput v2, v0, Lcom/callsign/sdk/internal/generatePasscode;->getAuthenticatorChallengeData:F

    iget v1, v0, Lcom/callsign/sdk/internal/generatePasscode;->RequirementResultType:I

    int-to-float v1, v1

    sub-float/2addr v4, v1

    iput v4, v0, Lcom/callsign/sdk/internal/generatePasscode;->getDisplayName:F

    iput-boolean v3, v0, Lcom/callsign/sdk/internal/generatePasscode;->describeContents:Z

    :goto_3
    iget-object v1, v0, Lcom/callsign/sdk/internal/generatePasscode;->AroProcessingState:Lcom/callsign/sdk/internal/unregisterCallbacks;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/unregisterCallbacks;->AuthenticatorChallengeData(Landroid/view/MotionEvent;)V

    iget-object v1, v0, Lcom/callsign/sdk/internal/generatePasscode;->values:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    invoke-interface {v1, p1}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->recordTouch(Landroid/view/MotionEvent;)V

    iget-object p1, v0, Lcom/callsign/sdk/internal/generatePasscode;->MechanismType:Lcom/callsign/sdk/internal/registerIntervention;

    iget-boolean v1, v0, Lcom/callsign/sdk/internal/generatePasscode;->describeContents:Z

    if-eqz v1, :cond_d

    iget v1, p1, Lcom/callsign/sdk/internal/registerIntervention;->hashCode:F

    iget v2, p1, Lcom/callsign/sdk/internal/registerIntervention;->getAuthenticatorChallengeData:F

    sub-float/2addr v1, v2

    iget v2, p1, Lcom/callsign/sdk/internal/registerIntervention;->describeContents:F

    iget v4, p1, Lcom/callsign/sdk/internal/registerIntervention;->AuthenticatorChallengeData:F

    sub-float/2addr v2, v4

    iget v4, v0, Lcom/callsign/sdk/internal/generatePasscode;->getTenantId:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    const v4, 0x3f7fbe77    # 0.999f

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v6, v0, Lcom/callsign/sdk/internal/generatePasscode;->getTransactionId:I

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v1, v2

    cmpl-float v4, v1, v5

    const/high16 v5, 0x3f800000    # 1.0f

    if-ltz v4, :cond_c

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v5, v2

    div-float/2addr v1, v5

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_4

    :cond_c
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v5, v2

    div-float/2addr v1, v5

    const v2, -0x41b33333    # -0.2f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_4
    const v2, 0x3f20d97c

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, v0, Lcom/callsign/sdk/internal/generatePasscode;->valueOf:Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;

    invoke-interface {v2, v1}, Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;->rotateCard(F)V

    iget v1, p1, Lcom/callsign/sdk/internal/registerIntervention;->getDisplayName:F

    iget v2, v0, Lcom/callsign/sdk/internal/generatePasscode;->getAuthenticatorChallengeData:F

    sub-float/2addr v1, v2

    iget p1, p1, Lcom/callsign/sdk/internal/registerIntervention;->describeContents:F

    iget v2, v0, Lcom/callsign/sdk/internal/generatePasscode;->getDisplayName:F

    sub-float/2addr p1, v2

    iget-object v0, v0, Lcom/callsign/sdk/internal/generatePasscode;->valueOf:Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;

    invoke-interface {v0, v1, p1}, Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;->moveCardTo(FF)V

    :cond_d
    :goto_5
    return v3

    :cond_e
    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/callsign/sdk/internal/generatePasscode;->setTenantId:Z

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/generatePasscode;->AuthenticatorChallengeData()V

    iget-object v0, v0, Lcom/callsign/sdk/internal/generatePasscode;->valueOf:Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;->animateCardToRestingState()V

    return p1

    :cond_f
    if-ne v1, v3, :cond_10

    iput-boolean v3, v0, Lcom/callsign/sdk/internal/generatePasscode;->setTenantId:Z

    iget-object p1, v0, Lcom/callsign/sdk/internal/generatePasscode;->valueOf:Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;->notifyOnSwipeIncomplete()V

    :cond_10
    return v3
.end method

.method public reset()V
    .locals 0

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->animateCardToRestingState()V

    return-void
.end method

.method public rotateCard(F)V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mCard:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mDescriptionView:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mDescriptionView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mDescriptionView:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setListener(Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mListener:Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout$a;

    return-void
.end method

.method public setLogo(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/getQrCodeContent;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getQrCodeContent;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getQrCodeContent;->transform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mImageLogo:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public setLogo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-static {}, Lcom/squareup/picasso/d0;->d()Lcom/squareup/picasso/d0;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/squareup/picasso/d0;->e(Ljava/lang/String;)Lcom/squareup/picasso/i0;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/getQrCodeContent;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getQrCodeContent;-><init>()V

    .line 6
    invoke-virtual {p1, v0}, Lcom/squareup/picasso/i0;->b(Lcom/callsign/sdk/internal/getQrCodeContent;)V

    const v0, 0x7f0811e7

    .line 7
    iput v0, p1, Lcom/squareup/picasso/i0;->c:I

    .line 8
    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mImageLogo:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {p1, v0}, Lcom/squareup/picasso/i0;->a(Landroid/widget/ImageView;)V

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mMessageView:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mMessageView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mMessageView:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mTitleView:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->setValue(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public showCallsignPowered(I)V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/swipe/view/SwipeCardLayout;->mCallsignPowered:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
