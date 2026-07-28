.class public final Lcom/callsign/sdk/internal/getCustomAttributes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field private final getDisplayName:Lcom/callsign/sdk/internal/patternDefineGrid;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/patternDefineGrid;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/patternDefineGrid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getCustomAttributes;->getDisplayName:Lcom/callsign/sdk/internal/patternDefineGrid;

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    .line 8
    sget v0, Lcom/callsign/sdk/internal/getCustomAttributes;->getAuthenticatorChallengeData:I

    const v1, 0x7fa57f

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getCustomAttributes;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getCustomAttributes;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getCustomAttributes;->getDisplayValue:I

    return v0
.end method


# virtual methods
.method public final getDisplayName(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/data/RequirementResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/setTransactionType;",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;

    iget v1, v0, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;->getAuthenticatorChallengeData:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;->getAuthenticatorChallengeData:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;

    invoke-direct {v0, p0, p3}, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/getCustomAttributes;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;->getAuthenticatorChallengeData:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;->getDisplayName:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/callsign/sdk/authentication/data/RequirementResponse;

    iget-object p1, v0, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;->getId:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/internal/getCustomAttributes;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    iput-object p0, v0, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;->getId:Ljava/lang/Object;

    iput-object p2, v0, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;->getDisplayName:Ljava/lang/Object;

    iput v4, v0, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;->getAuthenticatorChallengeData:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/callsign/sdk/internal/getCustomAttributes;->getId(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p3, Lcom/callsign/sdk/internal/setTransactionType;

    .line 4
    invoke-virtual {p2}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getCustomHeaders()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_5

    .line 5
    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;->getId:Ljava/lang/Object;

    iput-object v2, v0, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;->getDisplayName:Ljava/lang/Object;

    iput v3, v0, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;->getAuthenticatorChallengeData:I

    .line 7
    iget-object p1, p1, Lcom/callsign/sdk/internal/getCustomAttributes;->getDisplayName:Lcom/callsign/sdk/internal/patternDefineGrid;

    invoke-virtual {p1, p3, p2, v0}, Lcom/callsign/sdk/internal/patternDefineGrid;->getId(Lcom/callsign/sdk/internal/setTransactionType;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method

.method public final getId(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/setTransactionType;",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/setTransactionType;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/callsign/sdk/internal/getCustomAttributes$getAuthenticatorChallengeData;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/callsign/sdk/internal/getCustomAttributes$getAuthenticatorChallengeData;

    iget v4, v3, Lcom/callsign/sdk/internal/getCustomAttributes$getAuthenticatorChallengeData;->getId:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/callsign/sdk/internal/getCustomAttributes$getAuthenticatorChallengeData;->getId:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/callsign/sdk/internal/getCustomAttributes$getAuthenticatorChallengeData;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lcom/callsign/sdk/internal/getCustomAttributes$getAuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/getCustomAttributes;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/callsign/sdk/internal/getCustomAttributes$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v3, Lcom/callsign/sdk/internal/getCustomAttributes$getAuthenticatorChallengeData;->getId:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v3, Lcom/callsign/sdk/internal/getCustomAttributes$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/setTransactionType;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v10

    const v13, -0x50ab2f97

    const v15, 0x50ab2f9b

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getDeviceInstanceId()Lcom/callsign/sdk/internal/getErrorCode;

    invoke-static {v1, v0}, Lcom/callsign/sdk/internal/getErrorCode;->getId(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/setTransactionType;)V

    iput-object v0, v3, Lcom/callsign/sdk/internal/getCustomAttributes$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput v7, v3, Lcom/callsign/sdk/internal/getCustomAttributes$getAuthenticatorChallengeData;->getId:I

    new-array v2, v8, [Ljava/lang/Object;

    move/from16 v21, v15

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v15

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v17

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v20

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v16

    move-object/from16 v18, v2

    move/from16 v19, v13

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/getRequestId;

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/withPreference;->getAuthenticatorChallengeData()I

    move-result v10

    const v15, 0x16e18ae0

    const v13, -0x16e18ade

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/DeviceIdStrategy;

    invoke-virtual {v2, v1, v0, v3}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/setTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_3
    :goto_1
    check-cast v2, Lcom/callsign/sdk/authentication/data/RequirementResponse;

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v10

    const v15, 0x50ab2f9b

    const v13, -0x50ab2f97

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v10

    const v15, -0x34ce03f

    const v13, 0x34ce059

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/I4FOSRAdXdCGFW1aT4Bs;

    invoke-virtual {v2}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getType()Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/I4FOSRAdXdCGFW1aT4Bs;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/ResponseType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v1

    invoke-virtual {v2}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getResponse()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v1

    invoke-virtual {v2}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getAdditionalContext()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getAuthenticatorChallengeData(Ljava/util/Map;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object v1

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getDisplayId;->getDisplayValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getDisplayId;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getMechanism;

    move-result-object v1

    iget-object v3, v0, Lcom/callsign/sdk/internal/setTransactionType;->describeContents:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
