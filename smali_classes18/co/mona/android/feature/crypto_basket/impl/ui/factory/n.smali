.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;
.super Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/crypto_basket/impl/ui/factory/j;


# instance fields
.field public final h:Lzk/s;

.field public final i:Ljy/f;

.field public final j:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final k:Lzi/b;

.field public final l:Lbr0/c;

.field public final m:Li50/h;

.field public n:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;


# direct methods
.method public constructor <init>(Lbr0/c;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;Li50/h;Ljy/f;Ltj/b;Lzi/b;Lzk/s;)V
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move-object v5, p4

    move-object v3, p5

    move-object v2, p6

    move-object v4, p9

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Ltj/b;Lco/mona/android/core/data/repository/UserRepository;)V

    move-object/from16 p2, p11

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->h:Lzk/s;

    iput-object p8, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->i:Ljy/f;

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->j:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 p2, p10

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->k:Lzi/b;

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->l:Lbr0/c;

    iput-object p7, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->m:Li50/h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Lex/a;Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->l(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;Lex/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic f(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Lex/a;Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->m(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;Lex/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "crypto_basket_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Crypto Basket Purchase Cancel Basket Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "App Crypto Basket Purchase Confirm Basket Page Viewed"

    return-object v0
.end method

.method public final l(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;Lex/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    instance-of v9, v1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;

    if-eqz v9, :cond_0

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;

    iget v10, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->C:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->C:I

    goto :goto_0

    :cond_0
    new-instance v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;

    invoke-direct {v9, v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->A:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v11, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->C:I

    const-string v12, ""

    const/4 v13, 0x0

    if-eqz v11, :cond_4

    if-eq v11, v4, :cond_3

    if-eq v11, v5, :cond_2

    if-ne v11, v7, :cond_1

    iget-object v10, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v11, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->x:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v12, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->w:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iget-object v13, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->v:Landroid/os/Parcelable;

    check-cast v13, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v9, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->u:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/16 v16, 0x6

    goto/16 :goto_1d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v11, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    iget-object v14, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v15, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->x:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v16, 0x6

    iget-object v2, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->w:Ljava/lang/Object;

    check-cast v2, Lex/a;

    iget-object v3, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->v:Landroid/os/Parcelable;

    check-cast v3, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;

    const/16 v18, 0x4

    iget-object v8, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->u:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v19, v7

    move-object v4, v11

    goto/16 :goto_14

    :cond_3
    const/16 v16, 0x6

    const/16 v18, 0x4

    iget-object v2, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->w:Ljava/lang/Object;

    check-cast v2, Lex/a;

    iget-object v3, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->v:Landroid/os/Parcelable;

    check-cast v3, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;

    iget-object v8, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->u:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v49, v3

    move-object v3, v1

    move-object/from16 v1, v49

    goto :goto_1

    :cond_4
    const/16 v16, 0x6

    const/16 v18, 0x4

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->u:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->v:Landroid/os/Parcelable;

    move-object/from16 v2, p2

    iput-object v2, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->w:Ljava/lang/Object;

    iput v4, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->C:I

    iget-object v3, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->m:Li50/h;

    check-cast v3, Lb60/o;

    invoke-virtual {v3, v9}, Lb60/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5

    goto/16 :goto_1c

    :cond_5
    move-object v8, v0

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->l:Lbr0/c;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getAccountType()Ljava/lang/String;

    move-result-object v11

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v25, "lbl_list_item"

    const/16 v28, 0xdb

    const/16 v29, 0x0

    invoke-direct/range {v19 .. v29}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v19

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const-string v25, "lbl_list_value"

    const/16 v28, 0xdf

    invoke-direct/range {v19 .. v29}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v19

    invoke-virtual {v3, v11, v2, v14, v15}, Lbr0/c;->a(Ljava/lang/String;Lbr0/a;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v13

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getBasketName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->b(Ljava/lang/String;Lex/a;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v11

    iget-object v14, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->h:Lzk/s;

    invoke-virtual {v14, v6}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v14

    iget-boolean v15, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->f:Z

    if-eqz v15, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v19, 0x27

    aget-object v15, v15, v19

    move/from16 v19, v7

    iget-object v7, v2, Lex/a;->L:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    :goto_3
    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v21, v7

    goto :goto_4

    :cond_7
    move/from16 v19, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v19

    iget-object v15, v2, Lex/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    goto :goto_3

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v18

    iget-object v15, v2, Lex/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->getBasketCoins()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_5

    :cond_8
    move-object v15, v13

    :goto_5
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->getBasketCoins()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_17

    check-cast v7, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;

    move-object/from16 v23, v14

    check-cast v23, Ljava/lang/Iterable;

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_a

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v24

    check-cast v25, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_8

    :cond_9
    const/4 v4, 0x1

    const/4 v5, 0x2

    goto :goto_7

    :cond_a
    move-object/from16 v24, v13

    :goto_8
    check-cast v24, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-boolean v4, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->f:Z

    if-eqz v4, :cond_e

    iget-object v4, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->i:Ljy/f;

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;->getFirstRewardDate()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljy/f;->a(Ljava/lang/Long;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay;

    move-result-object v4

    instance-of v5, v4, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;

    if-eqz v5, :cond_b

    sget-object v5, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v23, 0x25

    aget-object v5, v5, v23

    iget-object v6, v2, Lex/a;->J:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;->getDays()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_b
    sget-object v5, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$OneDayAway;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$OneDayAway;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    sget-object v5, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Today;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Today;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_9

    :cond_c
    const-string v4, "-"

    goto :goto_a

    :cond_d
    :goto_9
    sget-object v4, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x24

    aget-object v4, v4, v5

    iget-object v5, v2, Lex/a;->I:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_a
    sget-object v5, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x26

    aget-object v5, v5, v6

    iget-object v6, v2, Lex/a;->K:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v34, v4

    goto :goto_b

    :cond_e
    move-object/from16 v34, v13

    :goto_b
    if-eqz v24, :cond_14

    new-instance v32, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    move-object/from16 v35, v12

    goto :goto_c

    :cond_f
    move-object/from16 v35, v4

    :goto_c
    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v36

    if-eqz v36, :cond_10

    const/16 v45, 0xf6

    const/16 v46, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v36 .. v46}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_10
    move-object v4, v13

    :goto_d
    if-nez v4, :cond_11

    move-object/from16 v37, v12

    goto :goto_e

    :cond_11
    move-object/from16 v37, v4

    :goto_e
    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_12

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v5, v6, v13}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_12
    move-object v4, v13

    :goto_f
    if-nez v4, :cond_13

    move-object/from16 v38, v12

    goto :goto_10

    :cond_13
    move-object/from16 v38, v4

    :goto_10
    const/16 v46, 0x1fc8

    const/16 v47, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v32 .. v47}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v32

    goto :goto_11

    :cond_14
    move-object v4, v13

    :goto_11
    if-eqz v4, :cond_15

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_16
    :goto_12
    move-object/from16 v23, v15

    goto :goto_13

    :cond_17
    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_12

    :goto_13
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getAccountType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v5, Lkotlin/Pair;

    const-string v6, "account_type"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_19

    :cond_18
    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_19
    new-instance v5, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    const-string v6, "App Crypto Basket Purchase Open Coin List Clicked"

    invoke-direct {v5, v6, v4}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x30

    const/16 v28, 0x0

    move-object/from16 v24, v5

    invoke-direct/range {v20 .. v28}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v20

    iput-object v8, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->u:Ljava/lang/Object;

    iput-object v1, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->v:Landroid/os/Parcelable;

    iput-object v2, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->w:Ljava/lang/Object;

    iput-object v3, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->x:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v11, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v4, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    const/4 v5, 0x2

    iput v5, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->C:I

    const/4 v6, 0x1

    invoke-virtual {v8, v2, v6, v1, v9}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->g(Lex/a;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_1a

    goto/16 :goto_1c

    :cond_1a
    move-object v15, v3

    move-object v14, v11

    move-object v3, v1

    move-object v1, v5

    :goto_14
    move-object v11, v1

    check-cast v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    if-nez v11, :cond_1b

    const/16 v37, 0x1

    goto :goto_15

    :cond_1b
    const/16 v37, 0x0

    :goto_15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->getMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->getPayoutDetail()Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v5, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->n:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    if-nez v5, :cond_1c

    move-object v5, v13

    :cond_1c
    sget-object v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/k;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_23

    const/4 v6, 0x2

    if-eq v5, v6, :cond_20

    move/from16 v6, v19

    if-eq v5, v6, :cond_1f

    move/from16 v6, v18

    if-eq v5, v6, :cond_1e

    const/4 v6, 0x5

    if-eq v5, v6, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v6, 0xf

    aget-object v5, v5, v6

    iget-object v6, v2, Lex/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_16
    move-object/from16 v34, v1

    goto/16 :goto_19

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x10

    aget-object v1, v1, v5

    iget-object v5, v2, Lex/a;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x7

    aget-object v5, v5, v6

    iget-object v6, v2, Lex/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v16

    iget-object v6, v2, Lex/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_20
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->getMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->getPayoutDetail()Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;->getBrand()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->capitalizeEachWords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_21
    move-object v1, v13

    :goto_17
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->getMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->getPayoutDetail()Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_22
    move-object v5, v13

    :goto_18
    const-string v6, ": "

    invoke-static {v1, v6, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v6, 0xe

    aget-object v5, v5, v6

    iget-object v6, v2, Lex/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_16

    :goto_19
    new-instance v32, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x5

    aget-object v1, v1, v17

    iget-object v5, v2, Lex/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v33

    new-instance v36, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v47, 0xff

    const/16 v48, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v38, v36

    invoke-direct/range {v38 .. v48}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v44, 0x7e4

    const/16 v35, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v32 .. v45}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v32

    goto :goto_1a

    :cond_24
    move-object v1, v13

    :goto_1a
    iput-object v15, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->u:Ljava/lang/Object;

    iput-object v14, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->v:Landroid/os/Parcelable;

    iput-object v4, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->w:Ljava/lang/Object;

    iput-object v11, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->x:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v1, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v13, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    const/4 v6, 0x3

    iput v6, v9, Lco/mona/android/feature/crypto_basket/impl/ui/factory/l;->C:I

    new-instance v32, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x17

    aget-object v5, v5, v6

    iget-object v6, v2, Lex/a;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->getTotalPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v34

    if-eqz v34, :cond_25

    const/16 v43, 0xf6

    const/16 v44, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v34 .. v44}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_25
    if-nez v13, :cond_26

    move-object/from16 v34, v12

    goto :goto_1b

    :cond_26
    move-object/from16 v34, v13

    :goto_1b
    const/16 v44, 0x7fc

    const/16 v45, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v32 .. v45}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v32

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v3

    iget-object v5, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    invoke-interface {v5, v2, v3, v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTotalCostRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_27

    :goto_1c
    return-object v10

    :cond_27
    move-object v10, v1

    move-object v1, v2

    move-object v12, v4

    move-object v13, v14

    move-object v9, v15

    :goto_1d
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move/from16 v2, v16

    new-array v2, v2, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    const/16 v31, 0x0

    aput-object v9, v2, v31

    const/16 v30, 0x1

    aput-object v13, v2, v30

    const/16 v29, 0x2

    aput-object v12, v2, v29

    const/16 v19, 0x3

    aput-object v11, v2, v19

    const/16 v18, 0x4

    aput-object v10, v2, v18

    const/16 v17, 0x5

    aput-object v1, v2, v17

    invoke-static {v2}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final m(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;Lex/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/m;

    iget v1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/m;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/m;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/m;

    invoke-direct {v0, p0, p3}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/m;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/m;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/m;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/m;->v:Lex/a;

    iget-object p1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/m;->u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->f:Z

    if-eqz p3, :cond_5

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;

    invoke-static {p1, p3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->j:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p3, p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/m;->u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;

    iput-object p2, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/m;->v:Lex/a;

    iput v3, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/m;->y:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTerms()Lco/mona/android/core/data/model/appConfig/TermsConfig;

    move-result-object p3

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    iget-object v0, p1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->k:Lzi/b;

    check-cast v0, Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->k(Lex/a;Lco/mona/android/core/data/model/appConfig/TermsConfig;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->getReBalancingInterval()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->j(Ljava/lang/String;Lex/a;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
