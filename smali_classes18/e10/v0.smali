.class public final Le10/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Le10/x0;


# direct methods
.method public constructor <init>(Le10/x0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le10/v0;->v:Le10/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Le10/v0;

    iget-object v0, p0, Le10/v0;->v:Le10/x0;

    invoke-direct {p1, v0, p2}, Le10/v0;-><init>(Le10/x0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le10/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Le10/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le10/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Le10/v0;->u:I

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

    new-instance p1, Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;

    iget-object v1, p0, Le10/v0;->v:Le10/x0;

    iget-object v3, v1, Le10/x0;->b:Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;

    invoke-interface {v3}, Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;->generate()J

    move-result-wide v3

    new-instance v5, Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;

    sget-object v6, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_OTC_QR_QUOTES:Lco/mona/android/feature/exchange/core/data/WssChannel;

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/core/data/WssChannel;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lco/mona/android/feature/exchange/core/data/WssChannel;->USER_OTC_QR_REQUESTS:Lco/mona/android/feature/exchange/core/data/WssChannel;

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/core/data/WssChannel;->getValue()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;-><init>(Ljava/util/List;)V

    const-string/jumbo v6, "unsubscribe"

    invoke-direct {p1, v3, v4, v6, v5}, Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;-><init>(JLjava/lang/String;Lco/mona/android/feature/exchange/core/data/request/WssChannelsRequestParams;)V

    new-instance v3, Le10/g0;

    const/4 v4, 0x7

    invoke-direct {v3, p1, v1, v4}, Le10/g0;-><init>(Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;Le10/x0;I)V

    iput v2, p0, Le10/v0;->u:I

    invoke-static {v1, v3, p0}, Le10/x0;->b(Le10/x0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
