.class public final Lcom/callsign/sdk/internal/patternBackOne;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B#\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\nH\u0087B\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u000c\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u000e\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0015\u001a\u00020\u00178\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001aR\u0015\u0010\u001f\u001a\u00020\u001c8CX\u0083\u0084\u0002\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/patternBackOne;",
        "",
        "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
        "p0",
        "Lcom/callsign/sdk/internal/getCustomAttributes;",
        "p1",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "p2",
        "<init>",
        "(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getCustomAttributes;Lcom/callsign/sdk/internal/getRequestId;)V",
        "Lcom/callsign/sdk/internal/setTransactionType;",
        "Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/setTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/callsign/sdk/internal/getCustomAttributes;",
        "Lcom/callsign/sdk/internal/collectCallStatus;",
        "describeContents",
        "Lcom/callsign/sdk/internal/collectCallStatus;",
        "getDisplayValue",
        "getId",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Lcom/callsign/sdk/internal/CallsignError;",
        "MechanismMode",
        "Lcom/callsign/sdk/internal/CallsignError;",
        "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
        "getDisplayName",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;",
        "writeToParcel",
        "Lkotlin/Lazy;",
        "hashCode"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getDisplayValue:I


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/RequirementResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final MechanismMode:Lcom/callsign/sdk/internal/CallsignError;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final describeContents:Lcom/callsign/sdk/internal/collectCallStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getCustomAttributes;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final writeToParcel:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getCustomAttributes;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/authentication/data/RequirementResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getCustomAttributes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/patternBackOne;-><init>(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getCustomAttributes;Lcom/callsign/sdk/internal/getRequestId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getCustomAttributes;Lcom/callsign/sdk/internal/getRequestId;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/authentication/data/RequirementResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getCustomAttributes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getRequestId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/patternBackOne;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/RequirementResponse;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/patternBackOne;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getCustomAttributes;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/patternBackOne;->getId:Lcom/callsign/sdk/internal/getRequestId;

    .line 5
    new-instance p1, Lcom/callsign/sdk/internal/patternBackOne$1;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/patternBackOne$1;-><init>(Lcom/callsign/sdk/internal/patternBackOne;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/patternBackOne;->writeToParcel:Lkotlin/Lazy;

    const/4 p1, 0x0

    .line 6
    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, -0x158006d4

    const v4, 0x158006e7

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/collectCallStatus;

    iput-object p1, p0, Lcom/callsign/sdk/internal/patternBackOne;->describeContents:Lcom/callsign/sdk/internal/collectCallStatus;

    .line 7
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getMechanism()Lcom/callsign/sdk/internal/CallsignError;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/patternBackOne;->MechanismMode:Lcom/callsign/sdk/internal/CallsignError;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getCustomAttributes;Lcom/callsign/sdk/internal/getRequestId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 8
    new-array v3, p3, [Ljava/lang/Object;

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

    move-result-object p3

    check-cast p3, Lcom/callsign/sdk/internal/getRequestId;

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/patternBackOne;-><init>(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getCustomAttributes;Lcom/callsign/sdk/internal/getRequestId;)V

    return-void
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/patternBackOne;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, p1}, Lcom/callsign/sdk/internal/patternBackOne;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/patternBackOne;)Lcom/callsign/sdk/internal/getRequestId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/patternBackOne;->getId:Lcom/callsign/sdk/internal/getRequestId;

    return-object p0
.end method

.method private final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/setTransactionType;",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;

    iget v1, v0, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;

    invoke-direct {v0, p0, p3}, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/patternBackOne;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Object;

    .line 2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v2, v0, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    sget-object v5, Lcom/callsign/sdk/authentication/data/ResponseType;->NOT_POSSIBLE:Lcom/callsign/sdk/authentication/data/ResponseType;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/simpleUnprotect;->getDisplayName(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/callsign/sdk/authentication/data/RequirementResponse;

    move-result-object p2

    .line 5
    iput v3, v0, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    .line 6
    iget-object p3, p0, Lcom/callsign/sdk/internal/patternBackOne;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getCustomAttributes;

    invoke-virtual {p3, p1, p2, v0}, Lcom/callsign/sdk/internal/getCustomAttributes;->getDisplayName(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 7
    :cond_3
    :goto_1
    check-cast p3, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;

    .line 8
    new-instance p1, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;

    .line 9
    new-instance p2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-direct {p1, p2, p3}, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;-><init>(Lkotlin/Pair;Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;)V

    return-object p1
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/patternBackOne;->getDisplayName:I

    const v1, 0x925217

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/patternBackOne;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/patternBackOne;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/patternBackOne;->getDisplayValue:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/setTransactionType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;

    iget v1, v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;

    invoke-direct {v0, p0, p2}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;-><init>(Lcom/callsign/sdk/internal/patternBackOne;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->AuthenticatorChallengeData:Ljava/lang/Object;

    .line 2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v2, v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayName:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/internal/setTransactionType;

    iget-object v0, v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getId:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/patternBackOne;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayName:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/internal/setTransactionType;

    iget-object v2, v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getId:Ljava/lang/Object;

    check-cast v2, Lcom/callsign/sdk/internal/patternBackOne;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lcom/callsign/sdk/internal/patternBackOne;->writeToParcel:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    .line 5
    iget p2, p2, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;->mCurrentVersion:I

    const/16 v2, 0x1c

    if-lt p2, v2, :cond_b

    .line 6
    iget-object p2, p0, Lcom/callsign/sdk/internal/patternBackOne;->describeContents:Lcom/callsign/sdk/internal/collectCallStatus;

    .line 7
    iget-object p2, p2, Lcom/callsign/sdk/internal/collectCallStatus;->AuthenticatorChallengeData:Lr/s;

    const/16 v2, 0xf

    invoke-virtual {p2, v2}, Lr/s;->a(I)I

    move-result p2

    if-nez p2, :cond_b

    .line 8
    iget-object p2, p0, Lcom/callsign/sdk/internal/patternBackOne;->MechanismMode:Lcom/callsign/sdk/internal/CallsignError;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/CallsignError;->getAuthenticatorChallengeData()Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_4

    .line 9
    :cond_5
    iget-object p2, p0, Lcom/callsign/sdk/internal/patternBackOne;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getCustomAttributes;

    iget-object v2, p0, Lcom/callsign/sdk/internal/patternBackOne;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/RequirementResponse;

    iput-object p0, v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getId:Ljava/lang/Object;

    iput-object p1, v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayName:Ljava/lang/Object;

    iput v5, v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue:I

    invoke-virtual {p2, p1, v2, v0}, Lcom/callsign/sdk/internal/getCustomAttributes;->getDisplayName(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, p0

    .line 10
    :goto_1
    check-cast p2, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;

    .line 11
    instance-of v5, p2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;

    if-eqz v5, :cond_9

    move-object v5, p2

    check-cast v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;

    .line 12
    invoke-static {v5}, Lcom/callsign/sdk/internal/patternStart;->getDisplayValue(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v5}, Lcom/callsign/sdk/internal/patternStart;->getDisplayName(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 13
    iget-object v7, v2, Lcom/callsign/sdk/internal/patternBackOne;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/RequirementResponse;

    .line 14
    sget-object v8, Lcom/callsign/sdk/authentication/data/ResponseType;->CONFIRM_BINDING:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 15
    iget-object p2, v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    .line 16
    iget-object v6, p2, Lcom/callsign/sdk/internal/setTransactionType;->describeContents:Ljava/util/Map;

    .line 17
    iget-object p2, p2, Lcom/callsign/sdk/internal/setTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTransactionType;

    .line 18
    iget-object p2, p2, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 19
    invoke-interface {v6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/getMechanism;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getMechanism;->describeContents()Ljava/util/Map;

    move-result-object p2

    move-object v10, p2

    goto :goto_2

    :cond_7
    move-object v10, v3

    :goto_2
    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v9, 0x0

    .line 20
    invoke-static/range {v7 .. v12}, Lcom/callsign/sdk/internal/simpleUnprotect;->getDisplayName(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/callsign/sdk/authentication/data/RequirementResponse;

    move-result-object p2

    .line 21
    iget-object v5, v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    .line 22
    iput-object v2, v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getId:Ljava/lang/Object;

    iput-object p1, v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayName:Ljava/lang/Object;

    iput v4, v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue:I

    .line 23
    iget-object v4, v2, Lcom/callsign/sdk/internal/patternBackOne;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getCustomAttributes;

    invoke-virtual {v4, v5, p2, v0}, Lcom/callsign/sdk/internal/getCustomAttributes;->getDisplayName(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v2

    .line 24
    :goto_3
    check-cast p2, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;

    move-object v2, v0

    .line 25
    :cond_9
    iget-object p1, p1, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    .line 26
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getPreference;->getDisplayValue()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getClassName()Ljava/lang/String;

    move-result-object v3

    .line 27
    :cond_a
    new-instance p1, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;

    .line 28
    iget-object v0, v2, Lcom/callsign/sdk/internal/patternBackOne;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/RequirementResponse;

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getResponse()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/callsign/sdk/internal/simpleUnprotect;->getId(Lcom/callsign/sdk/authentication/data/RequirementResponse;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 29
    invoke-direct {p1, v0, p2}, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;-><init>(Lkotlin/Pair;Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;)V

    return-object p1

    .line 30
    :cond_b
    :goto_4
    iget-object p2, p0, Lcom/callsign/sdk/internal/patternBackOne;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/RequirementResponse;

    iput v6, v0, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue:I

    invoke-direct {p0, p1, p2, v0}, Lcom/callsign/sdk/internal/patternBackOne;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    return-object p1
.end method
