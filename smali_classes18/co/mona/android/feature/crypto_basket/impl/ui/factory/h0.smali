.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;
.super Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/crypto_basket/impl/ui/factory/f0;


# instance fields
.field public final h:Lzk/s;

.field public final i:Lbr0/c;

.field public final j:Li50/h;

.field public k:Ljava/lang/String;

.field public l:Z


# direct methods
.method public constructor <init>(Lbr0/c;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;Li50/h;Ltj/b;Lzk/s;)V
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move-object v5, p3

    move-object v3, p4

    move-object v2, p5

    move-object v4, p7

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Ltj/b;Lco/mona/android/core/data/repository/UserRepository;)V

    iput-object p8, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;->h:Lzk/s;

    iput-object p1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;->i:Lbr0/c;

    iput-object p6, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;->j:Li50/h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Lex/a;Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;->l(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;Lex/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Lex/a;Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    iget-boolean p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->f:Z

    if-eqz p1, :cond_0

    new-instance p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x2a

    aget-object p3, p3, v1

    iget-object v1, p2, Lex/a;->O:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, p3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->a(Ljava/lang/String;Lex/a;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentTertiaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/16 v6, 0x16

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Z)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->a(Ljava/lang/String;Lex/a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 p3, 0x2e

    aget-object p1, p1, p3

    iget-object p3, p2, Lex/a;->S:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p3, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentTertiaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/16 v6, 0x16

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final h(Ljava/lang/String;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "App Crypto Basket Withdrawal Sell Confirm Page Viewed"

    return-object v0
.end method

.method public final l(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;Lex/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    instance-of v8, v1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;

    if-eqz v8, :cond_0

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;

    iget v9, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->E:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->E:I

    goto :goto_0

    :cond_0
    new-instance v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;

    invoke-direct {v8, v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->C:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->E:I

    const-string v11, ""

    if-eqz v10, :cond_4

    if-eq v10, v4, :cond_3

    if-eq v10, v5, :cond_2

    if-ne v10, v6, :cond_1

    iget-object v9, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->B:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v10, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->A:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    iget-object v11, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v12, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v13, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->x:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    check-cast v13, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iget-object v14, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->w:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v15, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->v:Landroid/os/Parcelable;

    check-cast v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v8, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->u:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/16 v16, 0x5

    const/16 v17, 0x4

    goto/16 :goto_2e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v10, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->A:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    iget-object v13, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v14, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v15, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->x:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    check-cast v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v16, 0x5

    iget-object v2, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->w:Ljava/lang/Object;

    check-cast v2, Lex/a;

    const/16 v17, 0x4

    iget-object v3, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->v:Landroid/os/Parcelable;

    check-cast v3, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    move/from16 v18, v6

    iget-object v6, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->u:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v14

    move-object v14, v13

    move-object v13, v10

    goto/16 :goto_11

    :cond_3
    move/from16 v18, v6

    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-object v2, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->w:Ljava/lang/Object;

    check-cast v2, Lex/a;

    iget-object v3, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->v:Landroid/os/Parcelable;

    check-cast v3, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    iget-object v6, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->u:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v48, v3

    move-object v3, v1

    move-object/from16 v1, v48

    goto :goto_1

    :cond_4
    move/from16 v18, v6

    const/16 v16, 0x5

    const/16 v17, 0x4

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->u:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->v:Landroid/os/Parcelable;

    move-object/from16 v2, p2

    iput-object v2, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->w:Ljava/lang/Object;

    iput v4, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->E:I

    iget-object v3, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;->j:Li50/h;

    check-cast v3, Lb60/o;

    invoke-virtual {v3, v8}, Lb60/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    goto/16 :goto_2d

    :cond_5
    move-object v6, v0

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;->i:Lbr0/c;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getAccountType()Ljava/lang/String;

    move-result-object v10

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

    move-object/from16 v13, v19

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const-string v25, "lbl_list_value"

    const/16 v28, 0xdf

    invoke-direct/range {v19 .. v29}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v19

    invoke-virtual {v3, v10, v2, v13, v14}, Lbr0/c;->a(Ljava/lang/String;Lbr0/a;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v13, v10, v7

    iget-object v14, v2, Lex/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v2, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    iget-object v13, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;->k:Ljava/lang/String;

    if-nez v13, :cond_7

    const/4 v13, 0x0

    :cond_7
    const-string v14, "%"

    invoke-static {v13, v14}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v31, 0x7fc

    const/16 v32, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v19 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, v19

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getBasketName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->b(Ljava/lang/String;Lex/a;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v14

    iget-object v15, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;->h:Lzk/s;

    invoke-virtual {v15, v7}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v15

    iget-boolean v5, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->f:Z

    if-eqz v5, :cond_8

    const/16 v5, 0x28

    aget-object v5, v10, v5

    iget-object v4, v2, Lex/a;->M:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    :goto_3
    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v4

    goto :goto_4

    :cond_8
    aget-object v4, v10, v18

    iget-object v5, v2, Lex/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    goto :goto_3

    :goto_4
    aget-object v4, v10, v17

    iget-object v5, v2, Lex/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getBasketCoins()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getBasketCoins()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_14

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;

    move-object/from16 v21, v15

    check-cast v21, Ljava/lang/Iterable;

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v24

    check-cast v25, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    goto :goto_7

    :cond_b
    const/16 v24, 0x0

    :goto_8
    check-cast v24, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v24, :cond_11

    new-instance v31, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    move-object/from16 v34, v11

    goto :goto_9

    :cond_c
    move-object/from16 v34, v7

    :goto_9
    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    move-object/from16 p1, v4

    if-eqz v7, :cond_d

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v12, 0x0

    invoke-static {v7, v0, v4, v12}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v12, v7

    goto :goto_a

    :cond_d
    const/4 v12, 0x0

    :goto_a
    if-nez v12, :cond_e

    move-object/from16 v36, v11

    goto :goto_b

    :cond_e
    move-object/from16 v36, v12

    :goto_b
    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;->getPayoutAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v37

    if-eqz v37, :cond_f

    const/16 v46, 0xf6

    const/16 v47, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v37 .. v47}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :cond_f
    const/4 v12, 0x0

    :goto_c
    if-nez v12, :cond_10

    move-object/from16 v37, v11

    goto :goto_d

    :cond_10
    move-object/from16 v37, v12

    :goto_d
    const/16 v45, 0x1fca

    const/16 v46, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v31 .. v46}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v31

    goto :goto_e

    :cond_11
    move-object/from16 p1, v4

    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_12

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_13
    :goto_f
    move-object/from16 v24, v5

    goto :goto_10

    :cond_14
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_f

    :goto_10
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getBasketId()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "crypto_basket_id"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getAccountType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    const-string v5, "account_type"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    const-string v5, "App Crypto Basket Withdrawal Sell Confirm Page Coins Expansion Clicked"

    invoke-direct {v4, v5, v0}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v21, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x30

    const/16 v29, 0x0

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v29}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v21

    iput-object v6, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->u:Ljava/lang/Object;

    iput-object v1, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->v:Landroid/os/Parcelable;

    iput-object v2, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->w:Ljava/lang/Object;

    iput-object v3, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->x:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iput-object v13, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v14, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v0, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->A:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    const/4 v4, 0x2

    iput v4, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->E:I

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v4, v1, v8}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->g(Lex/a;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_16

    goto/16 :goto_2d

    :cond_16
    move-object v15, v13

    move-object v13, v0

    move-object v0, v15

    move-object v15, v3

    move-object v3, v1

    move-object v1, v5

    :goto_11
    move-object v12, v1

    check-cast v12, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-boolean v1, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->f:Z

    if-nez v1, :cond_18

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_18
    iget-boolean v1, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;->l:Z

    const/16 v4, 0x29

    if-eqz v1, :cond_1a

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getInstantUnStakeFees()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_12

    :cond_19
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_1a

    new-instance v31, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v4, v1, v4

    iget-object v5, v2, Lex/a;->N:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v32

    const/16 v4, 0x2c

    aget-object v1, v1, v4

    iget-object v4, v2, Lex/a;->Q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v33

    const/16 v43, 0x7ec

    const/16 v44, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v31 .. v44}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_13
    move-object/from16 v1, v31

    goto/16 :goto_18

    :cond_1a
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getBasketCoins()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;->getLockUpPeriod()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_15

    :cond_1c
    const/4 v7, 0x0

    :goto_15
    if-eqz v7, :cond_1b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1d
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v31, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v4, v5, v4

    iget-object v7, v2, Lex/a;->N:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v32

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1e

    const/16 v1, 0x24

    aget-object v1, v5, v1

    iget-object v4, v2, Lex/a;->I:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_16
    move-object/from16 v33, v1

    goto :goto_17

    :cond_1e
    const/16 v4, 0x25

    aget-object v4, v5, v4

    iget-object v5, v2, Lex/a;->J:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :goto_17
    const/16 v43, 0x7ec

    const/16 v44, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v31 .. v44}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13

    :goto_18
    iget-boolean v4, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;->l:Z

    if-eqz v4, :cond_2e

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getInstantUnStakeFees()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    goto/16 :goto_25

    :cond_1f
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getInstantUnStakeFees()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v5, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;->h:Lzk/s;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v10, 0x2b

    aget-object v7, v7, v10

    iget-object v10, v2, Lex/a;->P:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;

    move-object/from16 p1, v3

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;->getAmountNativeCurrency()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v3, p1

    goto :goto_19

    :cond_21
    move-object/from16 p1, v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    const-wide/16 v23, 0x0

    invoke-static/range {v23 .. v24}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lco/mona/android/core/data/model/Amount;

    move-object/from16 p2, v4

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    move-object/from16 v4, p2

    goto :goto_1a

    :cond_22
    move-object/from16 p2, v4

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v3, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v27, 0x0

    const/16 v28, 0x76

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v28}, Lbx/a;->a(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZLjava/lang/Integer;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_1b

    :cond_23
    move-object/from16 p2, v4

    move-object/from16 v23, v11

    :goto_1b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;

    move-object v10, v5

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v24, v21

    check-cast v24, Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-object/from16 p2, v4

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v24, v5

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_1e

    :cond_24
    move-object/from16 v4, p2

    move-object/from16 v5, v24

    goto :goto_1d

    :cond_25
    move-object/from16 p2, v4

    move-object/from16 v24, v5

    const/16 v21, 0x0

    :goto_1e
    check-cast v21, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v21, :cond_2b

    new-instance v31, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    move-object/from16 v34, v11

    goto :goto_1f

    :cond_26
    move-object/from16 v34, v4

    :goto_1f
    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;->getAmountNativeCurrency()Lco/mona/android/core/data/model/Amount;

    move-result-object v35

    if-eqz v35, :cond_27

    const/16 v39, 0x0

    const/16 v40, 0x76

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x1

    invoke-static/range {v35 .. v40}, Lbx/a;->a(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZLjava/lang/Integer;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_20

    :cond_27
    const/4 v4, 0x0

    :goto_20
    if-nez v4, :cond_28

    move-object/from16 v36, v11

    goto :goto_21

    :cond_28
    move-object/from16 v36, v4

    :goto_21
    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_29

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-static {v4, v7, v10, v5}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_29
    move-object v4, v5

    :goto_22
    if-nez v4, :cond_2a

    move-object/from16 v37, v11

    goto :goto_23

    :cond_2a
    move-object/from16 v37, v4

    :goto_23
    const/16 v45, 0x1fca

    const/16 v46, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v31 .. v46}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v31

    goto :goto_24

    :cond_2b
    const/4 v5, 0x0

    move-object v4, v5

    :goto_24
    if-eqz v4, :cond_2c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object/from16 v4, p2

    move-object/from16 v5, v24

    goto/16 :goto_1c

    :cond_2d
    const/4 v5, 0x0

    new-instance v21, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x38

    const/16 v29, 0x0

    move-object/from16 v24, v3

    invoke-direct/range {v21 .. v29}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v21

    goto :goto_26

    :cond_2e
    :goto_25
    move-object/from16 p1, v3

    const/4 v5, 0x0

    move-object v10, v5

    :goto_26
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->getPayoutDetail()Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->getType()Ljava/lang/String;

    move-result-object v4

    goto :goto_27

    :cond_2f
    move-object v4, v5

    :goto_27
    sget-object v7, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->SECURITY_CASH:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v4, 0x10

    aget-object v3, v3, v4

    iget-object v4, v2, Lex/a;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_28
    move-object/from16 v33, v3

    goto :goto_29

    :cond_30
    sget-object v7, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->CRYPTO_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v7, 0xe

    aget-object v4, v4, v7

    iget-object v7, v2, Lex/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    :cond_31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v7, 0xf

    aget-object v4, v4, v7

    iget-object v7, v2, Lex/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    :goto_29
    new-instance v31, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v16

    iget-object v4, v2, Lex/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v32

    const/16 v43, 0x7ec

    const/16 v44, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v31 .. v44}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v31

    goto :goto_2a

    :cond_32
    move-object v3, v5

    :goto_2a
    iput-object v15, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->u:Ljava/lang/Object;

    iput-object v0, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->v:Landroid/os/Parcelable;

    iput-object v14, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->w:Ljava/lang/Object;

    iput-object v13, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->x:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iput-object v12, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v1, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v10, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->A:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    iput-object v3, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->B:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move/from16 v4, v18

    iput v4, v8, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g0;->E:I

    new-instance v31, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v7, 0xa

    aget-object v4, v4, v7

    iget-object v7, v2, Lex/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getTotalPayoutAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v33

    if-eqz v33, :cond_33

    const/16 v42, 0xf6

    const/16 v43, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v33 .. v43}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2b

    :cond_33
    move-object v2, v5

    :goto_2b
    if-nez v2, :cond_34

    move-object/from16 v33, v11

    goto :goto_2c

    :cond_34
    move-object/from16 v33, v2

    :goto_2c
    const/16 v43, 0x7fc

    const/16 v44, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v31 .. v44}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v31

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v4

    iget-object v5, v6, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    invoke-interface {v5, v2, v4, v8}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTotalCostRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_35

    :goto_2d
    return-object v9

    :cond_35
    move-object v11, v1

    move-object v1, v2

    move-object v9, v3

    move-object v8, v15

    move-object v15, v0

    :goto_2e
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v0, 0x9

    new-array v0, v0, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    const/16 v30, 0x0

    aput-object v8, v0, v30

    const/16 v20, 0x1

    aput-object v15, v0, v20

    const/16 v19, 0x2

    aput-object v14, v0, v19

    const/16 v18, 0x3

    aput-object v13, v0, v18

    aput-object v11, v0, v17

    aput-object v10, v0, v16

    const/4 v2, 0x6

    aput-object v12, v0, v2

    const/4 v2, 0x7

    aput-object v9, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
