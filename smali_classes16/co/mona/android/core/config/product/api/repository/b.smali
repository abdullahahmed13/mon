.class public final synthetic Lco/mona/android/core/config/product/api/repository/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/config/product/api/repository/d;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/config/product/api/repository/d;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/config/product/api/repository/b;->a:I

    iput-object p1, p0, Lco/mona/android/core/config/product/api/repository/b;->b:Lco/mona/android/core/config/product/api/repository/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p0

    iget v0, v1, Lco/mona/android/core/config/product/api/repository/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lco/mona/android/core/config/product/api/repository/b;->b:Lco/mona/android/core/config/product/api/repository/d;

    move-object/from16 v2, p1

    check-cast v2, Ld9/a;

    const-string v3, "SELECT * FROM product_config_table ORDER BY last_update DESC LIMIT 1"

    invoke-interface {v2, v3}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v2

    :try_start_0
    const-string v3, "id"

    invoke-static {v2, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "passkeys"

    invoke-static {v2, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "airdrop_arena"

    invoke-static {v2, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "cfds"

    invoke-static {v2, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "crypto_basket"

    invoke-static {v2, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "defi_staking"

    invoke-static {v2, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "crypto_earn"

    invoke-static {v2, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "dual_invest"

    invoke-static {v2, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v11, "us_equity"

    invoke-static {v2, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "predictions"

    invoke-static {v2, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "sg_accredited_investor"

    invoke-static {v2, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_update"

    invoke-static {v2, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "dpos_convert"

    invoke-static {v2, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v1, "yield_maximiser"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "fiat_wallet_top_up"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string/jumbo v1, "transfer_home"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string/jumbo v1, "yield_loyalty_program"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string/jumbo v1, "stock_token"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string/jumbo v1, "tokenised_stock_earn"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string/jumbo v1, "tax_invoice"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "price_alert_enabled"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Ld9/c;->d0()Z

    move-result v22

    const/16 v23, 0x0

    if-eqz v22, :cond_13

    move/from16 v22, v14

    move/from16 v24, v15

    invoke-interface {v2, v3}, Ld9/c;->getLong(I)J

    move-result-wide v14

    long-to-int v3, v14

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_0

    move-object/from16 v4, v23

    goto :goto_0

    :cond_0
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v0, Lco/mona/android/core/config/product/api/repository/d;->c:Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getPasskeysValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/Passkeys;

    move-result-object v28

    invoke-interface {v2, v5}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object/from16 v4, v23

    goto :goto_1

    :cond_1
    invoke-interface {v2, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getAirdropArenaValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;

    move-result-object v29

    invoke-interface {v2, v6}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v4, v23

    goto :goto_2

    :cond_2
    invoke-interface {v2, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getCfdsValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/CfdsConfig;

    move-result-object v30

    invoke-interface {v2, v7}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v4, v23

    goto :goto_3

    :cond_3
    invoke-interface {v2, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getCryptoBasketValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    move-result-object v31

    invoke-interface {v2, v8}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v4, v23

    goto :goto_4

    :cond_4
    invoke-interface {v2, v8}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDeFiStakingConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    move-result-object v32

    invoke-interface {v2, v9}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v23

    goto :goto_5

    :cond_5
    invoke-interface {v2, v9}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getCryptoEarnConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    move-result-object v33

    invoke-interface {v2, v10}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v4, v23

    goto :goto_6

    :cond_6
    invoke-interface {v2, v10}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDualInvestConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    move-result-object v34

    invoke-interface {v2, v11}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v4, v23

    goto :goto_7

    :cond_7
    invoke-interface {v2, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getUSEquityConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/USEquityConfig;

    move-result-object v35

    invoke-interface {v2, v12}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v4, v23

    goto :goto_8

    :cond_8
    invoke-interface {v2, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getPredictionsConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    move-result-object v36

    invoke-interface {v2, v13}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v4, v23

    goto :goto_9

    :cond_9
    invoke-interface {v2, v13}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getSgAccreditedInvestorConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    move-result-object v37

    move/from16 v4, v22

    invoke-interface {v2, v4}, Ld9/c;->getLong(I)J

    move-result-wide v38

    move/from16 v4, v24

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object/from16 v4, v23

    goto :goto_a

    :cond_a
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDposConvertConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/DposConvertConfig;

    move-result-object v40

    move/from16 v4, p1

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object/from16 v4, v23

    goto :goto_b

    :cond_b
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getYieldMaximiserConvertConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    move-result-object v41

    move/from16 v4, v16

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    move-object/from16 v4, v23

    goto :goto_c

    :cond_c
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getFiatWalletTopUpConfigConverterValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    move-result-object v42

    move/from16 v4, v17

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object/from16 v4, v23

    goto :goto_d

    :cond_d
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getTransferHomeConfigConverterValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/TransferHomeConfig;

    move-result-object v43

    move/from16 v4, v18

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_e

    move-object/from16 v4, v23

    goto :goto_e

    :cond_e
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_e
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getYieldLoyaltyProgramConfigConverterValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;

    move-result-object v44

    move/from16 v4, v19

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_f

    move-object/from16 v4, v23

    goto :goto_f

    :cond_f
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_f
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getStockTokenConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/StockTokenConfig;

    move-result-object v45

    move/from16 v4, v20

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_10

    move-object/from16 v4, v23

    goto :goto_10

    :cond_10
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getTokenisedStockEarnConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;

    move-result-object v46

    move/from16 v4, v21

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_11

    :goto_11
    move-object/from16 v4, v23

    goto :goto_12

    :cond_11
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getTaxInvoiceConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;

    move-result-object v47

    invoke-interface {v2, v1}, Ld9/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    new-instance v1, Lco/mona/android/core/config/product/api/model/PriceAlert;

    invoke-direct {v1, v0}, Lco/mona/android/core/config/product/api/model/PriceAlert;-><init>(Z)V

    new-instance v25, Lco/mona/android/core/config/product/api/model/ProductConfig;

    move-object/from16 v27, v1

    move/from16 v26, v3

    invoke-direct/range {v25 .. v47}, Lco/mona/android/core/config/product/api/model/ProductConfig;-><init>(ILco/mona/android/core/config/product/api/model/PriceAlert;Lco/mona/android/core/config/product/api/model/Passkeys;Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;Lco/mona/android/core/config/product/api/model/CfdsConfig;Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;Lco/mona/android/core/config/product/api/model/DualInvestConfig;Lco/mona/android/core/config/product/api/model/USEquityConfig;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;JLco/mona/android/core/config/product/api/model/DposConvertConfig;Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;Lco/mona/android/core/config/product/api/model/TransferHomeConfig;Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;Lco/mona/android/core/config/product/api/model/StockTokenConfig;Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v23, v25

    goto :goto_14

    :catchall_0
    move-exception v0

    goto :goto_15

    :cond_13
    :goto_14
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v23

    :goto_15
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lco/mona/android/core/config/product/api/repository/b;->b:Lco/mona/android/core/config/product/api/repository/d;

    move-object/from16 v2, p1

    check-cast v2, Ld9/a;

    const-string v3, "SELECT * FROM product_config_table ORDER BY last_update DESC LIMIT 1"

    invoke-interface {v2, v3}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v2

    :try_start_1
    const-string v3, "id"

    invoke-static {v2, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "passkeys"

    invoke-static {v2, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "airdrop_arena"

    invoke-static {v2, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "cfds"

    invoke-static {v2, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "crypto_basket"

    invoke-static {v2, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "defi_staking"

    invoke-static {v2, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "crypto_earn"

    invoke-static {v2, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "dual_invest"

    invoke-static {v2, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v11, "us_equity"

    invoke-static {v2, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "predictions"

    invoke-static {v2, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "sg_accredited_investor"

    invoke-static {v2, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_update"

    invoke-static {v2, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "dpos_convert"

    invoke-static {v2, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v1, "yield_maximiser"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "fiat_wallet_top_up"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string/jumbo v1, "transfer_home"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string/jumbo v1, "yield_loyalty_program"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string/jumbo v1, "stock_token"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string/jumbo v1, "tokenised_stock_earn"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string/jumbo v1, "tax_invoice"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "price_alert_enabled"

    invoke-static {v2, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Ld9/c;->d0()Z

    move-result v22

    const/16 v23, 0x0

    if-eqz v22, :cond_27

    move/from16 v22, v14

    move/from16 v24, v15

    invoke-interface {v2, v3}, Ld9/c;->getLong(I)J

    move-result-wide v14

    long-to-int v3, v14

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_14

    move-object/from16 v4, v23

    goto :goto_16

    :cond_14
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_16
    iget-object v0, v0, Lco/mona/android/core/config/product/api/repository/d;->c:Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getPasskeysValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/Passkeys;

    move-result-object v28

    invoke-interface {v2, v5}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object/from16 v4, v23

    goto :goto_17

    :cond_15
    invoke-interface {v2, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_17
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getAirdropArenaValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;

    move-result-object v29

    invoke-interface {v2, v6}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object/from16 v4, v23

    goto :goto_18

    :cond_16
    invoke-interface {v2, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_18
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getCfdsValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/CfdsConfig;

    move-result-object v30

    invoke-interface {v2, v7}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_17

    move-object/from16 v4, v23

    goto :goto_19

    :cond_17
    invoke-interface {v2, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_19
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getCryptoBasketValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    move-result-object v31

    invoke-interface {v2, v8}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_18

    move-object/from16 v4, v23

    goto :goto_1a

    :cond_18
    invoke-interface {v2, v8}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_1a
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDeFiStakingConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    move-result-object v32

    invoke-interface {v2, v9}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_19

    move-object/from16 v4, v23

    goto :goto_1b

    :cond_19
    invoke-interface {v2, v9}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_1b
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getCryptoEarnConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    move-result-object v33

    invoke-interface {v2, v10}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    move-object/from16 v4, v23

    goto :goto_1c

    :cond_1a
    invoke-interface {v2, v10}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_1c
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDualInvestConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    move-result-object v34

    invoke-interface {v2, v11}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    move-object/from16 v4, v23

    goto :goto_1d

    :cond_1b
    invoke-interface {v2, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_1d
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getUSEquityConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/USEquityConfig;

    move-result-object v35

    invoke-interface {v2, v12}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    move-object/from16 v4, v23

    goto :goto_1e

    :cond_1c
    invoke-interface {v2, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_1e
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getPredictionsConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    move-result-object v36

    invoke-interface {v2, v13}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    move-object/from16 v4, v23

    goto :goto_1f

    :cond_1d
    invoke-interface {v2, v13}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_1f
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getSgAccreditedInvestorConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    move-result-object v37

    move/from16 v4, v22

    invoke-interface {v2, v4}, Ld9/c;->getLong(I)J

    move-result-wide v38

    move/from16 v4, v24

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1e

    move-object/from16 v4, v23

    goto :goto_20

    :cond_1e
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_20
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getDposConvertConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/DposConvertConfig;

    move-result-object v40

    move/from16 v4, p1

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1f

    move-object/from16 v4, v23

    goto :goto_21

    :cond_1f
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_21
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getYieldMaximiserConvertConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    move-result-object v41

    move/from16 v4, v16

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_20

    move-object/from16 v4, v23

    goto :goto_22

    :cond_20
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_22
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getFiatWalletTopUpConfigConverterValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    move-result-object v42

    move/from16 v4, v17

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_21

    move-object/from16 v4, v23

    goto :goto_23

    :cond_21
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_23
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getTransferHomeConfigConverterValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/TransferHomeConfig;

    move-result-object v43

    move/from16 v4, v18

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_22

    move-object/from16 v4, v23

    goto :goto_24

    :cond_22
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_24
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getYieldLoyaltyProgramConfigConverterValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;

    move-result-object v44

    move/from16 v4, v19

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_23

    move-object/from16 v4, v23

    goto :goto_25

    :cond_23
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_25
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getStockTokenConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/StockTokenConfig;

    move-result-object v45

    move/from16 v4, v20

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_24

    move-object/from16 v4, v23

    goto :goto_26

    :cond_24
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    :goto_26
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getTokenisedStockEarnConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;

    move-result-object v46

    move/from16 v4, v21

    invoke-interface {v2, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_25

    :goto_27
    move-object/from16 v4, v23

    goto :goto_28

    :cond_25
    invoke-interface {v2, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_27

    :goto_28
    invoke-virtual {v0, v4}, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->getTaxInvoiceConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;

    move-result-object v47

    invoke-interface {v2, v1}, Ld9/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    goto :goto_29

    :cond_26
    const/4 v0, 0x0

    :goto_29
    new-instance v1, Lco/mona/android/core/config/product/api/model/PriceAlert;

    invoke-direct {v1, v0}, Lco/mona/android/core/config/product/api/model/PriceAlert;-><init>(Z)V

    new-instance v25, Lco/mona/android/core/config/product/api/model/ProductConfig;

    move-object/from16 v27, v1

    move/from16 v26, v3

    invoke-direct/range {v25 .. v47}, Lco/mona/android/core/config/product/api/model/ProductConfig;-><init>(ILco/mona/android/core/config/product/api/model/PriceAlert;Lco/mona/android/core/config/product/api/model/Passkeys;Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;Lco/mona/android/core/config/product/api/model/CfdsConfig;Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;Lco/mona/android/core/config/product/api/model/DualInvestConfig;Lco/mona/android/core/config/product/api/model/USEquityConfig;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;JLco/mona/android/core/config/product/api/model/DposConvertConfig;Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;Lco/mona/android/core/config/product/api/model/TransferHomeConfig;Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;Lco/mona/android/core/config/product/api/model/StockTokenConfig;Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v23, v25

    goto :goto_2a

    :catchall_1
    move-exception v0

    goto :goto_2b

    :cond_27
    :goto_2a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v23

    :goto_2b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
