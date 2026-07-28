.class public final Lco/mona/android/core/config/product/api/repository/c;
.super Landroidx/room/m;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/core/config/product/api/repository/d;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/product/api/repository/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/config/product/api/repository/c;->a:Lco/mona/android/core/config/product/api/repository/d;

    return-void
.end method


# virtual methods
.method public final bind(Ld9/c;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lco/mona/android/core/config/product/api/model/ProductConfig;

    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Ld9/c;->i(IJ)V

    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getPasskeys()Lco/mona/android/core/config/product/api/model/Passkeys;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/config/product/api/repository/c;->a:Lco/mona/android/core/config/product/api/repository/d;

    iget-object v2, v1, Lco/mona/android/core/config/product/api/repository/d;->c:Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/Passkeys;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getAirdropArena()Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;

    move-result-object v0

    iget-object v1, v1, Lco/mona/android/core/config/product/api/repository/d;->c:Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getCfds()Lco/mona/android/core/config/product/api/model/CfdsConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/CfdsConfig;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getCryptoBasket()Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    if-nez v0, :cond_3

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_3
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getDefiStaking()Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    if-nez v0, :cond_4

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_4
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getCryptoEarn()Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    if-nez v0, :cond_5

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_5

    :cond_5
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_5
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getDualInvest()Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/DualInvestConfig;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x8

    if-nez v0, :cond_6

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_6

    :cond_6
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_6
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getUsEquity()Lco/mona/android/core/config/product/api/model/USEquityConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/USEquityConfig;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x9

    if-nez v0, :cond_7

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_7

    :cond_7
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_7
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getPredictions()Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/PredictionsConfig;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa

    if-nez v0, :cond_8

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_8

    :cond_8
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_8
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getSgAccreditedInvestor()Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xb

    if-nez v0, :cond_9

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_9

    :cond_9
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_9
    const/16 v0, 0xc

    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getLastUpdate()J

    move-result-wide v2

    invoke-interface {p1, v0, v2, v3}, Ld9/c;->i(IJ)V

    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getDposConvert()Lco/mona/android/core/config/product/api/model/DposConvertConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/DposConvertConfig;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd

    if-nez v0, :cond_a

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_a

    :cond_a
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_a
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getYieldMaximiser()Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xe

    if-nez v0, :cond_b

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_b

    :cond_b
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_b
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getFiatWalletTopUpConfig()Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xf

    if-nez v0, :cond_c

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_c

    :cond_c
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_c
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getTransferHomeConfig()Lco/mona/android/core/config/product/api/model/TransferHomeConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/TransferHomeConfig;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    if-nez v0, :cond_d

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_d

    :cond_d
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_d
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getYieldLoyaltyProgram()Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x11

    if-nez v0, :cond_e

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_e

    :cond_e
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_e
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getStockToken()Lco/mona/android/core/config/product/api/model/StockTokenConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/StockTokenConfig;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x12

    if-nez v0, :cond_f

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_f

    :cond_f
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_f
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getTokenisedStockEarn()Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x13

    if-nez v0, :cond_10

    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_10

    :cond_10
    invoke-interface {p1, v2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_10
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getTaxInvoice()Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDBValue(Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    if-nez v0, :cond_11

    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_11

    :cond_11
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_11
    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getPriceAlert()Lco/mona/android/core/config/product/api/model/PriceAlert;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/PriceAlert;->getPriceAlertEnabled()Z

    move-result p2

    const/16 v0, 0x15

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Ld9/c;->i(IJ)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `product_config_table` (`id`,`passkeys`,`airdrop_arena`,`cfds`,`crypto_basket`,`defi_staking`,`crypto_earn`,`dual_invest`,`us_equity`,`predictions`,`sg_accredited_investor`,`last_update`,`dpos_convert`,`yield_maximiser`,`fiat_wallet_top_up`,`transfer_home`,`yield_loyalty_program`,`stock_token`,`tokenised_stock_earn`,`tax_invoice`,`price_alert_enabled`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
