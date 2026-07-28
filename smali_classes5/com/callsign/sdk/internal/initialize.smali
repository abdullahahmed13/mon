.class public final Lcom/callsign/sdk/internal/initialize;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/initialize$getId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B+\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u000cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\rH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0013\u0010\u0013\u001a\u00020\u0012H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0013\u0010\u0010\u001a\u00020\rH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0014R\u0014\u0010\u0010\u001a\u00020\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0016R\u0014\u0010\u000e\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001a\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/initialize;",
        "",
        "Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;",
        "p0",
        "Lcom/callsign/sdk/internal/getResponse;",
        "p1",
        "Lcom/callsign/sdk/internal/hbioBindResponseProcess;",
        "p2",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "p3",
        "<init>",
        "(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;Lcom/callsign/sdk/internal/getResponse;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;",
        "",
        "getAuthenticatorChallengeData",
        "(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "getDisplayName",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;",
        "getId",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/hbioBindResponseProcess;",
        "Lcom/callsign/sdk/internal/getResponse;"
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
.field public static final getId:Lcom/callsign/sdk/internal/initialize$getId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/hbioBindResponseProcess;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/initialize$getId;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/initialize$getId;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/initialize;->getId:Lcom/callsign/sdk/internal/initialize$getId;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;Lcom/callsign/sdk/internal/getResponse;Lcom/callsign/sdk/internal/hbioBindResponseProcess;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/hbioBindResponseProcess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/initialize;-><init>(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;Lcom/callsign/sdk/internal/getResponse;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;Lcom/callsign/sdk/internal/getResponse;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/hbioBindResponseProcess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/initialize;->getDisplayName:Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/initialize;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/initialize;->getDisplayValue:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    .line 5
    iput-object p4, p0, Lcom/callsign/sdk/internal/initialize;->getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;Lcom/callsign/sdk/internal/getResponse;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 6
    sget-object p4, Lag3/s0;->a:Lag3/s0;

    .line 7
    sget-object p4, Ljg3/e;->c:Ljg3/e;

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/initialize;-><init>(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;Lcom/callsign/sdk/internal/getResponse;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method private final AuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/callsign/sdk/internal/initialize$getDisplayValue;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;

    iget v1, v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->getAuthenticatorChallengeData:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->getAuthenticatorChallengeData:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;

    invoke-direct {v0, p0, p3}, Lcom/callsign/sdk/internal/initialize$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/initialize;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->getAuthenticatorChallengeData:I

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
    iget-object p1, v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->getId:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;

    iget-object v2, v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->getDisplayName:Ljava/lang/Object;

    check-cast v2, Lcom/callsign/sdk/internal/initialize;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    iput-object p0, v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->getDisplayName:Ljava/lang/Object;

    iput-object p1, v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/Object;

    iput-object p2, v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->getId:Ljava/lang/Object;

    iput v4, v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->getAuthenticatorChallengeData:I

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/initialize;->AuthenticatorChallengeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    .line 4
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 5
    iget-object v2, v2, Lcom/callsign/sdk/internal/initialize;->getDisplayName:Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->getDisplayName:Ljava/lang/Object;

    iput-object v4, v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/Object;

    iput-object v4, v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->getId:Ljava/lang/Object;

    iput v3, v0, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->getAuthenticatorChallengeData:I

    invoke-virtual {v2, p1, p3, p2, v0}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method private final AuthenticatorChallengeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/callsign/sdk/internal/initialize$writeToParcel;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/callsign/sdk/internal/initialize$writeToParcel;

    iget v1, v0, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/initialize$writeToParcel;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/initialize$writeToParcel;-><init>(Lcom/callsign/sdk/internal/initialize;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/callsign/sdk/internal/initialize$writeToParcel;->AuthenticatorChallengeData:Ljava/lang/Object;

    .line 6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    iget v2, v0, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/callsign/sdk/internal/initialize;->getDisplayValue:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object p1

    iput v3, v0, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData:I

    invoke-static {p1, v0}, Ls90/b0;->k(Lfc3/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 9
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object p1

    .line 11
    :cond_4
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 12
    const-string v0, "Invalid Subscriber Id."

    .line 13
    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1
.end method

.method private final getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;

    iget v1, v0, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;

    invoke-direct {v0, p0, p2}, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/initialize;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->getId:Ljava/lang/Object;

    .line 2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v2, v0, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->getDisplayName:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;

    iget-object v2, v0, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Object;

    check-cast v2, Lcom/callsign/sdk/internal/initialize;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    iput-object p0, v0, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Object;

    iput-object p1, v0, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->getDisplayName:Ljava/lang/Object;

    iput v4, v0, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/initialize;->AuthenticatorChallengeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    .line 5
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 6
    iget-object v2, v2, Lcom/callsign/sdk/internal/initialize;->getDisplayName:Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Object;

    iput-object v4, v0, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->getDisplayName:Ljava/lang/Object;

    iput v3, v0, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    invoke-virtual {v2, p1, p2, v0}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->AuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/initialize;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/initialize;->getDisplayName(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/initialize;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/initialize;->AuthenticatorChallengeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getDisplayName(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;

    iget v1, v0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->getDisplayValue:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->getDisplayValue:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/initialize;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->getDisplayName:Ljava/lang/Object;

    .line 2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v2, v0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->getDisplayValue:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v2, Lcom/callsign/sdk/internal/initialize;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/callsign/sdk/internal/initialize;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getResponse;->getDisplayValue()Lfc3/x;

    move-result-object p1

    iput-object p0, v0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/Object;

    iput v4, v0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->getDisplayValue:I

    invoke-static {p1, v0}, Ls90/b0;->k(Lfc3/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    .line 5
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    .line 7
    iget-object v2, v2, Lcom/callsign/sdk/internal/initialize;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    .line 8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/authentication/PendingRequest;

    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/PendingRequest;->getId()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {v2, p1}, Lcom/callsign/sdk/internal/getResponse;->getId(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    const/4 v2, 0x0

    .line 10
    iput-object v2, v0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/Object;

    iput v3, v0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->getDisplayValue:I

    invoke-static {p1, v0}, Ls90/b0;->k(Lfc3/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    .line 11
    :cond_6
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 12
    const-string v0, "No pending requests found."

    .line 13
    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/initialize;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/initialize;->AuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/initialize;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/initialize;->getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
