.class public final synthetic Landroidx/compose/material/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Landroidx/compose/material/l2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/compose/material/l2;->c:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/l2;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/l2;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/l2;->f:Ljava/lang/Object;

    iput p1, p0, Landroidx/compose/material/l2;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Landroidx/compose/material/l2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/l2;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material/l2;->b:I

    iput-object p3, p0, Landroidx/compose/material/l2;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/l2;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/l2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Landroidx/compose/material/l2;->a:I

    iput-object p1, p0, Landroidx/compose/material/l2;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/l2;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material/l2;->b:I

    iput-object p4, p0, Landroidx/compose/material/l2;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/l2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 4
    iput p6, p0, Landroidx/compose/material/l2;->a:I

    iput-object p1, p0, Landroidx/compose/material/l2;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/l2;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/l2;->e:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/material/l2;->b:I

    iput-object p5, p0, Landroidx/compose/material/l2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    .line 5
    const/4 v0, 0x6

    iput v0, p0, Landroidx/compose/material/l2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/l2;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/l2;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material/l2;->b:I

    iput-object p4, p0, Landroidx/compose/material/l2;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/l2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/l2;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzl2/l;

    instance-of v2, v1, Lzl2/i;

    iget-object v3, v0, Landroidx/compose/material/l2;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableIntState;

    if-eqz v2, :cond_0

    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    iget-object v1, v0, Landroidx/compose/material/l2;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lzl2/k;

    if-eqz v2, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    iget-object v1, v0, Landroidx/compose/material/l2;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lzl2/h;

    iget v4, v0, Landroidx/compose/material/l2;->b:I

    if-eqz v2, :cond_2

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lzl2/j;

    if-eqz v2, :cond_3

    check-cast v1, Lzl2/j;

    iget v1, v1, Lzl2/j;->a:I

    mul-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x64

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lzl2/g;

    if-eqz v2, :cond_4

    check-cast v1, Lzl2/g;

    iget v1, v1, Lzl2/g;->a:I

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    :cond_4
    :goto_0
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v1

    const v2, 0x7fffffff

    if-le v1, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v2

    :goto_1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/material/l2;->f:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v1, v0, Landroidx/compose/material/l2;->c:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ln62/k;

    iget v1, v0, Landroidx/compose/material/l2;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v0, Landroidx/compose/material/l2;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Landroidx/compose/material/l2;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v1, v0, Landroidx/compose/material/l2;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    invoke-virtual/range {v2 .. v7}, Ln62/k;->f(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget v1, v0, Landroidx/compose/material/l2;->b:I

    div-int/lit8 v1, v1, 0x2

    iget-object v3, v0, Landroidx/compose/material/l2;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int v5, v1, v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    move-object v9, v3

    iget-object v3, v0, Landroidx/compose/material/l2;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int v5, v1, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    iget-object v1, v0, Landroidx/compose/material/l2;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    if-eqz v3, :cond_6

    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v1

    iget-object v4, v0, Landroidx/compose/material/l2;->f:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$FloatRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v1

    sub-int/2addr v4, v1

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkv0/j;

    iget-object v4, v3, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getUnavailableError()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Landroidx/compose/material/l2;->c:Ljava/lang/Object;

    check-cast v6, Llv0/o;

    iget-object v7, v0, Landroidx/compose/material/l2;->d:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v11, 0x0

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object v5, v3, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;->toPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v12

    const/4 v13, 0x1

    if-eqz v12, :cond_8

    invoke-static {v4, v7}, Llv0/o;->h(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    move-result-object v12

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getLabelCreditCardWeeklyLimitRatioFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-static {v15, v11, v13}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    const/4 v13, 0x3

    invoke-static {v10, v11, v13}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v15, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x3fe

    const/16 v26, 0x0

    invoke-direct/range {v14 .. v26}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v14

    :goto_3
    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getBrandWithShortMaskedCardNumber()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v3, Lkv0/j;->d:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;

    if-nez v15, :cond_9

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    move-object/from16 v16, v13

    goto :goto_5

    :cond_9
    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :goto_5
    new-instance v10, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getBrandEnum()Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->getIcon()I

    move-result v13

    invoke-direct {v10, v13, v9, v8, v11}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v18, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    invoke-static {v12}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->isWeeklyLimitExceeded()Z

    move-result v8

    if-nez v8, :cond_a

    const/16 v20, 0x1

    goto :goto_6

    :cond_a
    const/16 v20, 0x0

    :goto_6
    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getBrand()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v8, Llr0/e;

    const/4 v9, 0x1

    invoke-direct {v8, v6, v4, v5, v9}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x140

    const/16 v26, 0x0

    move-object/from16 v23, v8

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v26}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_a

    :cond_b
    :goto_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Landroidx/compose/material/l2;->e:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;->getCreditCardErrorMap()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getUnavailableError()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    const-string v10, ""

    :cond_c
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    move-object v13, v5

    goto :goto_8

    :cond_d
    move-object v13, v11

    :goto_8
    if-eqz v13, :cond_e

    new-instance v12, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3fe

    const/16 v24, 0x0

    invoke-direct/range {v12 .. v24}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v4, v7}, Llv0/o;->h(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    move-result-object v12

    goto :goto_9

    :cond_f
    move-object v12, v11

    :goto_9
    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    move-object v13, v14

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getBrandWithShortMaskedCardNumber()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getBrandEnum()Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->getIcon()I

    move-result v5

    invoke-direct {v15, v5, v9, v8, v11}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    invoke-static {v12}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getBrand()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    move-object v14, v13

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v5, Llu/a;

    const/4 v8, 0x2

    invoke-direct {v5, v8}, Llu/a;-><init>(I)V

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x140

    const/16 v24, 0x0

    move-object/from16 v21, v5

    invoke-direct/range {v13 .. v24}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v13

    :goto_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Landroidx/compose/material/l2;->f:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    instance-of v8, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v8, :cond_10

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    goto :goto_b

    :cond_10
    move-object v5, v11

    :goto_b
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_c

    :cond_11
    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;->getButtonRemoveText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lsf/b;->ContentDangerBold:Lsf/b;

    sget-object v8, Lsf/b;->BackgroundButtonDangerSecondaryDefault:Lsf/b;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    new-instance v12, Llv0/e;

    invoke-direct {v12, v6, v4, v11}, Llv0/e;-><init>(Llv0/o;Lco/mona/android/core/data/model/CreditCard;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v9, v5, v8, v7, v12}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v11, v3, Lkv0/j;->c:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    :cond_12
    filled-new-array {v9, v11}, [Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v5, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;->NoneSwipe:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;

    iget v6, v0, Landroidx/compose/material/l2;->b:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Llu/b;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Llu/b;-><init>(I)V

    new-instance v8, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;

    invoke-direct {v8, v3, v5, v6, v7}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;-><init>(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "credit_"

    invoke-static {v4, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;

    invoke-direct {v4, v10, v15, v8, v3}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;-><init>(ZLco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_13
    return-object v2

    :pswitch_3
    move-object/from16 v21, p1

    check-cast v21, Lcom/facebook/react/runtime/ReactInstance;

    iget-object v1, v0, Landroidx/compose/material/l2;->c:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lcom/facebook/react/runtime/ReactHostImpl;

    iget v1, v0, Landroidx/compose/material/l2;->b:I

    iget-object v2, v0, Landroidx/compose/material/l2;->e:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    iget-object v2, v0, Landroidx/compose/material/l2;->d:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    iget-object v2, v0, Landroidx/compose/material/l2;->f:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lcom/facebook/react/bridge/Callback;

    move/from16 v18, v1

    invoke-static/range {v16 .. v21}, Lcom/facebook/react/runtime/ReactHostImpl;->h(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;ILjava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/runtime/ReactInstance;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v1, v0, Landroidx/compose/material/l2;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;

    move-object/from16 v7, p1

    check-cast v7, Ld9/a;

    iget-object v1, v0, Landroidx/compose/material/l2;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget v5, v0, Landroidx/compose/material/l2;->b:I

    iget-object v1, v0, Landroidx/compose/material/l2;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Landroidx/compose/material/l2;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/ui/layout/LayoutCoordinates;

    iget v4, v0, Landroidx/compose/material/l2;->b:I

    iget-object v1, v0, Landroidx/compose/material/l2;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    iget-object v1, v0, Landroidx/compose/material/l2;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/node/Ref;

    iget-object v1, v0, Landroidx/compose/material/l2;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/material/WindowBoundsCalculator;

    iget-object v1, v0, Landroidx/compose/material/l2;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    invoke-static/range {v2 .. v7}, Landroidx/compose/material/ExposedDropdownMenu_androidKt;->e(Landroidx/compose/ui/node/Ref;Landroidx/compose/material/WindowBoundsCalculator;ILandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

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
