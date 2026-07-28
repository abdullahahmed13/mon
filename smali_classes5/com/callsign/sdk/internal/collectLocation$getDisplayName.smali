.class final Lcom/callsign/sdk/internal/collectLocation$getDisplayName;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/collectLocation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/collectLocation;

.field private getDisplayName:I


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/collectLocation;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/collectLocation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/collectLocation$getDisplayName;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/collectLocation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->AuthenticatorChallengeData:I

    const v1, 0x7d235e

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->getId:I

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;

    iget-object v0, p0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/collectLocation;

    invoke-direct {p1, v0, p2}, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;-><init>(Lcom/callsign/sdk/internal/collectLocation;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->getDisplayName:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->getDisplayName:I

    const-wide/16 v1, 0x32

    invoke-static {v1, v2, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/collectLocation;

    sget-object v0, Lcom/callsign/arocontroller/authentication/model/MechanismType;->BIO:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    sget-object v1, Lcom/callsign/datacollector/behavior/SourceUi;->CALLSIGN_UI:Lcom/callsign/datacollector/behavior/SourceUi;

    new-instance v2, Lcom/callsign/sdk/internal/collectLocation$getDisplayName$5;

    invoke-direct {v2, p1}, Lcom/callsign/sdk/internal/collectLocation$getDisplayName$5;-><init>(Lcom/callsign/sdk/internal/collectLocation;)V

    const-string v3, "bioEvent"

    invoke-static {p1, v3, v0, v1, v2}, Lcom/callsign/sdk/internal/collectLocation;->getId(Lcom/callsign/sdk/internal/collectLocation;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
