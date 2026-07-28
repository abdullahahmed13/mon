.class public final synthetic Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/nadex/data/model/OrderStatus;

    invoke-static {p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->b(Lco/mona/android/nadex/data/model/OrderStatus;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlinx/datetime/format/v;

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt;->a(Lkotlinx/datetime/format/v;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->c(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->e(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->a(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->f(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->b(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    invoke-static {p1}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->d(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->getTitle()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->getBannerUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;->getTitle()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;->getBannerUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->b(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->n(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->r(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->m(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->l(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogStateKt;->t(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;->a(Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loaded;->a(Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    invoke-static {p1}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->a(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;

    invoke-static {p1}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->a(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Landroid/content/SharedPreferences;

    invoke-static {p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->b(Landroid/content/SharedPreferences;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    invoke-static {p1}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository$prices$1$1$2;->a(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->b(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->e(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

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
