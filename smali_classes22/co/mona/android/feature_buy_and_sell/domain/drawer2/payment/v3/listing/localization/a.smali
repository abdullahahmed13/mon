.class public final synthetic Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/a;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/a;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/a;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->i(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/security_cash/TradePaymentMethodSelectionListingSecurityCashLocalizationMapper;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/a;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->h(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/fiat/TradePaymentMethodSelectionListingFiatLocalizationMapper;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/a;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->f(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/crypto/TradePaymentMethodSelectionListingCryptoLocalizationMapper;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/a;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->g(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/credit_card/TradePaymentMethodSelectionListingCreditCardLocalizationMapper;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/a;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->e(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/cdc_card/TradePaymentMethodSelectionListingCdcCardLocalizationMapper;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
