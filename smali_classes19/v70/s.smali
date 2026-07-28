.class public final Lv70/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function11;


# instance fields
.field public synthetic A:Ljava/lang/String;

.field public synthetic B:Lco/mona/android/core/data/model/Amount;

.field public synthetic C:Ltf3/f;

.field public synthetic D:Lc70/a;

.field public final synthetic E:Lv70/x;

.field public synthetic u:Lzh/a;

.field public synthetic v:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv70/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv70/s;->E:Lv70/x;

    const/16 p1, 0xb

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzh/a;

    check-cast p2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Lco/mona/android/core/data/model/Amount;

    check-cast p9, Ltf3/f;

    check-cast p10, Lc70/a;

    check-cast p11, Lkotlin/coroutines/Continuation;

    new-instance v0, Lv70/s;

    iget-object v1, p0, Lv70/s;->E:Lv70/x;

    invoke-direct {v0, v1, p11}, Lv70/s;-><init>(Lv70/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv70/s;->u:Lzh/a;

    iput-object p2, v0, Lv70/s;->v:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result;

    iput-object p3, v0, Lv70/s;->w:Ljava/lang/String;

    iput-object p4, v0, Lv70/s;->x:Ljava/lang/String;

    iput-object p5, v0, Lv70/s;->y:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    iput-object p6, v0, Lv70/s;->z:Ljava/lang/String;

    iput-object p7, v0, Lv70/s;->A:Ljava/lang/String;

    iput-object p8, v0, Lv70/s;->B:Lco/mona/android/core/data/model/Amount;

    iput-object p9, v0, Lv70/s;->C:Ltf3/f;

    iput-object p10, v0, Lv70/s;->D:Lc70/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv70/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lv70/s;->u:Lzh/a;

    iget-object v1, v0, Lv70/s;->v:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result;

    iget-object v2, v0, Lv70/s;->w:Ljava/lang/String;

    iget-object v4, v0, Lv70/s;->x:Ljava/lang/String;

    iget-object v12, v0, Lv70/s;->y:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    iget-object v13, v0, Lv70/s;->z:Ljava/lang/String;

    iget-object v5, v0, Lv70/s;->A:Ljava/lang/String;

    iget-object v14, v0, Lv70/s;->B:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lv70/s;->C:Ltf3/f;

    iget-object v7, v0, Lv70/s;->D:Lc70/a;

    instance-of v8, v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;

    if-eqz v8, :cond_0

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-nez v8, :cond_1

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferUiState$TransferInUiState$Loading;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferUiState$TransferInUiState$Loading;

    return-object v1

    :cond_1
    invoke-virtual {v8}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getFiat()Ljava/util/Map;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move/from16 p1, v15

    const/4 v15, 0x1

    if-eqz p1, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v15}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v9, v1, v7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStoryKt;->toCurrencyAmountUiModel(Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;ZLc70/a;)Lw70/b;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    goto :goto_1

    :cond_2
    move-object/from16 v17, v1

    invoke-virtual {v8}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getCrypto()Ljava/util/Map;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;

    invoke-virtual {v10}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;->getCurrency()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v1

    const/4 v1, 0x1

    invoke-static {v10, v4, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v15, v10}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStoryKt;->toCurrencyAmountUiModel(Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;Z)Lw70/b;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    const/4 v15, 0x1

    goto :goto_2

    :cond_3
    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->Cash:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    if-ne v12, v1, :cond_4

    const/4 v1, 0x2

    goto :goto_3

    :cond_4
    const/4 v1, 0x6

    :goto_3
    iget-object v15, v0, Lv70/s;->E:Lv70/x;

    iget-object v10, v15, Lv70/x;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v0, 0x0

    move/from16 v25, v1

    move-object/from16 p1, v3

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v10, v13, v0, v3, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    move-object/from16 v28, v5

    sget-object v5, Lv70/r;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v0, v5, v16

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getCrypto()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getFiat()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;->getFiatBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    :goto_4
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_b

    const/4 v5, 0x2

    if-eq v1, v5, :cond_a

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getCrypto()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;->getMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_5

    :cond_b
    invoke-virtual {v8}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getFiat()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;->getMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    :goto_5
    iget-object v2, v15, Lv70/x;->m1:Lai/i0;

    invoke-virtual {v2}, Lai/i0;->b()Lxh/c;

    move-result-object v5

    invoke-virtual {v2}, Lai/i0;->d()Lxh/c;

    move-result-object v4

    move-object v2, v6

    new-instance v6, La80/b;

    iget-object v8, v15, Lv70/x;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {v6, v8}, La80/b;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    move-object/from16 v8, v17

    check-cast v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;

    invoke-virtual {v8}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getWalletTabList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v8

    move-object/from16 v34, v8

    invoke-static {v11}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v8

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v17}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Lw70/b;

    iget-object v3, v3, Lw70/b;->f:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move-object/from16 v0, v26

    const/4 v3, 0x1

    goto :goto_6

    :cond_d
    move-object/from16 v26, v0

    const/16 v18, 0x0

    :goto_7
    move-object/from16 v0, v18

    check-cast v0, Lw70/b;

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v35, v0

    move-object v0, v11

    check-cast v0, Lw70/b;

    iget-object v0, v0, Lw70/b;->f:Ljava/lang/Boolean;

    move-object/from16 v36, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v0, v35

    move-object/from16 v1, v36

    goto :goto_8

    :cond_f
    move-object/from16 v35, v0

    move-object/from16 v36, v1

    const/4 v11, 0x0

    :goto_9
    check-cast v11, Lw70/b;

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->Cash:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    if-eq v12, v0, :cond_10

    new-instance v0, Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v1, v15

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x1

    const/16 v20, 0x0

    const/16 v23, 0xee

    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object v0, v1

    move v1, v3

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v14, "\u2248 "

    invoke-static {v14, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_a

    :cond_10
    move-object v0, v15

    const/4 v1, 0x1

    const/16 v16, 0x0

    :goto_a
    if-eqz v26, :cond_11

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_12
    invoke-virtual {v10, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xb

    aget-object v0, v0, v3

    iget-object v3, v7, Lc70/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_b
    move-object/from16 v17, v0

    move-object v7, v10

    move-object/from16 v14, v28

    goto :goto_c

    :cond_13
    if-eqz v36, :cond_14

    invoke-virtual/range {v36 .. v36}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_15

    :cond_14
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_15
    invoke-virtual {v10, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_16

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xc

    aget-object v0, v0, v3

    iget-object v3, v7, Lc70/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v14, 0xd

    aget-object v3, v3, v14

    iget-object v14, v7, Lc70/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v7, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    const/16 v30, 0x0

    const/16 v31, 0x0

    iget-object v0, v0, Lv70/x;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v29, 0x0

    const/16 v32, 0x1c

    const/16 v33, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    invoke-static/range {v26 .. v33}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v27

    move-object/from16 v14, v28

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    :goto_c
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v7, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_17

    :goto_d
    move-object/from16 v19, v2

    const/16 v18, 0x0

    goto :goto_f

    :cond_17
    if-eqz v36, :cond_19

    invoke-virtual/range {v36 .. v36}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_18

    goto :goto_e

    :cond_18
    move-object v0, v3

    :cond_19
    :goto_e
    invoke-virtual {v7, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_1a

    goto :goto_d

    :cond_1a
    move/from16 v18, v1

    move-object/from16 v19, v2

    :goto_f
    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferUiState$TransferInUiState$Loaded;

    move-object/from16 v3, p1

    move/from16 v15, v25

    move-object/from16 v7, v34

    move-object/from16 v10, v35

    invoke-direct/range {v2 .. v19}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferUiState$TransferInUiState$Loaded;-><init>(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Ltf3/b;Ltf3/b;Lw70/b;Lw70/b;Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLtf3/f;)V

    return-object v2
.end method
