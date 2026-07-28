.class public final Lfc2/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfc2/p;->w:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lfc2/p;

    iget-object v1, p0, Lfc2/p;->w:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    invoke-direct {v0, v1, p2}, Lfc2/p;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfc2/p;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfc2/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfc2/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfc2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p0

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v10, Lfc2/p;->u:I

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

    iget-object v0, v10, Lfc2/p;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v10, Lfc2/p;->w:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    iget-object v3, v2, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->L1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;

    invoke-virtual {v2}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v4

    invoke-virtual {v4}, Lcc2/f0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v5

    invoke-virtual {v5}, Lcc2/f0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    move-object v6, v3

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

    move-object v7, v5

    new-instance v5, Lag3/j;

    const/4 v8, 0x7

    invoke-direct {v5, v2, v8}, Lag3/j;-><init>(Ljava/lang/Object;I)V

    move-object v8, v6

    new-instance v6, La70/a;

    const/16 v9, 0x14

    invoke-direct {v6, v2, v9}, La70/a;-><init>(Ljava/lang/Object;I)V

    move-object v9, v7

    new-instance v7, Lfc2/k;

    const/4 v13, 0x4

    invoke-direct {v7, v2, v13}, Lfc2/k;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    move-object v13, v8

    new-instance v8, Lfc2/j;

    const/16 v14, 0x9

    invoke-direct {v8, v2, v14}, Lfc2/j;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    move-object v14, v9

    new-instance v9, Lf32/c;

    const/4 v15, 0x5

    invoke-direct {v9, v2, v0, v15}, Lf32/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, v10, Lfc2/p;->u:I

    move-object v1, v4

    move-object v4, v12

    move-object v0, v13

    move-object v2, v14

    invoke-virtual/range {v0 .. v10}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->checkAndProceed(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/config/domain/IFeatureFlag;Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    return-object v11

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
