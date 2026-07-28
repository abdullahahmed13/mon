.class public final Lcom/callsign/sdk/internal/completeWithResultdefault$getId;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/completeWithResultdefault;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# instance fields
.field private AuthenticatorChallengeData:Ljava/lang/Object;

.field private synthetic MechanismMode:Lcom/callsign/sdk/internal/completeWithResultdefault;

.field private synthetic describeContents:Ljava/lang/Object;

.field private getAuthenticatorChallengeData:Ljava/lang/Object;

.field private getDisplayName:Ljava/lang/Object;

.field private synthetic hashCode:Ljava/lang/String;

.field private writeToParcel:I


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/completeWithResultdefault;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/completeWithResultdefault;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/completeWithResultdefault$getId;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->MechanismMode:Lcom/callsign/sdk/internal/completeWithResultdefault;

    iput-object p2, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->hashCode:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->getDisplayValue:I

    const v1, 0x963e02

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->getId:I

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->MechanismMode:Lcom/callsign/sdk/internal/completeWithResultdefault;

    iget-object v2, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->hashCode:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;-><init>(Lcom/callsign/sdk/internal/completeWithResultdefault;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->describeContents:Ljava/lang/Object;

    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->writeToParcel:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->AuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v1, Ljava/io/BufferedReader;

    iget-object v4, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->getDisplayName:Ljava/lang/Object;

    check-cast v4, Lcom/callsign/sdk/internal/completeWithResultdefault;

    iget-object v5, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->getAuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    iget-object v6, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->describeContents:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v6

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->AuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v1, Ljava/io/BufferedReader;

    iget-object v4, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->getDisplayName:Ljava/lang/Object;

    check-cast v4, Lcom/callsign/sdk/internal/completeWithResultdefault;

    iget-object v5, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->getAuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    iget-object v6, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->describeContents:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v6

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->describeContents:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->MechanismMode:Lcom/callsign/sdk/internal/completeWithResultdefault;

    iget-object v4, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->hashCode:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/callsign/sdk/internal/completeWithResultdefault;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/completeWithResultdefault;Ljava/lang/String;)Ljava/io/BufferedReader;

    move-result-object v1

    iget-object v4, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->MechanismMode:Lcom/callsign/sdk/internal/completeWithResultdefault;

    move-object v5, v1

    :cond_3
    :goto_0
    :try_start_2
    iput-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->describeContents:Ljava/lang/Object;

    iput-object v5, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput-object v4, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->getDisplayName:Ljava/lang/Object;

    iput-object v1, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->AuthenticatorChallengeData:Ljava/lang/Object;

    iput v3, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->writeToParcel:I

    invoke-static {p0}, Lag3/g0;->E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v4, v1}, Lcom/callsign/sdk/internal/completeWithResultdefault;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/completeWithResultdefault;Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v4}, Lcom/callsign/sdk/internal/completeWithResultdefault;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/completeWithResultdefault;)Lcom/callsign/sdk/internal/showBehaviorUi;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/callsign/sdk/internal/showBehaviorUi;->getId(Ljava/lang/String;)Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;

    move-result-object v6

    iput-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->describeContents:Ljava/lang/Object;

    iput-object v5, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput-object v4, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->getDisplayName:Ljava/lang/Object;

    iput-object v1, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->AuthenticatorChallengeData:Ljava/lang/Object;

    iput v2, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->writeToParcel:I

    invoke-interface {p1, v6, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v6, v0, :cond_3

    :goto_2
    return-object v0

    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
