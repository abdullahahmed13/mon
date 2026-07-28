.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;
.super Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/crypto_basket/impl/ui/factory/m0;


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

    iput-object p8, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;->h:Lzk/s;

    iput-object p1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;->i:Lbr0/c;

    iput-object p6, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;->j:Li50/h;

    const-string p1, ""

    iput-object p1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Lex/a;Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;->l(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;Lex/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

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

    const-string v0, "App Crypto Basket Withdrawal Transfer Basket Confirm Transfer Page Viewed"

    return-object v0
.end method

.method public final l(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;Lex/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    instance-of v7, v1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;

    iget v8, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->G:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->G:I

    goto :goto_0

    :cond_0
    new-instance v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;

    invoke-direct {v7, v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->E:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->G:I

    const-string v10, ""

    if-eqz v9, :cond_4

    if-eq v9, v4, :cond_3

    if-eq v9, v5, :cond_2

    if-ne v9, v6, :cond_1

    iget-object v8, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->B:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v9, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->A:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v10, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    check-cast v10, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iget-object v11, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    check-cast v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iget-object v12, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->x:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    check-cast v12, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iget-object v13, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->w:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v14, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->v:Landroid/os/Parcelable;

    check-cast v14, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v7, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->u:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/16 v16, 0x4

    goto/16 :goto_20

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v9, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->D:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v12, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->C:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    iget-object v13, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->B:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v14, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->A:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v15, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    check-cast v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v16, 0x4

    iget-object v2, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move/from16 v17, v6

    iget-object v6, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->x:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    check-cast v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v5, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->w:Ljava/lang/Object;

    check-cast v5, Lex/a;

    iget-object v11, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->v:Landroid/os/Parcelable;

    check-cast v11, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    const/16 v19, 0x0

    iget-object v3, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v30, v10

    move-object v10, v12

    move-object v12, v14

    move-object v14, v2

    goto/16 :goto_1d

    :cond_3
    move/from16 v17, v6

    const/16 v16, 0x4

    const/16 v19, 0x0

    iget-object v2, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->w:Ljava/lang/Object;

    check-cast v2, Lex/a;

    iget-object v3, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->v:Landroid/os/Parcelable;

    check-cast v3, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    iget-object v5, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->u:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v47, v3

    move-object v3, v1

    move-object/from16 v1, v47

    goto :goto_1

    :cond_4
    move/from16 v17, v6

    const/16 v16, 0x4

    const/16 v19, 0x0

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->u:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->v:Landroid/os/Parcelable;

    move-object/from16 v2, p2

    iput-object v2, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->w:Ljava/lang/Object;

    iput v4, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->G:I

    iget-object v3, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;->j:Li50/h;

    check-cast v3, Lb60/o;

    invoke-virtual {v3, v7}, Lb60/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    goto/16 :goto_1f

    :cond_5
    move-object v5, v0

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;->i:Lbr0/c;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getAccountType()Ljava/lang/String;

    move-result-object v6

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v26, "lbl_list_item"

    const/16 v29, 0xdb

    const/16 v30, 0x0

    invoke-direct/range {v20 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v20

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const-string v26, "lbl_list_value"

    const/16 v29, 0xdf

    invoke-direct/range {v20 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v11, v20

    invoke-virtual {v3, v6, v2, v9, v11}, Lbr0/c;->a(Ljava/lang/String;Lbr0/a;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v9, v6, v19

    iget-object v11, v2, Lex/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    iget-object v9, v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;->k:Ljava/lang/String;

    const-string v11, "%"

    invoke-static {v9, v11}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v32, 0x7fc

    const/16 v33, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v20 .. v33}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v20

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getBasketName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->b(Ljava/lang/String;Lex/a;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v11

    if-nez v11, :cond_7

    move/from16 v25, v4

    goto :goto_3

    :cond_7
    move/from16 v25, v19

    :goto_3
    new-instance v20, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-boolean v12, v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->f:Z

    if-eqz v12, :cond_8

    const/16 v12, 0x28

    aget-object v12, v6, v12

    iget-object v13, v2, Lex/a;->M:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    :goto_4
    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v21, v12

    goto :goto_5

    :cond_8
    aget-object v12, v6, v17

    iget-object v13, v2, Lex/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    goto :goto_4

    :goto_5
    aget-object v12, v6, v16

    iget-object v13, v2, Lex/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getBasketCoins()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v32, 0x7ec

    const/16 v33, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v20 .. v33}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v20

    iget-boolean v13, v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->f:Z

    if-nez v13, :cond_b

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_b
    iget-boolean v13, v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;->l:Z

    const/16 v14, 0x29

    iget-object v15, v2, Lex/a;->N:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    if-eqz v13, :cond_d

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getInstantUnStakeFees()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_d

    move-object/from16 v20, v13

    check-cast v20, Ljava/util/Collection;

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_c

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_d

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v13, v6, v14

    invoke-virtual {v15, v2, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    const/16 v13, 0x2c

    aget-object v6, v6, v13

    iget-object v13, v2, Lex/a;->Q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    const/16 v32, 0x7ec

    const/16 v33, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v20 .. v33}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    move-object/from16 v6, v20

    goto/16 :goto_d

    :cond_d
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getBasketCoins()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    check-cast v6, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;->getLockUpPeriod()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_e

    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    move/from16 p1, v14

    move-object/from16 v14, v20

    goto :goto_a

    :cond_e
    move/from16 p1, v14

    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_f

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v14, p1

    goto :goto_9

    :cond_10
    move/from16 p1, v14

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    sget-object v13, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    aget-object v14, v13, p1

    invoke-virtual {v15, v2, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    if-ne v6, v4, :cond_11

    const/16 v6, 0x24

    aget-object v6, v13, v6

    iget-object v13, v2, Lex/a;->I:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    :goto_b
    move-object/from16 v22, v6

    goto :goto_c

    :cond_11
    const/16 v14, 0x25

    aget-object v13, v13, v14

    iget-object v14, v2, Lex/a;->J:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v2, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :goto_c
    const/16 v32, 0x7ec

    const/16 v33, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v20 .. v33}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_8

    :goto_d
    iget-boolean v13, v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;->l:Z

    if-eqz v13, :cond_21

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getInstantUnStakeFees()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    if-eqz v13, :cond_21

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_12

    goto/16 :goto_19

    :cond_12
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getInstantUnStakeFees()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_21

    iget-object v14, v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;->h:Lzk/s;

    move/from16 v15, v19

    invoke-virtual {v14, v15}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v14

    sget-object v15, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v20, 0x2b

    aget-object v15, v15, v20

    iget-object v4, v2, Lex/a;->P:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    check-cast v13, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;->getAmountNativeCurrency()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v0, p0

    goto :goto_e

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const-wide/16 v23, 0x0

    invoke-static/range {v23 .. v24}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, v4

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    move-object/from16 v4, p1

    goto :goto_f

    :cond_15
    move-object/from16 p1, v4

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v4, v0, v15}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v27, 0x0

    const/16 v28, 0x76

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v28}, Lbx/a;->a(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZLjava/lang/Integer;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_10

    :cond_16
    move-object/from16 v23, v10

    :goto_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;

    move-object v15, v14

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v24, v21

    check-cast v24, Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-object/from16 p1, v4

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v10

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_13

    :cond_17
    move-object/from16 v4, p1

    move-object/from16 v10, v30

    goto :goto_12

    :cond_18
    move-object/from16 p1, v4

    move-object/from16 v30, v10

    const/16 v21, 0x0

    :goto_13
    check-cast v21, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v21, :cond_1e

    new-instance v31, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    move-object/from16 v34, v30

    goto :goto_14

    :cond_19
    move-object/from16 v34, v4

    :goto_14
    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;->getAmountNativeCurrency()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    if-eqz v24, :cond_1a

    const/16 v28, 0x0

    const/16 v29, 0x76

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x1

    invoke-static/range {v24 .. v29}, Lbx/a;->a(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZLjava/lang/Integer;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_1a
    const/4 v4, 0x0

    :goto_15
    if-nez v4, :cond_1b

    move-object/from16 v36, v30

    goto :goto_16

    :cond_1b
    move-object/from16 v36, v4

    :goto_16
    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_1c

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v4, v15, v13, v10}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    :cond_1c
    if-nez v10, :cond_1d

    move-object/from16 v37, v30

    goto :goto_17

    :cond_1d
    move-object/from16 v37, v10

    :goto_17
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

    goto :goto_18

    :cond_1e
    const/4 v4, 0x0

    :goto_18
    if-eqz v4, :cond_1f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v4, p1

    move-object/from16 v10, v30

    goto/16 :goto_11

    :cond_20
    move-object/from16 v30, v10

    new-instance v21, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x38

    const/16 v29, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v21 .. v29}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v21

    goto :goto_1a

    :cond_21
    :goto_19
    move-object/from16 v30, v10

    const/4 v10, 0x0

    :goto_1a
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getBasketCoins()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_22
    const-string v0, "0"

    :cond_23
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getAccountType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v4

    const/4 v13, 0x1

    if-ne v4, v13, :cond_24

    sget-object v4, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v13, 0xd

    aget-object v4, v4, v13

    iget-object v13, v2, Lex/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    move-object/from16 v33, v0

    goto :goto_1c

    :cond_24
    sget-object v4, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v13, 0xc

    aget-object v4, v4, v13

    iget-object v13, v2, Lex/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :goto_1c
    new-instance v31, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    sget-object v0, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v4, 0x11

    aget-object v0, v0, v4

    iget-object v4, v2, Lex/a;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v32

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

    move-object/from16 v0, v31

    iput-object v5, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->u:Ljava/lang/Object;

    iput-object v1, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->v:Landroid/os/Parcelable;

    iput-object v2, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->w:Ljava/lang/Object;

    iput-object v3, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->x:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iput-object v9, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iput-object v11, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iput-object v12, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->A:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v6, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->B:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v10, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->C:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    iput-object v0, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->D:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v4, 0x2

    iput v4, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->G:I

    const/4 v15, 0x0

    invoke-virtual {v5, v2, v15, v1, v7}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->g(Lex/a;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_25

    goto/16 :goto_1f

    :cond_25
    move-object v13, v6

    move-object v14, v9

    move-object v15, v11

    move-object v9, v0

    move-object v11, v1

    move-object v6, v3

    move-object v1, v4

    move-object v3, v5

    move-object v5, v2

    :goto_1d
    move-object v0, v1

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v6, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->u:Ljava/lang/Object;

    iput-object v14, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->v:Landroid/os/Parcelable;

    iput-object v15, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->w:Ljava/lang/Object;

    iput-object v12, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->x:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iput-object v13, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->y:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iput-object v10, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->z:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iput-object v9, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->A:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v0, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->B:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v1, 0x0

    iput-object v1, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->C:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    iput-object v1, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->D:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move/from16 v2, v17

    iput v2, v7, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n0;->G:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v31, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lex/a;->Y:[Lkotlin/reflect/KProperty;

    const/16 v4, 0x12

    aget-object v2, v2, v4

    iget-object v4, v5, Lex/a;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getAmountNativeCurrency()Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    if-eqz v21, :cond_26

    const/16 v25, 0x0

    const/16 v26, 0x76

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    invoke-static/range {v21 .. v26}, Lbx/a;->a(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZLjava/lang/Integer;I)Ljava/lang/String;

    move-result-object v1

    :cond_26
    if-nez v1, :cond_27

    move-object/from16 v33, v30

    goto :goto_1e

    :cond_27
    move-object/from16 v33, v1

    :goto_1e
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

    move-object/from16 v1, v31

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v2

    iget-object v3, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    invoke-interface {v3, v1, v2, v7}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTotalCostRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_28

    :goto_1f
    return-object v8

    :cond_28
    move-object v8, v0

    move-object v7, v6

    move-object v11, v13

    move-object v13, v15

    :goto_20
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v0, 0x9

    new-array v0, v0, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    const/16 v19, 0x0

    aput-object v7, v0, v19

    const/16 v20, 0x1

    aput-object v14, v0, v20

    const/16 v18, 0x2

    aput-object v13, v0, v18

    const/16 v17, 0x3

    aput-object v12, v0, v17

    aput-object v11, v0, v16

    const/4 v2, 0x5

    aput-object v10, v0, v2

    const/4 v2, 0x6

    aput-object v9, v0, v2

    const/4 v2, 0x7

    aput-object v8, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
