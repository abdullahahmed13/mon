.class public final Lsj1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/e4;

.field public v:I

.field public final synthetic w:Lsj1/p;


# direct methods
.method public constructor <init>(Lsj1/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsj1/m;->w:Lsj1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lsj1/m;

    iget-object v0, p0, Lsj1/m;->w:Lsj1/p;

    invoke-direct {p1, v0, p2}, Lsj1/m;-><init>(Lsj1/p;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsj1/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsj1/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsj1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsj1/m;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v0, Lsj1/m;->w:Lsj1/p;

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lsj1/m;->u:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v8, Lsj1/p;->l0:Lkotlinx/coroutines/flow/e4;

    sget-object v10, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Loading;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Loading;

    iput v9, v0, Lsj1/m;->v:I

    invoke-virtual {v2, v10}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iget-object v2, v8, Lsj1/p;->e0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

    iput v7, v0, Lsj1/m;->v:I

    iget-object v7, v8, Lsj1/p;->b0:Ljava/lang/String;

    iget-object v9, v8, Lsj1/p;->c0:Ljava/lang/String;

    iget-object v10, v8, Lsj1/p;->d0:Ljava/lang/String;

    invoke-interface {v2, v7, v9, v10, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;->postCreateVendor-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_9

    move-object v10, v2

    check-cast v10, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;

    iget-object v2, v8, Lsj1/p;->l0:Lkotlinx/coroutines/flow/e4;

    iput-object v2, v0, Lsj1/m;->u:Lkotlinx/coroutines/flow/e4;

    iput v6, v0, Lsj1/m;->v:I

    iget-object v15, v8, Lsj1/p;->g0:Luj1/s;

    iget-object v4, v15, Luj1/s;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v6

    invoke-virtual {v4, v6}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v9, Luj1/m;

    iget-object v12, v8, Lsj1/p;->c0:Ljava/lang/String;

    iget-object v13, v8, Lsj1/p;->d0:Ljava/lang/String;

    iget-object v11, v8, Lsj1/p;->b0:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v15}, Luj1/m;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Luj1/s;)V

    invoke-static {v4, v9, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iput-object v3, v0, Lsj1/m;->u:Lkotlinx/coroutines/flow/e4;

    iput v5, v0, Lsj1/m;->v:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_4

    :cond_9
    iget-object v2, v8, Lsj1/p;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Failure;

    invoke-direct {v5, v7}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Failure;-><init>(Ljava/lang/Throwable;)V

    iput v4, v0, Lsj1/m;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
