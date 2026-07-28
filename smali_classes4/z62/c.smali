.class public final Lz62/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx62/e;

.field public final b:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;


# direct methods
.method public constructor <init>(Lx62/e;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz62/c;->a:Lx62/e;

    iput-object p2, p0, Lz62/c;->b:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lz62/c;->b:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isSoldOut()Z

    move-result v7

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget-object v8, v0, Lz62/c;->a:Lx62/e;

    if-eqz v3, :cond_0

    check-cast v2, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getHasLoyaltyProgramExtraApr()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3, v4, v6}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v8, Lx62/e;->c:Lx62/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lx62/c;->h:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x4

    aget-object v10, v10, v11

    iget-object v11, v9, Lx62/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v9, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v3

    const/4 v9, 0x3

    const-string v10, "-"

    const/4 v11, -0x1

    const/4 v12, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductType()Lco/mona/android/features/yield/common/data/model/YieldProductType;

    move-result-object v13

    if-nez v13, :cond_1

    move v13, v11

    goto :goto_1

    :cond_1
    sget-object v14, Lz62/b;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    :goto_1
    if-ne v13, v12, :cond_2

    move v4, v6

    :cond_2
    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v13}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v13

    if-lez v13, :cond_3

    iget-object v13, v8, Lx62/e;->c:Lx62/c;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lx62/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v14, v14, v9

    iget-object v15, v13, Lx62/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-static {v3}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3, v4, v6}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v10

    :goto_2
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object v4, v10

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductType()Lco/mona/android/features/yield/common/data/model/YieldProductType;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    sget-object v10, Lz62/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v11, v10, v3

    :goto_5
    if-ne v11, v6, :cond_7

    iget-object v3, v8, Lx62/e;->c:Lx62/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lx62/c;->h:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x5

    aget-object v10, v10, v11

    iget-object v11, v3, Lx62/c;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v3, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_7
    iget-object v3, v8, Lx62/e;->c:Lx62/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lx62/c;->h:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x6

    aget-object v10, v10, v11

    iget-object v11, v3, Lx62/c;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v3, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getAprType()Lco/mona/android/features/yield/common/data/model/YieldAprType;

    move-result-object v10

    sget-object v11, Lz62/b;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    const/4 v11, 0x0

    if-eq v10, v12, :cond_c

    if-eq v10, v6, :cond_a

    if-ne v10, v9, :cond_9

    move v9, v6

    move-object v6, v2

    new-instance v2, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    iget-object v10, v8, Lx62/e;->c:Lx62/c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lx62/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v9, v12, v9

    iget-object v13, v10, Lx62/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v10, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, Lx62/e;->c:Lx62/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v10, v12, v11

    iget-object v11, v8, Lx62/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_8

    move-object v5, v3

    :cond_8
    move-object v3, v9

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isRestaking()Z

    move-result v9

    move-object/from16 v16, v8

    move-object v8, v5

    move-object/from16 v5, v16

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-object v2

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    move-object v6, v2

    new-instance v2, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    iget-object v9, v8, Lx62/e;->c:Lx62/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lx62/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v12, v10, v12

    iget-object v13, v9, Lx62/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v9, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, Lx62/e;->c:Lx62/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v10, v10, v11

    iget-object v11, v8, Lx62/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_b

    move-object v5, v3

    :cond_b
    move-object v3, v9

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isRestaking()Z

    move-result v9

    move-object/from16 v16, v8

    move-object v8, v5

    move-object/from16 v5, v16

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-object v2

    :cond_c
    move-object v6, v2

    new-instance v2, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    iget-object v8, v8, Lx62/e;->c:Lx62/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lx62/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v11

    iget-object v10, v8, Lx62/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_d

    move-object v5, v3

    :cond_d
    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isRestaking()Z

    move-result v9

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x1

    move-object/from16 v16, v8

    move-object v8, v5

    move-object/from16 v5, v16

    invoke-direct/range {v2 .. v11}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
