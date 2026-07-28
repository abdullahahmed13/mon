.class public final Luj1/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

.field public final synthetic x:Luj1/s;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Luj1/s;)V
    .locals 0

    iput-object p1, p0, Luj1/r;->w:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    iput-object p6, p0, Luj1/r;->x:Luj1/s;

    iput-object p2, p0, Luj1/r;->y:Ljava/lang/String;

    iput-object p3, p0, Luj1/r;->z:Ljava/lang/String;

    iput-object p4, p0, Luj1/r;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Luj1/r;

    iget-object v3, p0, Luj1/r;->z:Ljava/lang/String;

    iget-object v4, p0, Luj1/r;->A:Ljava/lang/String;

    iget-object v1, p0, Luj1/r;->w:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    iget-object v6, p0, Luj1/r;->x:Luj1/s;

    iget-object v2, p0, Luj1/r;->y:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Luj1/r;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Luj1/s;)V

    iput-object p1, v0, Luj1/r;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj1/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luj1/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Luj1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Luj1/r;->u:I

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

    iget-object p1, p0, Luj1/r;->v:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Luj1/r;->w:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;->getTimeout()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;->getFrequency()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;->getTimeout()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;->getFrequency()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    div-long/2addr v5, v7

    new-instance p1, Lkotlin/ranges/LongRange;

    const-wide/16 v7, 0x0

    invoke-direct {p1, v7, v8, v5, v6}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    new-instance v1, Lfl/h;

    const/16 v3, 0xc

    invoke-direct {v1, p1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Luj1/p;

    iget-object v7, p0, Luj1/r;->y:Ljava/lang/String;

    iget-object v8, p0, Luj1/r;->z:Ljava/lang/String;

    iget-object v5, p0, Luj1/r;->w:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    iget-object v6, p0, Luj1/r;->x:Luj1/s;

    iget-object v9, p0, Luj1/r;->A:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Luj1/p;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;Luj1/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {p1, v1, v4, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Luj1/r;->x:Luj1/s;

    iget-object v1, v1, Luj1/s;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-object v1, Luj1/q;->a:Luj1/q;

    iput v2, p0, Luj1/r;->u:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
