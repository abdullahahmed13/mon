.class public final Lzx/r;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/String;

.field public final c0:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final e0:Lmd/a;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeInfoDetailsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Ljava/lang/String;Lww/a;Lco/mona/android/core/data/ErrorHandler;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lzx/r;->b0:Ljava/lang/String;

    iput-object p2, p0, Lzx/r;->c0:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    iput-object p5, p0, Lzx/r;->d0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p6, p0, Lzx/r;->e0:Lmd/a;

    check-cast p4, Lhx/d0;

    invoke-virtual {p4, p1, p3}, Lhx/d0;->b(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lyk/e;

    const/16 p3, 0x1b

    invoke-direct {p2, p1, p0, p3}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance p1, Lzx/q;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lzx/q;-><init>(Lzx/r;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/z3;

    invoke-direct {p3, p2, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$Loading;

    invoke-static {p3, p1, p2, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lzx/r;->f0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lzx/r;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState;
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Lzx/r;->c0:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x2

    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getCoins()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getCoins()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_b

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;->getSymbol()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getSymbol()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_2
    move-object v9, v1

    :goto_1
    check-cast v9, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;

    if-nez v9, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;->getStakedRewards()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    sget-object v11, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin$StakedReward;

    sget-object v12, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination;->Companion:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Companion;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin$StakedReward;->getRewardsDestination()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Companion;->fromKey(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination;

    move-result-object v10

    sget-object v12, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Basket;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Basket;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v2, [Ljava/lang/String;

    const v12, 0x7f15103c

    invoke-direct {v11, v12, v10, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3

    :cond_4
    instance-of v12, v10, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$CryptoWallet;

    if-eqz v12, :cond_5

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    check-cast v10, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$CryptoWallet;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$CryptoWallet;->getSymbol()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    const v12, 0x7f15104c

    invoke-direct {v11, v12, v10, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_5
    :goto_3
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lco/mona/android/core/ui/StringResource;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v12, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState$StakingCoinInfo;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getSymbol()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getIconUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getEstRewardApr()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7, v4}, Lco/mona/android/core/data/extensions/StringKt;->formatDecimal(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v16, v7

    :goto_5
    move-object/from16 v17, v8

    goto :goto_7

    :cond_a
    :goto_6
    move-object/from16 v16, v3

    goto :goto_5

    :goto_7
    invoke-direct/range {v12 .. v17}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState$StakingCoinInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_b
    :goto_8
    move-object v12, v1

    :goto_9
    if-eqz v12, :cond_0

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    :goto_a
    move-object v14, v6

    goto :goto_b

    :cond_d
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_a

    :goto_b
    if-eqz p1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getEstRewardApr()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5, v4}, Lco/mona/android/core/data/extensions/StringKt;->formatDecimal(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_c

    :cond_e
    move-object v8, v5

    goto :goto_d

    :cond_f
    :goto_c
    move-object v8, v3

    :goto_d
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getStakedBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x7d

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lbx/a;->a(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZLjava/lang/Integer;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    goto :goto_e

    :cond_10
    move-object v9, v5

    goto :goto_f

    :cond_11
    :goto_e
    move-object v9, v3

    :goto_f
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getStaking()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Staking;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Staking;->getStakedRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x7d

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lbx/a;->a(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZLjava/lang/Integer;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_10

    :cond_12
    move-object v11, v5

    goto :goto_11

    :cond_13
    :goto_10
    move-object v11, v3

    :goto_11
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getStaking()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Staking;

    move-result-object v5

    const-string v6, "+"

    const-string v7, "<"

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Staking;->getStakedRewardsToBasket()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x7d

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lbx/a;->a(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZLjava/lang/Integer;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5, v7, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_14

    goto :goto_12

    :cond_14
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_15
    move-object v5, v1

    :goto_12
    if-nez v5, :cond_16

    move-object v12, v3

    goto :goto_13

    :cond_16
    move-object v12, v5

    :goto_13
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getStaking()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Staking;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Staking;->getStakedRewardsToCryptoWallets()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x7d

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lbx/a;->a(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZLjava/lang/Integer;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0, v7, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_14
    move-object v1, v0

    goto :goto_15

    :cond_17
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_18
    :goto_15
    if-nez v1, :cond_19

    move-object v13, v3

    goto :goto_16

    :cond_19
    move-object v13, v1

    :goto_16
    new-instance v7, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState;

    const-string v10, "3"

    invoke-direct/range {v7 .. v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v7
.end method
