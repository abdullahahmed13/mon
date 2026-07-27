.class public final synthetic Landroidx/compose/foundation/text/selection/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/compose/foundation/text/selection/i;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/i;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/i;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/selection/i;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Landroidx/compose/foundation/text/selection/i;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/i;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/i;->b:Z

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/i;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/selection/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltf3/b;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/foundation/text/selection/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/i;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/foundation/text/selection/i;->b:Z

    iput-object p4, p0, Landroidx/compose/foundation/text/selection/i;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-boolean v6, v0, Landroidx/compose/foundation/text/selection/i;->b:Z

    iget-object v7, v0, Landroidx/compose/foundation/text/selection/i;->d:Ljava/lang/Object;

    iget-object v8, v0, Landroidx/compose/foundation/text/selection/i;->e:Ljava/lang/Object;

    iget-object v9, v0, Landroidx/compose/foundation/text/selection/i;->c:Ljava/lang/Object;

    iget v10, v0, Landroidx/compose/foundation/text/selection/i;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isNew()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isFlashRewards()Z

    move-result v11

    if-nez v11, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    move v13, v5

    :goto_0
    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isSoldOut()Z

    move-result v14

    check-cast v9, Lx62/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lx62/e;->g:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v5

    iget-object v12, v9, Lx62/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v9, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    if-nez v6, :cond_1

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isRewardPlus()Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :cond_1
    move/from16 v16, v5

    :goto_1
    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencyIconUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object/from16 v17, v2

    goto :goto_2

    :cond_2
    move-object/from16 v17, v6

    :goto_2
    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProtocolIconUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductTags()Ljava/util/List;

    move-result-object v20

    new-instance v2, Lz62/c;

    invoke-direct {v2, v9, v10}, Lz62/c;-><init>(Lx62/e;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;)V

    invoke-virtual {v2}, Lz62/c;->a()Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    move-result-object v21

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$FlashRewards;

    check-cast v8, Las0/w0;

    if-eqz v2, :cond_3

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$FlashRewards;

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$FlashRewards;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isSoldOut()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move-object/from16 v22, v3

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getTermCurrencyId()Ljava/lang/String;

    move-result-object v6

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/features/yield/home/api/data/model/flash_rewards/YieldFlashRewardsQuota;

    invoke-virtual {v12}, Lco/mona/android/features/yield/home/api/data/model/flash_rewards/YieldFlashRewardsQuota;->getTermCurrencyId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_6
    move-object v11, v3

    :goto_3
    check-cast v11, Lco/mona/android/features/yield/home/api/data/model/flash_rewards/YieldFlashRewardsQuota;

    if-eqz v11, :cond_3

    iget-object v3, v8, Las0/w0;->g:Ljava/lang/Object;

    check-cast v3, Ljava/time/Clock;

    invoke-virtual {v3}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getBannerStatus(Ljava/time/Instant;)Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus;

    move-result-object v3

    sget-object v6, Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus$Unknown;->INSTANCE:Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus$Unknown;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "00"

    if-nez v6, :cond_9

    sget-object v6, Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus$Ended;->INSTANCE:Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus$Ended;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_5

    :cond_7
    instance-of v6, v3, Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus$BeforeStart;

    const-wide/16 v22, 0x0

    const/16 v12, 0x30

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus$BeforeStart;

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus$BeforeStart;->getDuration()Ljava/time/Duration;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v24

    cmp-long v22, v24, v22

    if-gtz v22, :cond_9

    invoke-virtual {v6}, Ljava/time/Duration;->toDays()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1, v12}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lak/s;->a(Ljava/time/Duration;)I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1, v12}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Lak/s;->b(Ljava/time/Duration;)I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v12}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Lak/s;->c(Ljava/time/Duration;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1, v12}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v1

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    :goto_4
    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    instance-of v4, v3, Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus$During;

    if-eqz v4, :cond_a

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus$During;

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus$During;->getDuration()Ljava/time/Duration;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v5

    cmp-long v5, v5, v22

    if-ltz v5, :cond_9

    invoke-virtual {v4}, Ljava/time/Duration;->toDays()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1, v12}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Lak/s;->a(Ljava/time/Duration;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1, v12}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lak/s;->b(Ljava/time/Duration;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1, v12}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lak/s;->c(Ljava/time/Duration;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v12}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    goto :goto_4

    :cond_9
    :goto_5
    move-object/from16 v25, v7

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    goto :goto_4

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :goto_6
    new-instance v22, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;

    instance-of v1, v3, Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus$During;

    if-nez v1, :cond_c

    instance-of v1, v3, Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus$Ended;

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    const/16 v23, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    move/from16 v23, v4

    :goto_8
    invoke-virtual {v11}, Lco/mona/android/features/yield/home/api/data/model/flash_rewards/YieldFlashRewardsQuota;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v28

    invoke-virtual {v11}, Lco/mona/android/features/yield/home/api/data/model/flash_rewards/YieldFlashRewardsQuota;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    iget-object v1, v8, Las0/w0;->k:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v1, v3, v4}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v11}, Lco/mona/android/features/yield/home/api/data/model/flash_rewards/YieldFlashRewardsQuota;->getTotalQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v30

    invoke-virtual {v11}, Lco/mona/android/features/yield/home/api/data/model/flash_rewards/YieldFlashRewardsQuota;->getTotalQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getCurrency()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v32}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    new-instance v1, Lvx/f;

    const/16 v2, 0x10

    invoke-direct {v1, v10, v8, v9, v2}, Lvx/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getTenorKey()Ljava/lang/String;

    move-result-object v24

    new-instance v12, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;

    move-object/from16 v23, v1

    invoke-direct/range {v12 .. v24}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemUIState;-><init>(ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/braze/BrazeUser;

    check-cast v9, Lcom/braze/ui/inappmessage/jsinterface/InAppMessageUserJavascriptInterface;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v7, v8, v6, v1}, Lcom/braze/ui/inappmessage/jsinterface/InAppMessageUserJavascriptInterface;->y(Lcom/braze/ui/inappmessage/jsinterface/InAppMessageUserJavascriptInterface;Ljava/lang/String;Ljava/lang/String;ZLcom/braze/BrazeUser;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    const/4 v4, 0x1

    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    sget-object v10, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v10

    sget-object v11, Lra0/i;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v12, v7

    check-cast v12, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    if-eq v10, v4, :cond_e

    if-eq v10, v1, :cond_d

    goto/16 :goto_f

    :cond_d
    iget-boolean v1, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez v1, :cond_1a

    invoke-virtual {v12}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v14, "buyAirtime"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3f0

    const/16 v23, 0x0

    invoke-static/range {v11 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto/16 :goto_f

    :cond_e
    invoke-virtual {v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    instance-of v4, v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    const-string v5, "buyAirtime"

    if-eqz v4, :cond_18

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v7

    if-eqz v7, :cond_17

    const/4 v7, 0x1

    iput-boolean v7, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    const v1, 0x7f15137f

    if-eqz v6, :cond_11

    const v6, 0x7f15137d

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f151381

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->L0()Lfe0/c;

    move-result-object v8

    iget-object v8, v8, Lfe0/c;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;->getPin()Z

    move-result v8

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    if-eqz v8, :cond_10

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    :cond_10
    const v1, 0x7f08129b

    const v8, 0x7f0807e8

    const v9, 0x7f0601a3

    move/from16 v39, v8

    move/from16 v40, v9

    :goto_b
    move/from16 v27, v1

    move-object/from16 v30, v2

    move-object/from16 v29, v6

    move-object/from16 v28, v7

    goto :goto_d

    :cond_11
    const v6, 0x7f15137e

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMobileAirtimeOrder()Lco/mona/android/core/data/model/AirtimeTransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lco/mona/android/core/data/model/AirtimeTransactionMeta;->getLocalPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {v7}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    :cond_12
    check-cast v8, Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v7

    :cond_13
    const v8, 0x7f15137a

    invoke-static {v8}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f151380

    invoke-static {v8, v7}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMobileAirtimeOrder()Lco/mona/android/core/data/model/AirtimeTransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lco/mona/android/core/data/model/AirtimeTransactionMeta;->getPinDetails()Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;

    move-result-object v8

    goto :goto_c

    :cond_14
    move-object v8, v3

    :goto_c
    if-eqz v8, :cond_15

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    :cond_15
    const v8, 0x7f0601b4

    const v1, 0x7f08103f

    move/from16 v39, v8

    move/from16 v40, v39

    goto :goto_b

    :goto_d
    sget-object v25, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v26

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    const-string v7, "af_revenue"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v7, "af_currency"

    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-string v31, "mktg:pay:gift_card_purchase_confirmed"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const v51, 0x1ff9f80

    const/16 v52, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v25 .. v52}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    iget-object v1, v12, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->s1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/appTrack/CryptoPayTracker;

    const-string v2, "ConfirmActivity"

    invoke-interface {v1, v2}, Lco/mona/android/core/data/appTrack/CryptoPayTracker;->screenAirtimeSuccess(Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->getConfirmPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, Lra0/o;

    const/4 v4, 0x0

    invoke-direct {v2, v12, v4}, Lra0/o;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    if-eqz v13, :cond_16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v14, "onCompleteAirtime_confirmAct"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3e

    const/16 v21, 0x0

    invoke-static/range {v13 .. v21}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    :cond_16
    const-string v1, "onCompleteAirtime_confirmAct"

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    new-instance v2, Lr01/a;

    check-cast v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    const/16 v3, 0x1c

    invoke-direct {v2, v12, v1, v3}, Lr01/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-virtual {v12, v5}, Lco/mona/android/core/base/BaseFragment;->disposeTask(Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    if-eqz v1, :cond_19

    new-instance v2, Lr01/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v12, v1, v3}, Lr01/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "airtimeAction buyAirtime"

    invoke-virtual {v12, v1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v5}, Lco/mona/android/core/base/BaseFragment;->disposeTask(Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    new-instance v1, Lra0/g;

    const/4 v2, 0x4

    invoke-direct {v1, v12, v2}, Lra0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    const-string v2, "cryptoPayAction buyAirtime"

    invoke-virtual {v12, v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v5}, Lco/mona/android/core/base/BaseFragment;->disposeTask(Ljava/lang/String;)V

    :cond_1a
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v11, v9

    check-cast v11, Ltf3/b;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function2;

    if-eqz v12, :cond_1b

    new-instance v3, Ldn/w;

    const/4 v4, 0x0

    invoke-direct {v3, v11, v4, v12}, Ldn/w;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    :cond_1b
    new-instance v4, Lap1/j;

    const/16 v5, 0xc

    invoke-direct {v4, v11, v5}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v10, Ldn/x;

    iget-boolean v13, v0, Landroidx/compose/foundation/text/selection/i;->b:Z

    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object v15, v11

    invoke-direct/range {v10 .. v15}, Ldn/x;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Ltf3/b;)V

    const v5, 0x799532c4

    const/4 v7, 0x1

    invoke-static {v5, v7, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    invoke-interface {v1, v2, v3, v4, v5}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    check-cast v7, Landroidx/compose/material3/ModalWideNavigationRailState;

    check-cast v8, Landroidx/compose/material3/RailPredictiveBackState;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-static {v9, v7, v8, v6, v1}, Landroidx/compose/material3/WideNavigationRailKt;->i(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/RailPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/material/ModalBottomSheetValue;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v8, Landroidx/compose/animation/core/AnimationSpec;

    check-cast v9, Landroidx/compose/ui/unit/Density;

    invoke-static {v1, v9, v7, v8, v6}, Landroidx/compose/material/ModalBottomSheetState$Companion;->a(Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/AnimationSpec;Z)Landroidx/compose/material/ModalBottomSheetState;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    check-cast v7, Landroidx/compose/ui/graphics/ImageBitmap;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Landroidx/compose/ui/graphics/ColorFilter;

    invoke-static {v9, v6, v7, v8, v1}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->e(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
