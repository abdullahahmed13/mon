.class public final Lz62/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz62/d;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

.field public final c:Lzw1/a;

.field public final d:Lii0/a;

.field public final e:Lal0/a;

.field public final f:Lr32/a;

.field public final g:Lr42/a;

.field public final h:Lm62/d;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;Lzw1/a;Lii0/a;Lal0/a;Lr32/a;Lr42/a;Lm62/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lz62/g;->b:Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    iput-object p3, p0, Lz62/g;->c:Lzw1/a;

    iput-object p4, p0, Lz62/g;->d:Lii0/a;

    iput-object p5, p0, Lz62/g;->e:Lal0/a;

    iput-object p6, p0, Lz62/g;->f:Lr32/a;

    iput-object p7, p0, Lz62/g;->g:Lr42/a;

    iput-object p8, p0, Lz62/g;->h:Lm62/d;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;ZLandroidx/fragment/app/FragmentManager;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    instance-of v4, v3, Lz62/f;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lz62/f;

    iget v5, v4, Lz62/f;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lz62/f;->A:I

    goto :goto_0

    :cond_0
    new-instance v4, Lz62/f;

    invoke-direct {v4, v0, v3}, Lz62/f;-><init>(Lz62/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lz62/f;->y:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lz62/f;->A:I

    const/4 v7, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v1, v4, Lz62/f;->x:Lp62/a;

    iget-object v2, v4, Lz62/f;->w:Ljava/lang/String;

    iget-object v6, v4, Lz62/f;->v:Ljava/lang/String;

    iget-object v8, v4, Lz62/f;->u:Ljava/lang/Object;

    check-cast v8, Lz62/g;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, v4, Lz62/f;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductType()Lco/mona/android/features/yield/common/data/model/YieldProductType;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/features/yield/common/data/model/YieldProductType;->getType()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v7

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v6

    instance-of v8, v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Earn;

    iget-object v9, v0, Lz62/g;->b:Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Earn;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Earn;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v1

    if-eqz v3, :cond_1d

    iput-object v3, v4, Lz62/f;->u:Ljava/lang/Object;

    iput v10, v4, Lz62/f;->A:I

    invoke-interface {v9, v3, v1, v4}, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;->startEarnDeposit(Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1d

    goto/16 :goto_9

    :cond_2
    instance-of v8, v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;

    const/4 v11, 0x2

    if-eqz v8, :cond_3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v1

    if-eqz v3, :cond_1d

    iput-object v3, v4, Lz62/f;->u:Ljava/lang/Object;

    iput v11, v4, Lz62/f;->A:I

    invoke-interface {v9, v3, v1, v4}, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;->startEarnDeposit(Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1d

    goto/16 :goto_9

    :cond_3
    instance-of v8, v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$FlashRewards;

    const/4 v12, 0x3

    if-eqz v8, :cond_4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$FlashRewards;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$FlashRewards;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v1

    if-eqz v3, :cond_1d

    iput-object v3, v4, Lz62/f;->u:Ljava/lang/Object;

    iput v12, v4, Lz62/f;->A:I

    invoke-interface {v9, v3, v1, v4}, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;->startEarnDeposit(Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1d

    goto/16 :goto_9

    :cond_4
    instance-of v8, v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnLimitedOffer;

    if-eqz v8, :cond_5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnLimitedOffer;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnLimitedOffer;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v1

    if-eqz v3, :cond_1d

    iput-object v3, v4, Lz62/f;->u:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v4, Lz62/f;->A:I

    invoke-interface {v9, v3, v1, v4}, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;->startEarnDeposit(Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1d

    goto/16 :goto_9

    :cond_5
    instance-of v3, v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Staking;

    if-eqz v3, :cond_c

    if-eqz v1, :cond_6

    sget-object v1, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->HOME_SEARCH:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_6
    sget-object v1, Lz62/e;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-eq v1, v10, :cond_9

    if-eq v1, v11, :cond_8

    if-ne v1, v12, :cond_7

    sget-object v1, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->YIELD_TOKEN_LIST_ALL:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    goto :goto_2

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    sget-object v1, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->YIELD_TOKEN_LIST_MY_CRYPTO:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    goto :goto_2

    :cond_9
    sget-object v1, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->YIELD_TOKEN_LIST_TRENDING:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    goto :goto_2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Staking;

    if-eqz p5, :cond_a

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Staking;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;->getPoolId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;->b1:Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment$Companion;

    invoke-virtual {v4, v8, v1, v3}, Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment$Companion;->newInstance(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/staking/selection_option_drawer/ui/StakingSelectionOptionDrawerFragment;

    move-result-object v1

    const-string v3, "StakingSelectionOptionDrawerFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    iget-object v1, v0, Lz62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Staking;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Staking;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;->getPoolId()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x5

    iput v1, v4, Lz62/f;->A:I

    iget-object v6, v0, Lz62/g;->c:Lzw1/a;

    const/4 v14, 0x0

    const/16 v15, 0xf8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Ls73/f;->s(Lzw1/a;Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v5, :cond_b

    goto/16 :goto_9

    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    instance-of v2, v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Supercharger;

    if-eqz v2, :cond_d

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Supercharger;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Supercharger;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldSuperchargerProductDetail;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldSuperchargerProductDetail;->getEventId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Supercharger;

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Supercharger;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldSuperchargerProductDetail;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldSuperchargerProductDetail;->getCurrency()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lz10/f;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, Lz62/g;->d:Lii0/a;

    invoke-static {v4, v1, v2, v3}, Lhb1/f;->k(Lii0/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_d
    instance-of v2, v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$AirdropArena;

    if-eqz v2, :cond_12

    if-ne v1, v10, :cond_e

    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;->YIELD_PAGE_SEARCH_BAR:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    :goto_5
    move-object v4, v1

    goto :goto_6

    :cond_e
    sget-object v1, Lz62/e;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v10, :cond_11

    if-eq v1, v11, :cond_10

    if-ne v1, v12, :cond_f

    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;->YIELD_PAGE_ALL_TOKEN_LIST:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    goto :goto_5

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;->YIELD_PAGE_MY_CRYPTO_LIST:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    goto :goto_5

    :cond_11
    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;->YIELD_PAGE_TRENDING_TOKEN_LIST:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    goto :goto_5

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$AirdropArena;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$AirdropArena;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldAirdropArenaProductDetail;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldAirdropArenaProductDetail;->getCampaignId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lz62/g;->e:Lal0/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v2 .. v8}, Llb3/i;->t(Lal0/a;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZI)V

    goto/16 :goto_b

    :cond_12
    instance-of v2, v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DeFiStaking;

    if-eqz v2, :cond_13

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DeFiStaking;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DeFiStaking;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;->getCurrencyId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DeFiStaking;

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DeFiStaking;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;->getPoolId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lz62/g;->f:Lr32/a;

    check-cast v3, Lb42/e;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4}, Lb42/e;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_13
    instance-of v2, v6, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DualInvest;

    if-eqz v2, :cond_1d

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DualInvest;

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DualInvest;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldDualInvestProductDetail;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDualInvestProductDetail;->getPairId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDualInvestProductDetail;->getTermId()Ljava/lang/String;

    move-result-object v2

    if-ne v1, v10, :cond_14

    sget-object v1, Lp62/a;->YIELD_PAGE_SEARCH_BAR:Lp62/a;

    goto :goto_7

    :cond_14
    sget-object v1, Lz62/e;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-eq v1, v10, :cond_17

    if-eq v1, v11, :cond_16

    if-ne v1, v12, :cond_15

    sget-object v1, Lp62/a;->YIELD_PAGE_ALL_TOKEN_LIST:Lp62/a;

    goto :goto_7

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    sget-object v1, Lp62/a;->YIELD_PAGE_MY_CRYPTO_LIST:Lp62/a;

    goto :goto_7

    :cond_17
    sget-object v1, Lp62/a;->YIELD_PAGE_TRENDING_TOKEN_LIST:Lp62/a;

    :goto_7
    iput-object v0, v4, Lz62/f;->u:Ljava/lang/Object;

    iput-object v6, v4, Lz62/f;->v:Ljava/lang/String;

    iput-object v2, v4, Lz62/f;->w:Ljava/lang/String;

    iput-object v1, v4, Lz62/f;->x:Lp62/a;

    const/4 v3, 0x6

    iput v3, v4, Lz62/f;->A:I

    iget-object v3, v0, Lz62/g;->h:Lm62/d;

    invoke-virtual {v3, v4}, Lm62/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_18

    goto :goto_9

    :cond_18
    move-object v8, v0

    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v2, v8, Lz62/g;->g:Lr42/a;

    invoke-virtual {v1}, Lp62/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lih3/v;->q(Lr42/a;Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_b

    :cond_1a
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_b

    :cond_1b
    iget-object v3, v8, Lz62/g;->g:Lr42/a;

    invoke-virtual {v1}, Lp62/a;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v7, v4, Lz62/f;->u:Ljava/lang/Object;

    iput-object v7, v4, Lz62/f;->v:Ljava/lang/String;

    iput-object v7, v4, Lz62/f;->w:Ljava/lang/String;

    iput-object v7, v4, Lz62/f;->x:Lp62/a;

    const/4 v7, 0x7

    iput v7, v4, Lz62/f;->A:I

    check-cast v3, Lg62/g;

    const/4 v7, 0x0

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-object/from16 p1, v3

    move-object/from16 p6, v4

    move-object/from16 p2, v6

    move/from16 p5, v7

    invoke-virtual/range {p1 .. p6}, Lg62/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1c

    :goto_9
    return-object v5

    :cond_1c
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1d
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
