.class public final Luj1/m;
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

    iput-object p1, p0, Luj1/m;->w:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    iput-object p6, p0, Luj1/m;->x:Luj1/s;

    iput-object p2, p0, Luj1/m;->y:Ljava/lang/String;

    iput-object p3, p0, Luj1/m;->z:Ljava/lang/String;

    iput-object p4, p0, Luj1/m;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Luj1/m;

    iget-object v3, p0, Luj1/m;->z:Ljava/lang/String;

    iget-object v4, p0, Luj1/m;->A:Ljava/lang/String;

    iget-object v1, p0, Luj1/m;->w:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    iget-object v6, p0, Luj1/m;->x:Luj1/s;

    iget-object v2, p0, Luj1/m;->y:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Luj1/m;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Luj1/s;)V

    iput-object p1, v0, Luj1/m;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luj1/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luj1/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Luj1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Luj1/m;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Luj1/m;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Luj1/m;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Luj1/m;->w:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;->getTimeout()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;->getFrequency()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v5, Luj1/l;

    iget-object v8, p0, Luj1/m;->z:Ljava/lang/String;

    iget-object v9, p0, Luj1/m;->A:Ljava/lang/String;

    iget-object v11, p0, Luj1/m;->x:Luj1/s;

    iget-object v7, p0, Luj1/m;->y:Ljava/lang/String;

    iget-object v6, p0, Luj1/m;->w:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, Luj1/l;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Luj1/s;)V

    const/4 v4, 0x3

    invoke-static {p1, v2, v2, v5, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, p0, Luj1/m;->v:Ljava/lang/Object;

    iput v3, p0, Luj1/m;->u:I

    iget-object v3, p0, Luj1/m;->x:Luj1/s;

    invoke-static {v3, v1, p1, p0}, Luj1/s;->a(Luj1/s;Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;Lag3/f2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string/jumbo v3, "polling"

    if-eqz v1, :cond_6

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    instance-of p1, v1, Lag3/l2;

    if-eqz p1, :cond_4

    const-string/jumbo p1, "polling timeout"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Pending;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Pending;

    return-object p1

    :cond_4
    instance-of p1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_5

    const-string/jumbo p1, "polling CancellationException, should be success case"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Success;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Success;

    return-object p1

    :cond_5
    new-instance p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Failure;

    invoke-direct {p1, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_7

    check-cast p1, Lkotlin/Unit;

    const-string/jumbo p1, "polling success cases"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Success;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Success;

    return-object p1

    :cond_7
    new-instance p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Failure;

    sget-object v0, Luj1/e;->a:Luj1/e;

    invoke-direct {p1, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    :goto_1
    new-instance p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Failure;

    sget-object v0, Luj1/e;->a:Luj1/e;

    invoke-direct {p1, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
