.class public final synthetic Lys2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lys2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 45

    const/16 v0, 0xa

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, p0

    iget v10, v9, Lys2/a;->a:I

    packed-switch v10, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v10, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, -0x1

    const/16 v44, 0x0

    invoke-direct/range {v10 .. v44}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lyx0/s;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-direct {v0, v1}, Lyx0/s;-><init>(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V

    return-object v0

    :pswitch_4
    sget-object v1, Lyx0/s;->h:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/collections/a0;->n(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_5
    new-instance v0, Lyx0/r;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-direct {v0, v1}, Lyx0/r;-><init>(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V

    return-object v0

    :pswitch_6
    sget-object v1, Lyx0/r;->h:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/collections/a0;->n(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v2

    :pswitch_7
    sget-object v0, Lyx0/r;->g:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$NestedCategory$TopGainers$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$NestedCategory$TopGainers$Companion;->getDefault()Lyx0/r;

    move-result-object v0

    sget-object v5, Lyx0/s;->g:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$NestedCategory$TopLosers$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$NestedCategory$TopLosers$Companion;->getDefault()Lyx0/s;

    move-result-object v5

    const/16 v10, 0x8

    new-array v10, v10, [Lyx0/c0;

    sget-object v11, Lyx0/v;->i:Lyx0/v;

    aput-object v11, v10, v8

    sget-object v8, Lyx0/v;->h:Lyx0/v;

    aput-object v8, v10, v7

    sget-object v7, Lyx0/u;->h:Lyx0/u;

    aput-object v7, v10, v4

    sget-object v4, Lyx0/y;->h:Lyx0/y;

    aput-object v4, v10, v3

    aput-object v0, v10, v2

    aput-object v5, v10, v6

    sget-object v0, Lyx0/x;->h:Lyx0/x;

    aput-object v0, v10, v1

    sget-object v0, Lyx0/w;->h:Lyx0/w;

    const/4 v1, 0x7

    aput-object v0, v10, v1

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-array v0, v1, [Lyx0/b0;

    sget-object v1, Lyx0/v;->i:Lyx0/v;

    aput-object v1, v0, v8

    sget-object v1, Lyx0/v;->h:Lyx0/v;

    aput-object v1, v0, v7

    sget-object v1, Lyx0/z;->h:Lyx0/z;

    aput-object v1, v0, v4

    sget-object v1, Lyx0/a0;->h:Lyx0/a0;

    aput-object v1, v0, v3

    sget-object v1, Lyx0/x;->h:Lyx0/x;

    aput-object v1, v0, v2

    sget-object v1, Lyx0/w;->h:Lyx0/w;

    aput-object v1, v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lyx0/r;->g:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$NestedCategory$TopGainers$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$NestedCategory$TopGainers$Companion;->getDefault()Lyx0/r;

    move-result-object v0

    sget-object v5, Lyx0/s;->g:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$NestedCategory$TopLosers$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$NestedCategory$TopLosers$Companion;->getDefault()Lyx0/s;

    move-result-object v5

    new-array v1, v1, [Lyx0/c0;

    sget-object v10, Lyx0/v;->i:Lyx0/v;

    aput-object v10, v1, v8

    sget-object v8, Lyx0/v;->h:Lyx0/v;

    aput-object v8, v1, v7

    aput-object v0, v1, v4

    aput-object v5, v1, v3

    sget-object v0, Lyx0/x;->h:Lyx0/x;

    aput-object v0, v1, v2

    sget-object v0, Lyx0/w;->h:Lyx0/w;

    aput-object v0, v1, v6

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lww1/a;

    invoke-direct {v0}, Lww1/a;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lxv1/g;

    invoke-direct {v0}, Lxv1/g;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_10
    invoke-static {v8, v7, v5, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->U:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0

    :pswitch_15
    invoke-static {}, Lcom/braze/ui/inappmessage/views/InAppMessageSlideupView;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lcom/braze/ui/inappmessage/views/InAppMessageModalView;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Lcom/braze/ui/inappmessage/views/InAppMessageImmersiveBaseView;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lcom/braze/ui/inappmessage/views/InAppMessageImmersiveBaseView;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lcom/braze/ui/inappmessage/views/InAppMessageImageView;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lcom/braze/ui/inappmessage/views/InAppMessageImageView;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lcom/braze/ui/inappmessage/views/InAppMessageHtmlBaseView$messageWebView$7;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lcom/braze/ui/inappmessage/views/InAppMessageHtmlBaseView$messageWebView$7;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
