.class public final Lom/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/exchange/ExchangeDepositInputFragment;

.field public final synthetic w:Ljava/math/BigDecimal;

.field public final synthetic x:Lco/mona/android/core/data/model/db/Wallet;


# direct methods
.method public constructor <init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/db/Wallet;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lom/s;->v:Lco/mona/android/exchange/ExchangeDepositInputFragment;

    iput-object p2, p0, Lom/s;->w:Ljava/math/BigDecimal;

    iput-object p3, p0, Lom/s;->x:Lco/mona/android/core/data/model/db/Wallet;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lom/s;

    iget-object v0, p0, Lom/s;->w:Ljava/math/BigDecimal;

    iget-object v1, p0, Lom/s;->x:Lco/mona/android/core/data/model/db/Wallet;

    iget-object v2, p0, Lom/s;->v:Lco/mona/android/exchange/ExchangeDepositInputFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lom/s;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/db/Wallet;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lom/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lom/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lom/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p0

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v10, Lom/s;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v10, Lom/s;->v:Lco/mona/android/exchange/ExchangeDepositInputFragment;

    iget-object v2, v0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->J1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;

    iget-object v3, v10, Lom/s;->w:Ljava/math/BigDecimal;

    if-nez v3, :cond_2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    iget-object v4, v10, Lom/s;->x:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    move-object v5, v3

    sget-object v3, Loe/r4;->TRADING_DEPOSIT_CAMPAIGN:Loe/r4;

    new-instance v12, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;

    const v16, 0x7f154ebd

    const v17, 0x7f154ebb

    const v13, 0x7f154ebf

    const v14, 0x7f154ebc

    const v15, 0x7f154ebe

    const v18, 0x7f154eba

    const v19, 0x7f154eb8

    invoke-direct/range {v12 .. v19}, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;-><init>(IIIIIII)V

    move-object v6, v5

    new-instance v5, Lag3/j;

    const/16 v7, 0xe

    invoke-direct {v5, v0, v7}, Lag3/j;-><init>(Ljava/lang/Object;I)V

    move-object v7, v6

    new-instance v6, Lij/x;

    const/16 v8, 0x16

    invoke-direct {v6, v0, v8}, Lij/x;-><init>(Ljava/lang/Object;I)V

    move-object v8, v7

    new-instance v7, Lom/o;

    const/4 v9, 0x1

    invoke-direct {v7, v0, v9}, Lom/o;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    move-object v9, v8

    new-instance v8, Lom/m;

    const/16 v13, 0xd

    invoke-direct {v8, v0, v13}, Lom/m;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    move-object v13, v9

    new-instance v9, Lom/o;

    const/4 v14, 0x2

    invoke-direct {v9, v0, v14}, Lom/o;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    iput v1, v10, Lom/s;->u:I

    move-object v0, v2

    move-object v2, v4

    move-object v4, v12

    move-object v1, v13

    invoke-virtual/range {v0 .. v10}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->checkAndProceed(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/config/domain/IFeatureFlag;Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    return-object v11

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
