.class public final Lcc2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    iput p1, p0, Lcc2/d0;->a:I

    iput-object p3, p0, Lcc2/d0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcc2/d0;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v1, Lcc2/d0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v1, Lcc2/d0;->c:Ljava/util/List;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    iget v9, v1, Lcc2/d0;->a:I

    packed-switch v9, :pswitch_data_0

    instance-of v3, v0, Lzp0/f1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lzp0/f1;

    iget v9, v3, Lzp0/f1;->v:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v3, Lzp0/f1;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzp0/f1;

    invoke-direct {v3, v1, v0}, Lzp0/f1;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lzp0/f1;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v3, Lzp0/f1;->v:I

    if-eqz v9, :cond_2

    if-ne v9, v8, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo;

    instance-of v6, v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    if-eqz v6, :cond_3

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    move-object v9, v0

    goto :goto_1

    :cond_3
    move-object v9, v2

    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentAsset;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->getWallets()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentAsset;->getAssetSymbol()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13, v8}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_6
    move-object v10, v2

    :goto_3
    check-cast v10, Lco/mona/android/core/data/model/db/Wallet;

    goto :goto_4

    :cond_7
    move-object v10, v2

    :goto_4
    if-eqz v10, :cond_4

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v8, :cond_9

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$Disabled;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$Disabled;

    goto :goto_5

    :cond_9
    if-nez v0, :cond_c

    if-eqz v9, :cond_a

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xb

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$Disabled;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$Disabled;

    :goto_5
    iput v8, v3, Lzp0/f1;->v:I

    invoke-interface {v4, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    instance-of v3, v0, Lwp0/b2;

    if-eqz v3, :cond_d

    move-object v3, v0

    check-cast v3, Lwp0/b2;

    iget v9, v3, Lwp0/b2;->v:I

    and-int v10, v9, v7

    if-eqz v10, :cond_d

    sub-int/2addr v9, v7

    iput v9, v3, Lwp0/b2;->v:I

    goto :goto_8

    :cond_d
    new-instance v3, Lwp0/b2;

    invoke-direct {v3, v1, v0}, Lwp0/b2;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object v0, v3, Lwp0/b2;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v3, Lwp0/b2;->v:I

    if-eqz v9, :cond_f

    if-ne v9, v8, :cond_e

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    if-nez v5, :cond_10

    goto :goto_9

    :cond_10
    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_9
    iput v8, v3, Lwp0/b2;->v:I

    invoke-interface {v4, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v7

    :pswitch_1
    instance-of v3, v0, Lps0/g;

    if-eqz v3, :cond_12

    move-object v3, v0

    check-cast v3, Lps0/g;

    iget v9, v3, Lps0/g;->v:I

    and-int v10, v9, v7

    if-eqz v10, :cond_12

    sub-int/2addr v9, v7

    iput v9, v3, Lps0/g;->v:I

    goto :goto_c

    :cond_12
    new-instance v3, Lps0/g;

    invoke-direct {v3, v1, v0}, Lps0/g;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object v0, v3, Lps0/g;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v3, Lps0/g;->v:I

    if-eqz v9, :cond_14

    if-ne v9, v8, :cond_13

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    if-nez v5, :cond_15

    goto :goto_d

    :cond_15
    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_d
    iput v8, v3, Lps0/g;->v:I

    invoke-interface {v4, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    goto :goto_f

    :cond_16
    :goto_e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v7

    :pswitch_2
    instance-of v2, v0, Lm12/c;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lm12/c;

    iget v9, v2, Lm12/c;->v:I

    and-int v10, v9, v7

    if-eqz v10, :cond_17

    sub-int/2addr v9, v7

    iput v9, v2, Lm12/c;->v:I

    goto :goto_10

    :cond_17
    new-instance v2, Lm12/c;

    invoke-direct {v2, v1, v0}, Lm12/c;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object v0, v2, Lm12/c;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v2, Lm12/c;->v:I

    if-eqz v9, :cond_19

    if-ne v9, v8, :cond_18

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v6, "\\$"

    const-string v9, "$"

    invoke-static {v0, v6, v9, v3}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :try_start_0
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    array-length v5, v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length v5, v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_11
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_1a

    move-object v6, v0

    :cond_1a
    check-cast v6, Ljava/lang/String;

    :cond_1b
    iput v8, v2, Lm12/c;->v:I

    invoke-interface {v4, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1c

    goto :goto_13

    :cond_1c
    :goto_12
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v7

    :pswitch_3
    instance-of v2, v0, Lku0/p;

    if-eqz v2, :cond_1d

    move-object v2, v0

    check-cast v2, Lku0/p;

    iget v3, v2, Lku0/p;->v:I

    and-int v9, v3, v7

    if-eqz v9, :cond_1d

    sub-int/2addr v3, v7

    iput v3, v2, Lku0/p;->v:I

    goto :goto_14

    :cond_1d
    new-instance v2, Lku0/p;

    invoke-direct {v2, v1, v0}, Lku0/p;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_14
    iget-object v0, v2, Lku0/p;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v2, Lku0/p;->v:I

    if-eqz v7, :cond_1f

    if-ne v7, v8, :cond_1e

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/arrow/Lce;

    new-instance v6, Lku0/q;

    invoke-direct {v6, v5}, Lku0/q;-><init>(Ljava/util/List;)V

    invoke-static {v0, v6}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    iput v8, v2, Lku0/p;->v:I

    invoke-interface {v4, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    goto :goto_16

    :cond_20
    :goto_15
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v3

    :pswitch_4
    instance-of v2, v0, Lh40/f0;

    if-eqz v2, :cond_21

    move-object v2, v0

    check-cast v2, Lh40/f0;

    iget v3, v2, Lh40/f0;->v:I

    and-int v9, v3, v7

    if-eqz v9, :cond_21

    sub-int/2addr v3, v7

    iput v3, v2, Lh40/f0;->v:I

    goto :goto_17

    :cond_21
    new-instance v2, Lh40/f0;

    invoke-direct {v2, v1, v0}, Lh40/f0;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object v0, v2, Lh40/f0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v2, Lh40/f0;->v:I

    if-eqz v7, :cond_23

    if-ne v7, v8, :cond_22

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_18

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v2, Lh40/f0;->v:I

    invoke-interface {v4, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_24

    goto :goto_19

    :cond_24
    :goto_18
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v3

    :pswitch_5
    instance-of v2, v0, Lh40/e0;

    if-eqz v2, :cond_25

    move-object v2, v0

    check-cast v2, Lh40/e0;

    iget v3, v2, Lh40/e0;->v:I

    and-int v9, v3, v7

    if-eqz v9, :cond_25

    sub-int/2addr v3, v7

    iput v3, v2, Lh40/e0;->v:I

    goto :goto_1a

    :cond_25
    new-instance v2, Lh40/e0;

    invoke-direct {v2, v1, v0}, Lh40/e0;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object v0, v2, Lh40/e0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v2, Lh40/e0;->v:I

    if-eqz v7, :cond_27

    if-ne v7, v8, :cond_26

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v2, Lh40/e0;->v:I

    invoke-interface {v4, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    goto :goto_1c

    :cond_28
    :goto_1b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v3

    :pswitch_6
    instance-of v2, v0, Lh40/c0;

    if-eqz v2, :cond_29

    move-object v2, v0

    check-cast v2, Lh40/c0;

    iget v3, v2, Lh40/c0;->v:I

    and-int v9, v3, v7

    if-eqz v9, :cond_29

    sub-int/2addr v3, v7

    iput v3, v2, Lh40/c0;->v:I

    goto :goto_1d

    :cond_29
    new-instance v2, Lh40/c0;

    invoke-direct {v2, v1, v0}, Lh40/c0;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v0, v2, Lh40/c0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v2, Lh40/c0;->v:I

    if-eqz v7, :cond_2b

    if-ne v7, v8, :cond_2a

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v2, Lh40/c0;->v:I

    invoke-interface {v4, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2c

    goto :goto_1f

    :cond_2c
    :goto_1e
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v3

    :pswitch_7
    instance-of v2, v0, Lh40/x;

    if-eqz v2, :cond_2d

    move-object v2, v0

    check-cast v2, Lh40/x;

    iget v3, v2, Lh40/x;->v:I

    and-int v9, v3, v7

    if-eqz v9, :cond_2d

    sub-int/2addr v3, v7

    iput v3, v2, Lh40/x;->v:I

    goto :goto_20

    :cond_2d
    new-instance v2, Lh40/x;

    invoke-direct {v2, v1, v0}, Lh40/x;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object v0, v2, Lh40/x;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v2, Lh40/x;->v:I

    if-eqz v7, :cond_2f

    if-ne v7, v8, :cond_2e

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput v8, v2, Lh40/x;->v:I

    invoke-interface {v4, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    goto :goto_22

    :cond_30
    :goto_21
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v3

    :pswitch_8
    instance-of v2, v0, Lgo2/t;

    if-eqz v2, :cond_31

    move-object v2, v0

    check-cast v2, Lgo2/t;

    iget v9, v2, Lgo2/t;->v:I

    and-int v10, v9, v7

    if-eqz v10, :cond_31

    sub-int/2addr v9, v7

    iput v9, v2, Lgo2/t;->v:I

    goto :goto_23

    :cond_31
    new-instance v2, Lgo2/t;

    invoke-direct {v2, v1, v0}, Lgo2/t;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object v0, v2, Lgo2/t;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v2, Lgo2/t;->v:I

    if-eqz v9, :cond_33

    if-ne v9, v8, :cond_32

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_24

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    check-cast v5, Ljava/util/Collection;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v8, v2, Lgo2/t;->v:I

    invoke-interface {v4, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_34

    goto :goto_25

    :cond_34
    :goto_24
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v7

    :pswitch_9
    instance-of v2, v0, Lgo2/s;

    if-eqz v2, :cond_35

    move-object v2, v0

    check-cast v2, Lgo2/s;

    iget v9, v2, Lgo2/s;->v:I

    and-int v10, v9, v7

    if-eqz v10, :cond_35

    sub-int/2addr v9, v7

    iput v9, v2, Lgo2/s;->v:I

    goto :goto_26

    :cond_35
    new-instance v2, Lgo2/s;

    invoke-direct {v2, v1, v0}, Lgo2/s;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_26
    iget-object v0, v2, Lgo2/s;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v2, Lgo2/s;->v:I

    if-eqz v9, :cond_37

    if-ne v9, v8, :cond_36

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_27

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    check-cast v5, Ljava/util/Collection;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v8, v2, Lgo2/s;->v:I

    invoke-interface {v4, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_38

    goto :goto_28

    :cond_38
    :goto_27
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v7

    :pswitch_a
    instance-of v9, v0, Lfl/i;

    if-eqz v9, :cond_39

    move-object v9, v0

    check-cast v9, Lfl/i;

    iget v10, v9, Lfl/i;->v:I

    and-int v11, v10, v7

    if-eqz v11, :cond_39

    sub-int/2addr v10, v7

    iput v10, v9, Lfl/i;->v:I

    goto :goto_29

    :cond_39
    new-instance v9, Lfl/i;

    invoke-direct {v9, v1, v0}, Lfl/i;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_29
    iget-object v0, v9, Lfl/i;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v9, Lfl/i;->v:I

    if-eqz v10, :cond_3b

    if-ne v10, v8, :cond_3a

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v5, :cond_3e

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v8}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3c

    goto :goto_2b

    :cond_3c
    add-int/2addr v3, v8

    goto :goto_2a

    :cond_3d
    const/4 v3, -0x1

    :goto_2b
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    :cond_3e
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v9, Lfl/i;->v:I

    invoke-interface {v4, v3, v9}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3f

    goto :goto_2d

    :cond_3f
    :goto_2c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v7

    :pswitch_b
    instance-of v2, v0, Lep0/g;

    if-eqz v2, :cond_40

    move-object v2, v0

    check-cast v2, Lep0/g;

    iget v3, v2, Lep0/g;->v:I

    and-int v9, v3, v7

    if-eqz v9, :cond_40

    sub-int/2addr v3, v7

    iput v3, v2, Lep0/g;->v:I

    goto :goto_2e

    :cond_40
    new-instance v2, Lep0/g;

    invoke-direct {v2, v1, v0}, Lep0/g;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_2e
    iget-object v0, v2, Lep0/g;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v2, Lep0/g;->v:I

    if-eqz v7, :cond_42

    if-ne v7, v8, :cond_41

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v2, Lep0/g;->v:I

    invoke-interface {v4, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_43

    goto :goto_30

    :cond_43
    :goto_2f
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v3

    :pswitch_c
    instance-of v2, v0, Ldk2/f3;

    if-eqz v2, :cond_44

    move-object v2, v0

    check-cast v2, Ldk2/f3;

    iget v9, v2, Ldk2/f3;->v:I

    and-int v10, v9, v7

    if-eqz v10, :cond_44

    sub-int/2addr v9, v7

    iput v9, v2, Ldk2/f3;->v:I

    goto :goto_31

    :cond_44
    new-instance v2, Ldk2/f3;

    invoke-direct {v2, v1, v0}, Ldk2/f3;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_31
    iget-object v0, v2, Ldk2/f3;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v2, Ldk2/f3;->v:I

    if-eqz v9, :cond_46

    if-ne v9, v8, :cond_45

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    check-cast v5, Ljava/util/Collection;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v8, v2, Ldk2/f3;->v:I

    invoke-interface {v4, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_47

    goto :goto_33

    :cond_47
    :goto_32
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v7

    :pswitch_d
    instance-of v2, v0, Ldk2/f2;

    if-eqz v2, :cond_48

    move-object v2, v0

    check-cast v2, Ldk2/f2;

    iget v9, v2, Ldk2/f2;->v:I

    and-int v10, v9, v7

    if-eqz v10, :cond_48

    sub-int/2addr v9, v7

    iput v9, v2, Ldk2/f2;->v:I

    goto :goto_34

    :cond_48
    new-instance v2, Ldk2/f2;

    invoke-direct {v2, v1, v0}, Ldk2/f2;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object v0, v2, Ldk2/f2;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v2, Ldk2/f2;->v:I

    if-eqz v9, :cond_4a

    if-ne v9, v8, :cond_49

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_35

    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    check-cast v5, Ljava/util/Collection;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v8, v2, Ldk2/f2;->v:I

    invoke-interface {v4, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4b

    goto :goto_36

    :cond_4b
    :goto_35
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v7

    :pswitch_e
    instance-of v2, v0, Lcc2/c0;

    if-eqz v2, :cond_4c

    move-object v2, v0

    check-cast v2, Lcc2/c0;

    iget v9, v2, Lcc2/c0;->v:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4c

    sub-int/2addr v9, v7

    iput v9, v2, Lcc2/c0;->v:I

    goto :goto_37

    :cond_4c
    new-instance v2, Lcc2/c0;

    invoke-direct {v2, v1, v0}, Lcc2/c0;-><init>(Lcc2/d0;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object v0, v2, Lcc2/c0;->u:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v2, Lcc2/c0;->v:I

    if-eqz v9, :cond_4e

    if-ne v9, v8, :cond_4d

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_38

    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    check-cast v5, Ljava/util/Collection;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v8, v2, Lcc2/c0;->v:I

    invoke-interface {v4, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4f

    goto :goto_39

    :cond_4f
    :goto_38
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
