.class public final synthetic Ljj2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ljj2/x;->a:I

    iput-object p1, p0, Ljj2/x;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljj2/x;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljj2/x;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljj2/x;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    const/16 v1, 0xe

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Ljj2/x;->b:Ljava/lang/Object;

    iget-object v8, v0, Ljj2/x;->c:Ljava/lang/Object;

    iget-object v9, v0, Ljj2/x;->e:Ljava/lang/Object;

    iget-object v10, v0, Ljj2/x;->d:Ljava/lang/Object;

    iget v11, v0, Ljj2/x;->a:I

    packed-switch v11, :pswitch_data_0

    new-instance v1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;

    check-cast v10, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;->getGroupCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;->getSubscribeTierId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v6

    :goto_1
    check-cast v9, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_2
    check-cast v8, Landroid/content/Context;

    invoke-direct {v1, v8, v2, v3, v6}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;-><init>(Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v7, Lkotlin/Result;

    iget-object v1, v7, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlin/Result$Failure;

    check-cast v10, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    check-cast v9, Lvm1/h;

    if-nez v2, :cond_3

    move-object v2, v1

    check-cast v2, Lbm1/a;

    sget-object v3, Lzm1/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    if-eq v3, v4, :cond_3

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setLinkBankAccountResult(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    new-instance v3, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalLinkBankResult;

    invoke-direct {v3, v2}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalLinkBankResult;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {v9, v3}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    :cond_3
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    const-string v2, "UNSUCCESS"

    invoke-virtual {v1, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setLinkBankAccountResult(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalLinkBankResult;

    invoke-direct {v2, v1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalLinkBankResult;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {v9, v2}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    :cond_4
    check-cast v8, Lzm1/f;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v8, Lym1/q;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;->getVisualTransformation()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    check-cast v9, Landroidx/compose/runtime/State;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v4, v6, v3, v6}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Landroidx/compose/ui/text/input/VisualTransformation;->filter(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TransformedText;->getText()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    move-result-object v12

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v11, v8

    check-cast v11, Landroidx/compose/ui/text/TextMeasurer;

    move-object v13, v10

    check-cast v13, Landroidx/compose/ui/text/TextStyle;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3fc

    const/16 v24, 0x0

    invoke-static/range {v11 .. v24}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v4}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_5

    const/16 v1, 0x10

    goto :goto_2

    :cond_5
    const/4 v1, 0x6

    :goto_2
    invoke-virtual {v7, v1, v4}, Landroid/view/View;->performHapticFeedback(II)Z

    check-cast v10, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v10, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    iget-object v6, v3, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->a:Ljava/lang/String;

    move-object v7, v9

    check-cast v7, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    iget-object v7, v7, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v3, v4}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->a(Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;Z)Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    move-result-object v3

    goto :goto_4

    :cond_6
    invoke-static {v3, v5}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->a(Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;Z)Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    move-result-object v3

    :goto_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v10, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;->getValue()Ljava/lang/String;

    move-result-object v3

    sget v1, Lye2/i2;->v1:I

    move-object v4, v7

    check-cast v4, Lye2/i2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v4}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v11

    new-instance v1, Le32/d;

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    move-object v6, v9

    check-cast v6, Ljava/lang/Boolean;

    const/4 v2, 0x2

    invoke-direct/range {v1 .. v6}, Le32/d;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v46, 0x0

    const v47, -0xc000046

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const-string v37, "account_closure"

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0xf

    const/16 v49, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v49}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v50

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-string v51, "showPasscode"

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x3e

    const/16 v58, 0x0

    invoke-static/range {v50 .. v58}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v4, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v7, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->isUsdBundle()Z

    move-result v1

    check-cast v10, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_a

    check-cast v8, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    invoke-virtual {v8}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->getUsdBundleList()Ltf3/b;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_8

    invoke-virtual {v8}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->getUsdBundleList()Ltf3/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/UsdBundleData;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/UsdBundleData;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;->TransferOut:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;

    invoke-interface {v10, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->getUsdBundleList()Ltf3/b;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-ne v1, v4, :cond_9

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType$UsdBundle;

    invoke-direct {v1, v7}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType$UsdBundle;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;->TransferOut:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;

    invoke-interface {v10, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;->TransferOut:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;

    invoke-interface {v10, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v10, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;

    invoke-virtual {v10}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v7, Lkotlin/jvm/functions/Function3;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7, v8, v1, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh2/c1;

    iget-object v1, v1, Lwh2/c1;->u:Ls90/b0;

    check-cast v1, Lwh2/i1;

    sget v2, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    check-cast v7, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v7}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v2

    invoke-virtual {v2}, Lwh2/c3;->w1()V

    invoke-virtual {v7}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v2

    check-cast v10, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v10}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v3

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v8, v2, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwh2/c1;

    iget-boolean v11, v11, Lwh2/c1;->A:Z

    iget-boolean v1, v1, Lwh2/i1;->a:Z

    if-eqz v11, :cond_c

    :cond_b
    move/from16 v25, v1

    move-object/from16 v24, v7

    move-object/from16 v26, v9

    move-object/from16 v30, v10

    goto/16 :goto_17

    :cond_c
    sget-object v11, Lmb2/b;->a:Lco/mona/android/nadex/ui/tracking/NadexTracker$Companion;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwh2/c1;

    iget-object v12, v12, Lwh2/c1;->D:Lta2/u;

    iget-object v12, v12, Lta2/u;->i:Lta2/b0;

    invoke-virtual {v11, v12}, Lco/mona/android/nadex/ui/tracking/NadexTracker$Companion;->getTPSLTrackingData(Lta2/b0;)Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwh2/c1;

    iget-object v13, v13, Lwh2/c1;->D:Lta2/u;

    iget-object v13, v13, Lta2/u;->j:Lta2/b0;

    invoke-virtual {v11, v13}, Lco/mona/android/nadex/ui/tracking/NadexTracker$Companion;->getTPSLTrackingData(Lta2/b0;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwh2/c1;

    iget-object v13, v13, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v13, :cond_b

    sget-object v14, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v13}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v15

    const-string v16, "No"

    const-string v17, "Yes"

    if-eqz v15, :cond_d

    move-object/from16 v15, v17

    goto :goto_6

    :cond_d
    move-object/from16 v15, v16

    :goto_6
    iget-object v6, v2, Lwh2/c3;->I1:Ljava/lang/Long;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_7

    :cond_e
    const-wide/16 v19, 0x0

    :goto_7
    invoke-virtual {v13}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getStrikePrice()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getMaxProfit()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getMaxLoss()Ljava/lang/String;

    move-result-object v0

    move/from16 v22, v3

    invoke-virtual {v13}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getTotalCost()Ljava/lang/String;

    move-result-object v3

    move/from16 v23, v4

    invoke-virtual {v13}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getTechnologyFee()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v24, v7

    invoke-virtual {v13}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->resolveExchangeFee()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getSlippage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwh2/c1;

    iget-object v8, v8, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    const-string v25, ""

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getAvailableBalance()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    move-object/from16 v26, v9

    goto :goto_a

    :cond_10
    :goto_9
    move-object/from16 v8, v25

    goto :goto_8

    :goto_a
    iget-object v9, v2, Lwh2/c3;->q2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled()Z

    move-result v27

    move-object/from16 v28, v9

    iget-object v9, v2, Lwh2/c3;->P1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getPaymentOptions()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_13

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v29

    check-cast v30, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    move-object/from16 v31, v9

    invoke-virtual/range {v30 .. v30}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v9

    move-object/from16 v30, v10

    sget-object v10, Lco/mona/android/nadex/data/model/entity/PaymentType;->FIAT:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v9, v10, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v10, v30

    move-object/from16 v9, v31

    goto :goto_b

    :cond_12
    move-object/from16 v30, v10

    const/16 v29, 0x0

    :goto_c
    check-cast v29, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    if-eqz v29, :cond_14

    invoke-virtual/range {v29 .. v29}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    goto :goto_d

    :cond_13
    move-object/from16 v30, v10

    :cond_14
    :goto_d
    move-object/from16 v9, v25

    :cond_15
    iget-object v10, v2, Lwh2/c3;->P1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getPaymentOptions()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_18

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v31, v29

    check-cast v31, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    move-object/from16 v32, v10

    invoke-virtual/range {v31 .. v31}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v10

    move-object/from16 v31, v11

    sget-object v11, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v10, v11, :cond_16

    move-object/from16 v18, v29

    goto :goto_f

    :cond_16
    move-object/from16 v11, v31

    move-object/from16 v10, v32

    goto :goto_e

    :cond_17
    move-object/from16 v31, v11

    const/16 v18, 0x0

    :goto_f
    check-cast v18, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    if-eqz v18, :cond_19

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1a

    goto :goto_10

    :cond_18
    move-object/from16 v31, v11

    :cond_19
    :goto_10
    move-object/from16 v10, v25

    :cond_1a
    invoke-virtual/range {v28 .. v28}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked()Z

    move-result v11

    if-nez v11, :cond_1c

    invoke-virtual/range {v28 .. v28}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v11

    if-nez v11, :cond_1b

    goto :goto_12

    :cond_1b
    :goto_11
    move-object/from16 v11, v25

    goto :goto_13

    :cond_1c
    :goto_12
    invoke-virtual/range {v28 .. v28}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1d

    goto :goto_11

    :cond_1d
    :goto_13
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v25, v12

    move-object/from16 v12, v18

    check-cast v12, Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v18

    move/from16 v25, v1

    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v28, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v29, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    move-object/from16 v18, v2

    const-string v2, "App Strikes Order Confirmation Confirm Clicked"

    move-object/from16 v31, v1

    const-string v1, "contract_currency"

    move-object/from16 v32, v12

    const-string v12, "position_direction"

    invoke-static {v2, v1, v14, v12, v15}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v12, "contract_expire_at"

    invoke-interface {v1, v12, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "strike_price"

    invoke-interface {v1, v2, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "max_profit"

    invoke-interface {v1, v2, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "max_loss"

    invoke-interface {v1, v2, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "order_payment_amount"

    invoke-interface {v0, v1, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "number_of_contract"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "technology_fee"

    invoke-interface {v0, v1, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "exchange_fee"

    invoke-interface {v0, v1, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "strikes_slippage_tolerance"

    invoke-interface {v0, v1, v13}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "available_balance"

    invoke-interface {v0, v1, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-eqz v23, :cond_1e

    move-object/from16 v1, v17

    goto :goto_14

    :cond_1e
    move-object/from16 v1, v16

    :goto_14
    const-string v2, "do_not_show_again"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-eqz v25, :cond_1f

    move-object/from16 v1, v17

    goto :goto_15

    :cond_1f
    move-object/from16 v1, v16

    :goto_15
    const-string v2, "auto_roll_enabled"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-eqz v27, :cond_20

    const-string v1, "on"

    goto :goto_16

    :cond_20
    const-string v1, "off"

    :goto_16
    const-string v2, "crypto_funding"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "amount_paid_in_usd"

    invoke-interface {v0, v1, v9}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "amount_paid_in_crypto"

    invoke-interface {v0, v1, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "crypto_funding_token"

    invoke-interface {v0, v1, v11}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "deriv_product"

    const-string v2, "strike_options"

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-eqz v32, :cond_21

    const-string v1, "take_profit_type"

    move-object/from16 v2, v32

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_21
    if-eqz v31, :cond_22

    const-string v1, "take_profit_price"

    move-object/from16 v2, v31

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_22
    if-eqz v29, :cond_23

    const-string v1, "stop_loss_type"

    move-object/from16 v2, v29

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_23
    if-eqz v18, :cond_24

    const-string v1, "stop_loss_price"

    move-object/from16 v2, v18

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_24
    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    move-object/from16 v1, v28

    iget-object v1, v1, Lwh2/c3;->l1:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_17
    invoke-virtual/range {v24 .. v24}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v1

    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v3, v25

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lwh2/c3;->A1(IZZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lei/j;->TOP_RIGHT_ALIGN_AND_POP_TO_TOP_LEFT:Lei/j;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v7, Landroidx/compose/runtime/MutableState;

    check-cast v8, Ljava/util/ArrayList;

    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lei/j;->TOP_LEFT_ALIGN_AND_POP_TO_TOP_RIGHT:Lei/j;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v8, Lcom/braze/Braze;

    check-cast v7, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7, v8, v10, v9}, Lcom/braze/Braze;->l(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v8, Lcom/braze/Braze;

    check-cast v7, Ljava/lang/String;

    check-cast v10, Lcom/braze/models/outgoing/BrazeProperties;

    check-cast v9, Lcom/braze/models/outgoing/BrazeProperties;

    invoke-static {v7, v8, v10, v9}, Lcom/braze/Braze;->Q0(Ljava/lang/String;Lcom/braze/Braze;Lcom/braze/models/outgoing/BrazeProperties;Lcom/braze/models/outgoing/BrazeProperties;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v7, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeBonusRewardState;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeBonusRewardState;->getInstanceStatus()Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardInstanceStatus;

    move-result-object v0

    sget-object v1, Ltx/v0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_28

    if-eq v0, v3, :cond_27

    if-eq v0, v2, :cond_26

    const/4 v1, 0x4

    if-eq v0, v1, :cond_26

    const/4 v1, 0x5

    if-ne v0, v1, :cond_25

    goto :goto_18

    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_26
    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeBonusRewardState;->getTransactionId()Ljava/lang/String;

    move-result-object v0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_27
    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeBonusRewardState;->getStakeBonusRewardsScreenArg()Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    move-result-object v0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_28
    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeBonusRewardState;->getStakeBonusRewardsScreenArg()Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    move-result-object v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object v4, v7

    check-cast v4, Ltw1/w0;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Ltw1/u0;

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    move-object v6, v10

    check-cast v6, Ljava/lang/String;

    move-object v7, v9

    check-cast v7, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ltw1/u0;-><init>(Ltw1/w0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v7, Lsq/o0;

    check-cast v8, Lsq/r0;

    check-cast v10, Lsq/i0;

    check-cast v9, Lsq/q;

    filled-new-array {v7, v8, v10, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v10, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails$Row;

    invoke-virtual {v10}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails$Row;->getValueOnCopy()Ljava/lang/String;

    move-result-object v0

    check-cast v7, Landroid/content/Context;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8, v0}, Lco/mona/android/core/data/extensions/ContextKt;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails$Row;->getIconOnCopy()I

    move-result v0

    invoke-virtual {v10}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails$Row;->getIconOnCopyTint()I

    move-result v1

    sget-object v2, Lqh/f;->SHORT:Lqh/f;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v9, Lqh/j;

    invoke-virtual {v9, v8, v2, v0, v1}, Lqh/j;->f(Ljava/lang/String;Lqh/f;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v7, Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

    invoke-interface {v7}, Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;->isShowBalanceFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    check-cast v8, Lco/mona/android/feature/card/api/data/actor/GetCardAccountActor;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v8, v2, v4, v1}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lsq/h1;

    check-cast v10, Lco/mona/android/core/data/NumberFormatter;

    check-cast v9, Lsq/i1;

    invoke-direct {v3, v10, v9, v1}, Lsq/h1;-><init>(Lco/mona/android/core/data/NumberFormatter;Lsq/i1;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v1, v0, v2, v3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_10
    move-object v1, v6

    check-cast v7, Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    const/4 v2, 0x0

    invoke-static {v7, v2, v4, v1}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    new-instance v11, Lcj0/u;

    move-object v14, v10

    check-cast v14, Landroid/app/Application;

    move-object v15, v9

    check-cast v15, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object v13, v8

    check-cast v13, Lsq/a0;

    const/16 v16, 0xc

    invoke-direct/range {v11 .. v16}, Lcj0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v11

    :pswitch_11
    check-cast v7, Landroidx/lifecycle/f1;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc21/n;

    instance-of v1, v0, Lc21/i;

    check-cast v8, Ls40/w5;

    iget-object v2, v8, Ls40/w5;->e2:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    iget-object v5, v8, Ls40/w5;->J1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls40/f;

    if-eqz v5, :cond_2e

    if-eqz v4, :cond_2e

    check-cast v10, Lc21/r;

    iget-object v6, v10, Lc21/r;->n1:Landroidx/lifecycle/f1;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    goto :goto_1a

    :cond_29
    if-eqz v1, :cond_2a

    new-instance v0, Ls40/w4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc21/n;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4, v3}, Ls40/w4;-><init>(Ljava/lang/Boolean;Lc21/n;Ls40/y4;I)V

    goto :goto_1b

    :cond_2a
    sget-object v1, Ls40/f;->NOT_SHOW:Ls40/f;

    check-cast v9, Landroidx/lifecycle/f1;

    if-eq v5, v1, :cond_2b

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls40/y4;

    new-instance v2, Ls40/w4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v5, v0, v1}, Ls40/w4;-><init>(Ljava/lang/Boolean;Ls40/f;Lc21/n;Ls40/y4;)V

    move-object v0, v2

    goto :goto_1b

    :cond_2b
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v0, Ls40/w4;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1, v1, v3}, Ls40/w4;-><init>(Ljava/lang/Boolean;Lc21/n;Ls40/y4;I)V

    goto :goto_1b

    :cond_2c
    new-instance v1, Ls40/w4;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_19

    :cond_2d
    const/4 v5, 0x0

    :goto_19
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls40/y4;

    invoke-direct {v1, v2, v0, v4, v3}, Ls40/w4;-><init>(Ljava/lang/Boolean;Lc21/n;Ls40/y4;I)V

    move-object v0, v1

    goto :goto_1b

    :cond_2e
    :goto_1a
    new-instance v0, Ls40/w4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v3}, Ls40/w4;-><init>(Ljava/lang/Boolean;Lc21/n;Ls40/y4;I)V

    :goto_1b
    return-object v0

    :pswitch_12
    check-cast v8, Lpw0/b;

    iget-object v0, v8, Lpw0/b;->b0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v7, Landroidx/navigation/v;

    check-cast v10, Ljava/lang/String;

    invoke-static {v7, v0, v10, v1}, Lqr0/j;->d(Landroidx/navigation/v;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v9, Low0/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Recurring Buy Automate Investments Create Schedule Clicked"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v9, Low0/e;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-static {v9}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateCurrency: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", convertAmount: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Ljava/math/BigDecimal;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", roundedAmount: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v10, Ljava/math/BigDecimal;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", liveRate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v7, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    iget-object v0, v7, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->b1:Lko0/f;

    if-eqz v0, :cond_30

    check-cast v10, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast v9, Ljava/lang/String;

    if-eqz v1, :cond_2f

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->toString()Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, v0, Lko0/f;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lko0/f;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1c

    :cond_2f
    const/4 v2, 0x0

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->toString()Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, v0, Lko0/f;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lko0/f;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_30
    :goto_1c
    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v0

    iget-object v0, v0, Loz0/r;->D1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v1

    new-instance v2, Lnz0/s;

    invoke-direct {v2, v7}, Lnz0/s;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "updateInputFilter"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->n1:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;

    check-cast v7, Lko0/f;

    iget-object v0, v7, Lko0/f;->a:Lco/mona/android/core/utils/AmountInputEditText;

    new-array v2, v4, [Landroid/widget/EditText;

    const/16 v21, 0x0

    aput-object v0, v2, v21

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v8, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v8, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    check-cast v10, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    invoke-virtual {v8}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getFocusObservableMap()Ljava/util/HashMap;

    move-result-object v2

    const v3, 0x7f0b021a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v2

    invoke-virtual {v2}, Loz0/r;->k1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez v2, :cond_31

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :cond_31
    invoke-virtual {v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getFocusObservableMap()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/rxjava3/core/Observable;

    if-eqz v3, :cond_32

    new-instance v4, Ln02/a;

    invoke-direct {v4, v10, v2, v1}, Ln02/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_32
    move-object v11, v9

    check-cast v11, Loz0/r;

    iget-object v1, v11, Loz0/r;->C1:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lio/reactivex/rxjava3/core/Observable;

    const-string v12, "dotConfigAction"

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v0

    :pswitch_16
    check-cast v7, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    iget-object v0, v7, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->b1:Lko0/e;

    if-eqz v0, :cond_34

    check-cast v10, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast v9, Ljava/lang/String;

    if-eqz v1, :cond_33

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->toString()Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, v0, Lko0/e;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lko0/e;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1e

    :cond_33
    const/4 v2, 0x0

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->toString()Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, v0, Lko0/e;->i:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lko0/e;->h:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_34
    :goto_1e
    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v0

    iget-object v0, v0, Loz0/r;->D1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v1

    new-instance v2, Lnz0/h;

    invoke-direct {v2, v7}, Lnz0/h;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "updateInputFilter"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->p1:Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;

    check-cast v7, Lko0/e;

    iget-object v0, v7, Lko0/e;->g:Landroid/widget/TextView;

    check-cast v0, Lco/mona/android/core/utils/AmountInputEditText;

    new-array v1, v4, [Landroid/widget/EditText;

    const/16 v21, 0x0

    aput-object v0, v1, v21

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v8, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v8, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    check-cast v10, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    invoke-virtual {v8}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getFocusObservableMap()Ljava/util/HashMap;

    move-result-object v1

    const v2, 0x7f0b0b39

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->k1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez v1, :cond_35

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1f

    :cond_35
    invoke-virtual {v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getFocusObservableMap()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/core/Observable;

    if-eqz v2, :cond_36

    new-instance v3, Ln02/a;

    const/16 v4, 0xd

    invoke-direct {v3, v10, v1, v4}, Ln02/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_36
    move-object v11, v9

    check-cast v11, Loz0/r;

    iget-object v1, v11, Loz0/r;->C1:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lio/reactivex/rxjava3/core/Observable;

    const-string v12, "dotConfigAction"

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v0

    :pswitch_18
    check-cast v10, Lco/mona/android/payid/data/model/uio/PayStringSettingsState;

    invoke-virtual {v10}, Lco/mona/android/payid/data/model/uio/PayStringSettingsState;->getPayString()Ljava/lang/String;

    move-result-object v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lqh/f;->LONG:Lqh/f;

    check-cast v9, Lqh/j;

    invoke-virtual {v9, v8, v0}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v8, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    invoke-virtual {v8}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->getCurrentPage()I

    move-result v0

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    invoke-virtual {v0}, Lco/mona/android/tutorial/api/data/model/StoryEntity;->getCta()Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;->getEventName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    check-cast v9, Lmd/a;

    if-eqz v9, :cond_38

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v0}, Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;->getEventParams()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_37

    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_37
    invoke-direct {v2, v1, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v9, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_38
    invoke-virtual {v0}, Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;->getUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast v8, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-ne v7, v0, :cond_3a

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-ne v0, v1, :cond_3a

    check-cast v10, Lku0/r;

    iget-object v0, v10, Lku0/r;->i:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-direct {v1, v8}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;-><init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3a
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne v7, v0, :cond_3b

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-eq v0, v1, :cond_3d

    :cond_3b
    check-cast v9, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;

    instance-of v0, v9, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    if-eqz v0, :cond_3c

    move-object v6, v9

    check-cast v6, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    goto :goto_20

    :cond_3c
    const/4 v6, 0x0

    :goto_20
    if-eqz v6, :cond_3d

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3d
    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v7, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    check-cast v8, Ljr0/w0;

    if-nez v7, :cond_3e

    iget-object v0, v8, Ljr0/w0;->c:Lkotlinx/coroutines/flow/r3;

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object v0, v8, Ljr0/w0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v9, Law1/i;

    invoke-virtual {v9}, Law1/i;->invoke()Ljava/lang/Object;

    goto :goto_22

    :cond_3e
    iget-object v0, v8, Ljr0/w0;->e:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v7, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v7, :cond_3f

    invoke-interface {v7}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_3f
    check-cast v8, Landroidx/compose/ui/focus/FocusManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v8, v2, v4, v1}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    check-cast v10, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    invoke-virtual {v10}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->getOnSearchableQuestionClicked()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    check-cast v9, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
