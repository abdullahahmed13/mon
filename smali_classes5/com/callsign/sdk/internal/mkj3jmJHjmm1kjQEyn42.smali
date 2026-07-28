.class public final Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getCustomAttributes;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getCustomAttributes;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getCustomAttributes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getCustomAttributes;

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;->getAuthenticatorChallengeData:I

    const v1, 0x862238

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p3, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;

    iget v1, v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->getId:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->getId:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;

    invoke-direct {v0, p0, p3}, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;-><init>(Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->getDisplayValue:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->getId:I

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
    iget-object p1, v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->getAuthenticatorChallengeData:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/callsign/sdk/authentication/data/RequirementResponse;

    iget-object p1, v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->getDisplayName:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/internal/setTransactionType;

    iget-object v2, v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->AuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v2, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v4, p2

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getCustomAttributes;

    iput-object p0, v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->AuthenticatorChallengeData:Ljava/lang/Object;

    iput-object p1, v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->getDisplayName:Ljava/lang/Object;

    iput-object p2, v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput v4, v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->getId:I

    invoke-virtual {p3, p1, p2, v0}, Lcom/callsign/sdk/internal/getCustomAttributes;->getDisplayName(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v2, p0

    goto :goto_1

    :goto_2
    check-cast p3, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;

    instance-of p2, p3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;

    if-eqz p2, :cond_8

    move-object p2, p3

    check-cast p2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;

    iget-object v5, p2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    iget-object v5, v5, Lcom/callsign/sdk/internal/setTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTransactionType;

    iget-object v5, v5, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayValue:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    goto :goto_3

    :cond_5
    move-object v5, v10

    :goto_3
    sget-object v6, Lcom/callsign/arocontroller/authentication/model/MechanismType;->HPIN:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    if-ne v5, v6, :cond_8

    invoke-static {p2}, Lcom/callsign/sdk/internal/patternStart;->getDisplayName(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lcom/callsign/sdk/authentication/data/ResponseType;->CONFIRM_BINDING:Lcom/callsign/sdk/authentication/data/ResponseType;

    iget-object p3, p1, Lcom/callsign/sdk/internal/setTransactionType;->describeContents:Ljava/util/Map;

    iget-object p1, p1, Lcom/callsign/sdk/internal/setTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTransactionType;

    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getMechanism;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism;->describeContents()Ljava/util/Map;

    move-result-object p1

    move-object v7, p1

    goto :goto_4

    :cond_6
    move-object v7, v10

    :goto_4
    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/simpleUnprotect;->getDisplayName(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/callsign/sdk/authentication/data/RequirementResponse;

    move-result-object p1

    iget-object p2, p2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    iput-object v10, v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->AuthenticatorChallengeData:Ljava/lang/Object;

    iput-object v10, v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->getDisplayName:Ljava/lang/Object;

    iput-object v10, v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput v3, v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->getId:I

    invoke-virtual {v2, p2, p1, v0}, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    return-object p1

    :cond_8
    return-object p3
.end method
