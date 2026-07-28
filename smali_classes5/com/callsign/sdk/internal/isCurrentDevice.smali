.class public final Lcom/callsign/sdk/internal/isCurrentDevice;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;
.implements Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;,
        Lcom/callsign/sdk/internal/isCurrentDevice$getId;
    }
.end annotation


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final MechanismMode:Lcom/callsign/sdk/internal/AuthUiData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getDisplayName:Lcom/callsign/sdk/internal/performAnonymousDataCollection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getDisplayValue:Lmu2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public getId:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

.field private final writeToParcel:Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;Lmu2/a;Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;Lcom/callsign/sdk/internal/performAnonymousDataCollection;Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmu2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/performAnonymousDataCollection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->writeToParcel:Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;

    iput-object p2, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayValue:Lmu2/a;

    iput-object p3, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    iput-object p4, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayName:Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    iput-object p5, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId()Lcom/callsign/sdk/internal/AuthUiData;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->MechanismMode:Lcom/callsign/sdk/internal/AuthUiData;

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/isCurrentDevice;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/isCurrentDevice;->getId(Lcom/callsign/sdk/internal/isCurrentDevice;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/isCurrentDevice;)Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->writeToParcel:Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;

    return-object p0
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/isCurrentDevice;)Lmu2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayValue:Lmu2/a;

    return-object p0
.end method

.method private static final getId(Lcom/callsign/sdk/internal/isCurrentDevice;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayValue:Lmu2/a;

    invoke-virtual {p0}, Lmu2/a;->equals()V

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData()V
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->writeToParcel:Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;

    new-instance v1, Lcom/callsign/sdk/internal/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;->getDisplayValue(Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final getAuthenticatorChallengeData()V
    .locals 10

    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getId:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_b

    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->getDisplayName()Z

    move-result v0

    if-eqz v0, :cond_a

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v4

    const v9, 0x50ab2f9b

    const v7, -0x50ab2f97

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v4

    const v9, 0x635f2939

    const v7, -0x635f2929

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v3, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const-string v5, "User interaction with pin pad completed."

    const/4 v6, 0x0

    const/16 v4, 0x1f4f

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getId:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->describeContents:Z

    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayName:Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    iget-boolean v3, v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->writeToParcel:Z

    iget-boolean v0, v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->hashCode:Z

    iget-object v4, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayValue:Lmu2/a;

    iget-object v5, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-virtual {v4, v5, v3}, Lmu2/a;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Z)Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    move-result-object v4

    sget-object v5, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->VERIFIED:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-ne v4, v5, :cond_5

    if-nez v3, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayValue:Lmu2/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-virtual {v0, v1, v2}, Lmu2/a;->getId(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Z)V

    return-void

    :cond_4
    :goto_2
    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;

    invoke-direct {v1, p0, v3, v7}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;-><init>(Lcom/callsign/sdk/internal/isCurrentDevice;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, v7, v1, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayName()V

    sget-object v0, Lcom/callsign/sdk/internal/isCurrentDevice$getId;->AuthenticatorChallengeData:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    if-eq v0, v6, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->MechanismMode:Lcom/callsign/sdk/internal/AuthUiData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->PIN_NON_MATCHING:Lcom/callsign/sdk/CallsignError;

    invoke-static {v1, v7}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->MechanismMode:Lcom/callsign/sdk/internal/AuthUiData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->PIN_IDENTICAL_DIGITS:Lcom/callsign/sdk/CallsignError;

    invoke-static {v1, v7}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->MechanismMode:Lcom/callsign/sdk/internal/AuthUiData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->PIN_CONSECUTIVE_DIGITS:Lcom/callsign/sdk/CallsignError;

    invoke-static {v1, v7}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->authenticationCancelled()V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Can\'t create error description for a Valid PIN"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_a
    return-void

    :cond_b
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getDisplayName()V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->describeContents()V

    .line 13
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getId:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getDisplayName:Lcom/callsign/sdk/internal/performDataCollection;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/performDataCollection;->AuthenticatorChallengeData()V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getId:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->describeContents:Z

    :cond_1
    return-void
.end method

.method public final getDisplayName(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getId:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_4

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->getAuthenticatorChallengeData()I

    move-result v0

    if-nez v0, :cond_2

    .line 4
    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, 0x50ab2f9b

    const v6, -0x50ab2f97

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    new-array v5, v1, [Ljava/lang/Object;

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

    .line 5
    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x1f4f

    const-string v3, "User interaction with pin pad started."

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->getDisplayName()Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->getDisplayName(I)V

    .line 8
    iget-object p1, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getId:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    if-eqz p1, :cond_3

    .line 9
    iget-object v0, p1, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getDisplayName:Lcom/callsign/sdk/internal/performDataCollection;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/performDataCollection;->AuthenticatorChallengeData()V

    .line 10
    iget-object p1, p1, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getId:Landroid/view/View;

    const v0, 0x7f0b0720

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/callsign/sdk/internal/getPinLength;->getDisplayValue(Landroid/view/View;)V

    :cond_3
    return-void

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getDisplayValue()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->writeToParcel:Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;->showRejectOptions()V

    return-void
.end method

.method public final getId()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getId:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_4

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->getDisplayValue()Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayName:Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    .line 6
    iget-boolean v0, v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getId:Z

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->describeContents()V

    .line 8
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->authenticationCancelled()V

    goto :goto_2

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->AuthenticatorChallengeData()V

    .line 10
    :goto_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getId:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getDisplayName:Lcom/callsign/sdk/internal/performDataCollection;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/performDataCollection;->AuthenticatorChallengeData()V

    :cond_3
    return-void

    .line 12
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public bridge synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayValue:Lmu2/a;

    instance-of p1, p1, Lcom/callsign/sdk/internal/onComplete;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->getDisplayName()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->writeToParcel:Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;->b_()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayName:Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    iget-boolean v0, p1, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->writeToParcel:Z

    if-nez v0, :cond_0

    iget-boolean p1, p1, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->hashCode:Z

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayName()V

    :cond_2
    return-void
.end method

.method public bridge synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
