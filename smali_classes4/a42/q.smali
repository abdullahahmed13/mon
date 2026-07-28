.class public final synthetic La42/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/p;Landroidx/navigation/t;Landroidx/navigation/fragment/FragmentNavigator;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    const/16 p1, 0xc

    iput p1, p0, La42/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La42/q;->b:Ljava/lang/Object;

    iput-object p3, p0, La42/q;->c:Ljava/lang/Object;

    iput-object p4, p0, La42/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La42/q;->a:I

    iput-object p1, p0, La42/q;->b:Ljava/lang/Object;

    iput-object p2, p0, La42/q;->c:Ljava/lang/Object;

    iput-object p3, p0, La42/q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 88

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, La42/q;->d:Ljava/lang/Object;

    iget-object v6, v0, La42/q;->c:Ljava/lang/Object;

    iget-object v7, v0, La42/q;->b:Ljava/lang/Object;

    iget v8, v0, La42/q;->a:I

    packed-switch v8, :pswitch_data_0

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    check-cast v6, Ldb/y1;

    check-cast v5, Landroid/content/Intent;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroid/app/TaskStackBuilder;

    move-result-object v1

    invoke-virtual {v6}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    iget-object v3, v6, Ldb/y1;->z:Ln40/a;

    check-cast v3, Lv40/a;

    invoke-virtual {v3, v2}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    sget-object v9, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    const/16 v15, 0x18

    const/16 v16, 0x0

    const/4 v11, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;->createIntent$default(Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;Ljava/lang/String;ZLjava/lang/String;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    invoke-virtual {v1, v5}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    invoke-virtual {v1}, Landroid/app/TaskStackBuilder;->startActivities()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v6}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    new-instance v1, Lda0/l;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v5, v4}, Lda0/l;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6, v4, v4, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v7, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;

    invoke-virtual {v7}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;->getFormState()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$FormState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$FormState;->getInvalidError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const-string v1, ""

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v7, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;

    invoke-virtual {v7}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;->getVerifyOtpInNewPhone()Z

    move-result v1

    if-ne v1, v3, :cond_4

    invoke-virtual {v7}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;->getOnResendSms()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    check-cast v6, Landroid/content/Context;

    instance-of v1, v6, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_5

    check-cast v6, Lco/mona/android/core/base/BaseActivity;

    goto :goto_2

    :cond_5
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_6

    invoke-static {v6, v4, v2}, Lih3/a;->n(Landroid/app/Activity;Landroid/view/View;I)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, v5}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->a(Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;)Landroidx/paging/n4;

    move-result-object v1

    return-object v1

    :pswitch_4
    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnSwitchInputType;

    sget-object v2, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;->Companion:Lco/mona/android/features/equity/api/data/model/SellBasketInputBase$Companion;

    check-cast v5, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    invoke-virtual {v2, v5}, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase$Companion;->reverse(Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    move-result-object v2

    check-cast v6, Ljava/math/BigDecimal;

    invoke-direct {v1, v6, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnSwitchInputType;-><init>(Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)V

    check-cast v7, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-virtual {v7, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->C(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v7, Lco/mona/android/features/equity/impl/bridge/common/t;

    iget-object v2, v7, Lco/mona/android/features/equity/impl/bridge/common/t;->q:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfd1/b;

    check-cast v6, Lco/mona/android/features/equity/impl/bridge/common/BasketTradeProps;

    invoke-virtual {v6}, Lco/mona/android/features/equity/impl/bridge/common/BasketTradeProps;->getBasketId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lco/mona/android/features/equity/impl/bridge/common/BasketTradeProps;->toEquityAccountOrNull()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v4

    invoke-virtual {v6}, Lco/mona/android/features/equity/impl/bridge/common/BasketTradeProps;->getScreen()Ljava/lang/String;

    move-result-object v8

    const-string v9, "equitiesBasketBuy"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v1, Lco/mona/android/features/equity/api/data/model/BasketActionType;->BUY:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    goto :goto_4

    :cond_7
    const-string v9, "equitiesBasketSell"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v1, Lco/mona/android/features/equity/api/data/model/BasketActionType;->SELL:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    goto :goto_4

    :cond_8
    sget-object v8, Llm3/a;->a:Le81/c0;

    invoke-virtual {v6}, Lco/mona/android/features/equity/impl/bridge/common/BasketTradeProps;->getScreen()Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->p([Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/features/equity/api/data/model/BasketActionType;->BUY:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    :goto_4
    check-cast v2, Ljd1/c;

    check-cast v5, Landroidx/activity/ComponentActivity;

    invoke-virtual {v2, v5, v3, v1, v4}, Ljd1/c;->b(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketActionType;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/features/equity/impl/bridge/common/t;->c()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v7, Lco/mona/android/feature/dust_conversion/model/conversionOrder/ConversionOrdersResponse;

    invoke-virtual {v7}, Lco/mona/android/feature/dust_conversion/model/conversionOrder/ConversionOrdersResponse;->getDustConversionOrder()Lco/mona/android/core/data/model/dustConversion/ConversionOrders;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/feature/dust_conversion/model/conversionOrder/ConversionOrdersResponse;->getDustConversionOrder()Lco/mona/android/core/data/model/dustConversion/ConversionOrders;

    move-result-object v8

    sget v9, Lco/mona/android/feature/dust_conversion/h;->f:I

    check-cast v6, Lco/mona/android/feature/dust_conversion/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/dustConversion/ConversionOrders;->getDusts()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v11, v1

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_b

    check-cast v12, Lco/mona/android/core/data/model/dustConversion/ConversionDust;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/dustConversion/ConversionDust;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lco/mona/android/core/data/model/dustConversion/ConversionDust;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfe

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-instance v14, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/dustConversion/ConversionDust;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v37, v4

    const v4, 0x7f08171c

    invoke-direct {v14, v12, v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/dustConversion/ConversionOrders;->getDusts()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-lt v11, v4, :cond_a

    move v4, v3

    :goto_6
    move-object/from16 v34, v14

    goto :goto_7

    :cond_a
    move v4, v1

    goto :goto_6

    :goto_7
    new-instance v14, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v32, 0x0

    const/16 v33, 0x0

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

    const v35, 0x7fff8

    const/16 v36, 0x0

    invoke-direct/range {v14 .. v36}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v13

    move-object/from16 v4, v37

    goto/16 :goto_5

    :cond_b
    move-object/from16 v37, v4

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v37

    :cond_c
    invoke-static {v10}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v9, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->Companion:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/dustConversion/ConversionOrders;->getDusts()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v3, :cond_d

    const v3, 0x7f151c2c

    goto :goto_8

    :cond_d
    const v3, 0x7f151c2d

    :goto_8
    invoke-virtual {v2}, Lco/mona/android/core/data/model/dustConversion/ConversionOrders;->getDusts()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3, v10}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createCategory(Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const v1, 0x7f151c2b

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/core/data/model/dustConversion/ConversionOrders;->getDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f151c2a

    invoke-static {v3, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    move-object/from16 v39, v5

    check-cast v39, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual/range {v39 .. v39}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07077f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v13, v1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move-object/from16 v12, v19

    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0xff5fc

    const/16 v31, 0x0

    invoke-direct/range {v9 .. v31}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v40, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v1, 0x7f151c29

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v8}, Lco/mona/android/core/data/model/dustConversion/ConversionOrders;->getDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfe

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v42

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const v49, 0x7f1604be

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const v61, 0xffefc

    const/16 v62, 0x0

    invoke-direct/range {v40 .. v62}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v40

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v38, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    const v1, 0x7f151c28

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v2}, Lco/mona/android/core/data/model/dustConversion/ConversionOrders;->getId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "order_id"

    invoke-static {v3, v1}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v3, Laa2/h;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v6, v5}, Laa2/h;-><init>(Landroid/os/Bundle;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/dustConversion/ConversionOrders;->getDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/dustConversion/ConversionOrders;->getDusts()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f151c27

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v67

    invoke-virtual {v7}, Lco/mona/android/feature/dust_conversion/model/conversionOrder/ConversionOrdersResponse;->getDustConversionOrder()Lco/mona/android/core/data/model/dustConversion/ConversionOrders;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/dustConversion/ConversionOrders;->getCountdown()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    const/16 v84, 0x0

    const v85, -0x11a00452

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x1

    const/16 v63, 0x1

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v86, 0x3fff

    const/16 v87, 0x0

    move-object/from16 v49, v3

    move-object/from16 v45, v4

    invoke-static/range {v38 .. v87}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    move-object/from16 v5, v39

    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v21

    :pswitch_7
    check-cast v5, Ljava/lang/String;

    check-cast v7, Lco/mona/android/core/data/service/ServiceFactory;

    check-cast v6, Lco/mona/android/core/data/service/TokenControlSetting;

    invoke-static {v7, v6, v5}, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->a(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/service/TokenControlSetting;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v5, Landroid/content/Context;

    check-cast v7, Ljava/lang/Integer;

    check-cast v6, [Ljava/lang/Object;

    invoke-static {v7, v6, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->j(Ljava/lang/Integer;[Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v5, Lco/mona/android/core/data/error/DialogMessageRepository;

    check-cast v7, Landroid/app/Activity;

    check-cast v6, Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;

    invoke-static {v7, v6, v5}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->b(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v5, Lco/mona/android/core/data/error/DialogMessageRepository;

    check-cast v7, Landroid/app/Activity;

    check-cast v6, Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;

    invoke-static {v7, v6, v5}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->f(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v5, Lco/mona/android/core/data/error/DialogMessageRepository;

    check-cast v7, Landroid/app/Activity;

    check-cast v6, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;

    invoke-static {v7, v6, v5}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->g(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v7, Lc90/e1;

    iget-object v1, v7, Lc90/e1;->u1:Lkotlinx/coroutines/flow/e4;

    :cond_e
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ltf3/f;

    new-instance v7, Lc90/p;

    move-object v8, v6

    check-cast v8, Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;

    invoke-virtual {v8}, Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;->getUrl()Ljava/lang/String;

    move-result-object v8

    move-object v9, v5

    check-cast v9, Lc90/h1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lc90/h1;->c:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v3

    iget-object v11, v9, Lc90/h1;->b:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    invoke-virtual {v11, v9, v10}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lc90/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v7}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v37, v4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->getOnDismissRequest()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, Lbv1/j1;

    move-object/from16 v3, v37

    invoke-direct {v1, v5, v3}, Lbv1/j1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v7, Lbp1/v;

    iget-object v1, v7, Lbp1/v;->b:Lbp1/d0;

    sget-object v2, Lbp1/f0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, Lbp1/v;->b:Lbp1/d0;

    if-ne v1, v3, :cond_10

    check-cast v6, Lcom/google/accompanist/permissions/PermissionState;

    invoke-interface {v6}, Lcom/google/accompanist/permissions/PermissionState;->getStatus()Lcom/google/accompanist/permissions/PermissionStatus;

    move-result-object v1

    invoke-static {v1}, Lcom/google/accompanist/permissions/PermissionsUtilKt;->isGranted(Lcom/google/accompanist/permissions/PermissionStatus;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    invoke-interface {v6}, Lcom/google/accompanist/permissions/PermissionState;->launchPermissionRequest()V

    goto :goto_9

    :cond_10
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v7, Lco/mona/android/core/data/model/db/Account;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    const-string v4, "db flatMap5, getAccountFromDbOrApi account : "

    const-string v5, ", currencyToWalletHashMap: "

    const-string v6, ", currencyList: "

    invoke-static {v1, v2, v4, v5, v6}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_10
    sget v1, Landroidx/navigation/fragment/FragmentNavigator;->h:I

    check-cast v7, Landroidx/navigation/t;

    iget-object v1, v7, Landroidx/navigation/c1;->f:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    move-object v3, v6

    check-cast v3, Landroidx/navigation/fragment/FragmentNavigator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/navigation/fragment/FragmentNavigator;->d()Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Marking transition complete for entry "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " due to fragment "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v5

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " viewmodel being cleared"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FragmentNavigator"

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    invoke-virtual {v7, v2}, Landroidx/navigation/t;->a(Landroidx/navigation/p;)V

    goto :goto_a

    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v6, Landroidx/compose/runtime/internal/AwaiterQueue;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v7, Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;

    invoke-static {v7, v6, v5}, Landroidx/compose/runtime/internal/AwaiterQueue;->a(Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;Landroidx/compose/runtime/internal/AwaiterQueue;Lkotlin/jvm/internal/Ref$IntRef;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v5, Landroidx/compose/runtime/changelist/OperationErrorContext;

    check-cast v7, Landroidx/compose/runtime/Anchor;

    check-cast v6, Landroidx/compose/runtime/SlotWriter;

    invoke-static {v7, v6, v5}, Landroidx/compose/runtime/changelist/OperationKt;->a(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/changelist/OperationErrorContext;)Landroidx/compose/runtime/tooling/ComposeStackTrace;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v7, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    check-cast v6, Landroidx/compose/ui/layout/LayoutCoordinates;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6, v5}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->a(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v7, Landroidx/compose/runtime/State;

    check-cast v6, Landroidx/compose/runtime/State;

    invoke-static {v7, v6, v5}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->e(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;)Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v5, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    check-cast v7, Landroidx/compose/runtime/State;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v7, v6, v5}, Landroidx/compose/foundation/lazy/LazyListItemProviderKt;->b(Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyItemScopeImpl;)Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lle2/b;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Lle2/b;-><init>(Ljava/lang/String;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/4 v3, 0x0

    invoke-interface {v6, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object v3, v4

    check-cast v7, Lae1/b1;

    iget-object v1, v7, Lae1/b1;->g:Lkotlinx/coroutines/internal/c;

    new-instance v4, Lae1/y0;

    check-cast v6, Ljava/math/BigDecimal;

    check-cast v5, Lzd1/d1;

    invoke-direct {v4, v7, v6, v5, v3}, Lae1/y0;-><init>(Lae1/b1;Ljava/math/BigDecimal;Lzd1/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object v3, v4

    check-cast v7, Lae1/m;

    iget-object v1, v7, Lae1/m;->g:Lkotlinx/coroutines/internal/c;

    new-instance v4, Lae1/g;

    check-cast v6, Ljava/math/BigDecimal;

    check-cast v5, Lzd1/d1;

    invoke-direct {v4, v7, v6, v5, v3}, Lae1/g;-><init>(Lae1/m;Ljava/math/BigDecimal;Lzd1/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v7, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;->NOT_JOIN:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function5;

    if-ne v1, v2, :cond_14

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    move-object v12, v11

    invoke-interface/range {v8 .. v13}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getDeeplink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getDeeplink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-interface {v5, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;->getSelectedLiveChartTimeStamp()Ljava/lang/String;

    move-result-object v9

    const/16 v20, 0x3fc

    const/16 v21, 0x0

    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/text/TextMeasurer;

    move-object v10, v5

    check-cast v10, Landroidx/compose/ui/text/TextStyle;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v21}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1b
    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->ONE_SECOND:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    check-cast v7, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    if-ne v7, v2, :cond_1d

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    if-eqz v6, :cond_1d

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;->getRawPrice()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->isLong()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;->getRawPrice()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getAveragePrice()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_17

    :goto_c
    move v2, v3

    goto :goto_d

    :cond_17
    move v2, v1

    goto :goto_d

    :cond_18
    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;->getRawPrice()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getAveragePrice()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gez v2, :cond_17

    goto :goto_c

    :goto_d
    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->isLong()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;->getRawPrice()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getAveragePrice()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-gez v4, :cond_1a

    :goto_e
    move v1, v3

    goto :goto_f

    :cond_19
    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;->getRawPrice()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getAveragePrice()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_1a

    goto :goto_e

    :cond_1a
    :goto_f
    if-eqz v2, :cond_1b

    sget-object v1, Lsf/b;->PriceUpColor:Lsf/b;

    goto :goto_11

    :cond_1b
    if-eqz v1, :cond_1c

    sget-object v1, Lsf/b;->PriceDownColor:Lsf/b;

    goto :goto_11

    :cond_1c
    sget-object v1, Lsf/b;->ContentActive:Lsf/b;

    goto :goto_11

    :cond_1d
    :goto_10
    sget-object v1, Lsf/b;->ContentActive:Lsf/b;

    :goto_11
    return-object v1

    :pswitch_1c
    check-cast v7, La42/j0;

    iget-object v1, v7, La42/j0;->k0:Lcg3/l;

    new-instance v2, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnTermItemClicked;

    check-cast v6, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getId()Ljava/lang/String;

    move-result-object v3

    check-cast v5, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    invoke-virtual {v5}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getTenor()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v6, v5}, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnTermItemClicked;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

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
