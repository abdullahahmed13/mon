.class public final Lco/mona/android/core/config/product/api/model/ProductConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/config/product/api/model/Cacheable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008G\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00fd\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008,\u0010-J\t\u0010\\\u001a\u00020\u0003H\u00c6\u0003J\t\u0010]\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\t\u0010h\u001a\u00020\u001bH\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010!H\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010#H\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010%H\u00c6\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010\'H\u00c6\u0003J\u000b\u0010o\u001a\u0004\u0018\u00010)H\u00c6\u0003J\u000b\u0010p\u001a\u0004\u0018\u00010+H\u00c6\u0003J\u00ff\u0001\u0010q\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+H\u00c6\u0001J\u0013\u0010r\u001a\u00020s2\u0008\u0010t\u001a\u0004\u0018\u00010uH\u00d6\u0003J\t\u0010v\u001a\u00020\u0003H\u00d6\u0001J\t\u0010w\u001a\u00020xH\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R \u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010AR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010ER\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010GR\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\u0016\u0010\u001a\u001a\u00020\u001b8\u0016X\u0097\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010MR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0018\u0010 \u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010QR\u0018\u0010\"\u001a\u0004\u0018\u00010#8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010SR\u0018\u0010$\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010UR\u0018\u0010&\u001a\u0004\u0018\u00010\'8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010WR\u0018\u0010(\u001a\u0004\u0018\u00010)8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010YR\u0018\u0010*\u001a\u0004\u0018\u00010+8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010[\u00a8\u0006y"
    }
    d2 = {
        "Lco/mona/android/core/config/product/api/model/ProductConfig;",
        "Lco/mona/android/core/config/product/api/model/Cacheable;",
        "id",
        "",
        "priceAlert",
        "Lco/mona/android/core/config/product/api/model/PriceAlert;",
        "passkeys",
        "Lco/mona/android/core/config/product/api/model/Passkeys;",
        "airdropArena",
        "Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;",
        "cfds",
        "Lco/mona/android/core/config/product/api/model/CfdsConfig;",
        "cryptoBasket",
        "Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;",
        "defiStaking",
        "Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;",
        "cryptoEarn",
        "Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;",
        "dualInvest",
        "Lco/mona/android/core/config/product/api/model/DualInvestConfig;",
        "usEquity",
        "Lco/mona/android/core/config/product/api/model/USEquityConfig;",
        "predictions",
        "Lco/mona/android/core/config/product/api/model/PredictionsConfig;",
        "sgAccreditedInvestor",
        "Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;",
        "lastUpdate",
        "",
        "dposConvert",
        "Lco/mona/android/core/config/product/api/model/DposConvertConfig;",
        "yieldMaximiser",
        "Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;",
        "fiatWalletTopUpConfig",
        "Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;",
        "transferHomeConfig",
        "Lco/mona/android/core/config/product/api/model/TransferHomeConfig;",
        "yieldLoyaltyProgram",
        "Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;",
        "stockToken",
        "Lco/mona/android/core/config/product/api/model/StockTokenConfig;",
        "tokenisedStockEarn",
        "Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;",
        "taxInvoice",
        "Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;",
        "<init>",
        "(ILco/mona/android/core/config/product/api/model/PriceAlert;Lco/mona/android/core/config/product/api/model/Passkeys;Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;Lco/mona/android/core/config/product/api/model/CfdsConfig;Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;Lco/mona/android/core/config/product/api/model/DualInvestConfig;Lco/mona/android/core/config/product/api/model/USEquityConfig;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;JLco/mona/android/core/config/product/api/model/DposConvertConfig;Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;Lco/mona/android/core/config/product/api/model/TransferHomeConfig;Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;Lco/mona/android/core/config/product/api/model/StockTokenConfig;Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;)V",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "getPriceAlert",
        "()Lco/mona/android/core/config/product/api/model/PriceAlert;",
        "getPasskeys",
        "()Lco/mona/android/core/config/product/api/model/Passkeys;",
        "getAirdropArena",
        "()Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;",
        "getCfds",
        "()Lco/mona/android/core/config/product/api/model/CfdsConfig;",
        "getCryptoBasket",
        "()Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;",
        "setCryptoBasket",
        "(Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;)V",
        "getDefiStaking",
        "()Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;",
        "getCryptoEarn",
        "()Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;",
        "getDualInvest",
        "()Lco/mona/android/core/config/product/api/model/DualInvestConfig;",
        "getUsEquity",
        "()Lco/mona/android/core/config/product/api/model/USEquityConfig;",
        "getPredictions",
        "()Lco/mona/android/core/config/product/api/model/PredictionsConfig;",
        "getSgAccreditedInvestor",
        "()Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;",
        "getLastUpdate",
        "()J",
        "getDposConvert",
        "()Lco/mona/android/core/config/product/api/model/DposConvertConfig;",
        "getYieldMaximiser",
        "()Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;",
        "getFiatWalletTopUpConfig",
        "()Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;",
        "getTransferHomeConfig",
        "()Lco/mona/android/core/config/product/api/model/TransferHomeConfig;",
        "getYieldLoyaltyProgram",
        "()Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;",
        "getStockToken",
        "()Lco/mona/android/core/config/product/api/model/StockTokenConfig;",
        "getTokenisedStockEarn",
        "()Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;",
        "getTaxInvoice",
        "()Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final airdropArena:Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "airdrop_arena"
    .end annotation
.end field

.field private final cfds:Lco/mona/android/core/config/product/api/model/CfdsConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cfds"
    .end annotation
.end field

.field private cryptoBasket:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_basket"
    .end annotation
.end field

.field private final cryptoEarn:Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_earn"
    .end annotation
.end field

.field private final defiStaking:Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defi_staking"
    .end annotation
.end field

.field private final dposConvert:Lco/mona/android/core/config/product/api/model/DposConvertConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dpos_convert"
    .end annotation
.end field

.field private final dualInvest:Lco/mona/android/core/config/product/api/model/DualInvestConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dual_invest"
    .end annotation
.end field

.field private final fiatWalletTopUpConfig:Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fiat_wallet_top_up"
    .end annotation
.end field

.field private id:I

.field private final lastUpdate:J

.field private final passkeys:Lco/mona/android/core/config/product/api/model/Passkeys;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "passkeys"
    .end annotation
.end field

.field private final predictions:Lco/mona/android/core/config/product/api/model/PredictionsConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "predictions"
    .end annotation
.end field

.field private final priceAlert:Lco/mona/android/core/config/product/api/model/PriceAlert;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_alert"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sgAccreditedInvestor:Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sg_accredited_investor"
    .end annotation
.end field

.field private final stockToken:Lco/mona/android/core/config/product/api/model/StockTokenConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stock_token"
    .end annotation
.end field

.field private final taxInvoice:Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tax_invoice"
    .end annotation
.end field

.field private final tokenisedStockEarn:Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tokenised_stock_earn"
    .end annotation
.end field

.field private final transferHomeConfig:Lco/mona/android/core/config/product/api/model/TransferHomeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transfer_home"
    .end annotation
.end field

.field private final usEquity:Lco/mona/android/core/config/product/api/model/USEquityConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "us_equity"
    .end annotation
.end field

.field private final yieldLoyaltyProgram:Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yield_loyalty_program"
    .end annotation
.end field

.field private final yieldMaximiser:Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yield_maximiser"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 1
    const v23, 0x1fffff

    const/16 v24, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v24}, Lco/mona/android/core/config/product/api/model/ProductConfig;-><init>(ILco/mona/android/core/config/product/api/model/PriceAlert;Lco/mona/android/core/config/product/api/model/Passkeys;Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;Lco/mona/android/core/config/product/api/model/CfdsConfig;Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;Lco/mona/android/core/config/product/api/model/DualInvestConfig;Lco/mona/android/core/config/product/api/model/USEquityConfig;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;JLco/mona/android/core/config/product/api/model/DposConvertConfig;Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;Lco/mona/android/core/config/product/api/model/TransferHomeConfig;Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;Lco/mona/android/core/config/product/api/model/StockTokenConfig;Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILco/mona/android/core/config/product/api/model/PriceAlert;Lco/mona/android/core/config/product/api/model/Passkeys;Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;Lco/mona/android/core/config/product/api/model/CfdsConfig;Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;Lco/mona/android/core/config/product/api/model/DualInvestConfig;Lco/mona/android/core/config/product/api/model/USEquityConfig;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;JLco/mona/android/core/config/product/api/model/DposConvertConfig;Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;Lco/mona/android/core/config/product/api/model/TransferHomeConfig;Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;Lco/mona/android/core/config/product/api/model/StockTokenConfig;Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;)V
    .locals 0
    .param p2    # Lco/mona/android/core/config/product/api/model/PriceAlert;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->id:I

    .line 4
    iput-object p2, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->priceAlert:Lco/mona/android/core/config/product/api/model/PriceAlert;

    .line 5
    iput-object p3, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->passkeys:Lco/mona/android/core/config/product/api/model/Passkeys;

    .line 6
    iput-object p4, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->airdropArena:Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;

    .line 7
    iput-object p5, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cfds:Lco/mona/android/core/config/product/api/model/CfdsConfig;

    .line 8
    iput-object p6, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoBasket:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    .line 9
    iput-object p7, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->defiStaking:Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    .line 10
    iput-object p8, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoEarn:Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    .line 11
    iput-object p9, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->dualInvest:Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    .line 12
    iput-object p10, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->usEquity:Lco/mona/android/core/config/product/api/model/USEquityConfig;

    .line 13
    iput-object p11, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->predictions:Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    .line 14
    iput-object p12, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->sgAccreditedInvestor:Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    .line 15
    iput-wide p13, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->lastUpdate:J

    .line 16
    iput-object p15, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->dposConvert:Lco/mona/android/core/config/product/api/model/DposConvertConfig;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldMaximiser:Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->fiatWalletTopUpConfig:Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->transferHomeConfig:Lco/mona/android/core/config/product/api/model/TransferHomeConfig;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldLoyaltyProgram:Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->stockToken:Lco/mona/android/core/config/product/api/model/StockTokenConfig;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->tokenisedStockEarn:Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->taxInvoice:Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/core/config/product/api/model/PriceAlert;Lco/mona/android/core/config/product/api/model/Passkeys;Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;Lco/mona/android/core/config/product/api/model/CfdsConfig;Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;Lco/mona/android/core/config/product/api/model/DualInvestConfig;Lco/mona/android/core/config/product/api/model/USEquityConfig;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;JLco/mona/android/core/config/product/api/model/DposConvertConfig;Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;Lco/mona/android/core/config/product/api/model/TransferHomeConfig;Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;Lco/mona/android/core/config/product/api/model/StockTokenConfig;Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 24
    new-instance v3, Lco/mona/android/core/config/product/api/model/PriceAlert;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5, v4}, Lco/mona/android/core/config/product/api/model/PriceAlert;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    move-object v2, v4

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v4

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v4

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v4

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v4

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v4

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v4

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v4

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const-wide/16 v14, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p13

    :goto_c
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v4, p15

    :goto_d
    move/from16 p24, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v1, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p17

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p18

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p19

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p20

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p21

    :goto_13
    const/high16 v21, 0x100000

    and-int v0, v0, v21

    if-eqz v0, :cond_14

    const/16 p23, 0x0

    :goto_14
    move-object/from16 p1, p0

    move/from16 p2, p24

    move-object/from16 p17, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-object/from16 p16, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-wide/from16 p14, v14

    move-object/from16 p18, v16

    move-object/from16 p19, v17

    move-object/from16 p20, v18

    move-object/from16 p21, v19

    move-object/from16 p22, v20

    goto :goto_15

    :cond_14
    move-object/from16 p23, p22

    goto :goto_14

    .line 25
    :goto_15
    invoke-direct/range {p1 .. p23}, Lco/mona/android/core/config/product/api/model/ProductConfig;-><init>(ILco/mona/android/core/config/product/api/model/PriceAlert;Lco/mona/android/core/config/product/api/model/Passkeys;Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;Lco/mona/android/core/config/product/api/model/CfdsConfig;Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;Lco/mona/android/core/config/product/api/model/DualInvestConfig;Lco/mona/android/core/config/product/api/model/USEquityConfig;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;JLco/mona/android/core/config/product/api/model/DposConvertConfig;Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;Lco/mona/android/core/config/product/api/model/TransferHomeConfig;Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;Lco/mona/android/core/config/product/api/model/StockTokenConfig;Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/config/product/api/model/ProductConfig;ILco/mona/android/core/config/product/api/model/PriceAlert;Lco/mona/android/core/config/product/api/model/Passkeys;Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;Lco/mona/android/core/config/product/api/model/CfdsConfig;Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;Lco/mona/android/core/config/product/api/model/DualInvestConfig;Lco/mona/android/core/config/product/api/model/USEquityConfig;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;JLco/mona/android/core/config/product/api/model/DposConvertConfig;Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;Lco/mona/android/core/config/product/api/model/TransferHomeConfig;Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;Lco/mona/android/core/config/product/api/model/StockTokenConfig;Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;ILjava/lang/Object;)Lco/mona/android/core/config/product/api/model/ProductConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->id:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->priceAlert:Lco/mona/android/core/config/product/api/model/PriceAlert;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->passkeys:Lco/mona/android/core/config/product/api/model/Passkeys;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->airdropArena:Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cfds:Lco/mona/android/core/config/product/api/model/CfdsConfig;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoBasket:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->defiStaking:Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoEarn:Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->dualInvest:Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->usEquity:Lco/mona/android/core/config/product/api/model/USEquityConfig;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->predictions:Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->sgAccreditedInvestor:Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-wide v14, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->lastUpdate:J

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p13

    :goto_c
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->dposConvert:Lco/mona/android/core/config/product/api/model/DposConvertConfig;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldMaximiser:Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->fiatWalletTopUpConfig:Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->transferHomeConfig:Lco/mona/android/core/config/product/api/model/TransferHomeConfig;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldLoyaltyProgram:Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->stockToken:Lco/mona/android/core/config/product/api/model/StockTokenConfig;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->tokenisedStockEarn:Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    if-eqz v16, :cond_14

    move-object/from16 p7, v1

    iget-object v1, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->taxInvoice:Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;

    move-object/from16 p22, p7

    move-object/from16 p23, v1

    :goto_14
    move-object/from16 p16, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p17, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-wide/from16 p14, v14

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move-object/from16 p23, p22

    move-object/from16 p22, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p23}, Lco/mona/android/core/config/product/api/model/ProductConfig;->copy(ILco/mona/android/core/config/product/api/model/PriceAlert;Lco/mona/android/core/config/product/api/model/Passkeys;Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;Lco/mona/android/core/config/product/api/model/CfdsConfig;Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;Lco/mona/android/core/config/product/api/model/DualInvestConfig;Lco/mona/android/core/config/product/api/model/USEquityConfig;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;JLco/mona/android/core/config/product/api/model/DposConvertConfig;Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;Lco/mona/android/core/config/product/api/model/TransferHomeConfig;Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;Lco/mona/android/core/config/product/api/model/StockTokenConfig;Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;)Lco/mona/android/core/config/product/api/model/ProductConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->id:I

    return v0
.end method

.method public final component10()Lco/mona/android/core/config/product/api/model/USEquityConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->usEquity:Lco/mona/android/core/config/product/api/model/USEquityConfig;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/config/product/api/model/PredictionsConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->predictions:Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->sgAccreditedInvestor:Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    return-object v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->lastUpdate:J

    return-wide v0
.end method

.method public final component14()Lco/mona/android/core/config/product/api/model/DposConvertConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->dposConvert:Lco/mona/android/core/config/product/api/model/DposConvertConfig;

    return-object v0
.end method

.method public final component15()Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldMaximiser:Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    return-object v0
.end method

.method public final component16()Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->fiatWalletTopUpConfig:Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    return-object v0
.end method

.method public final component17()Lco/mona/android/core/config/product/api/model/TransferHomeConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->transferHomeConfig:Lco/mona/android/core/config/product/api/model/TransferHomeConfig;

    return-object v0
.end method

.method public final component18()Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldLoyaltyProgram:Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;

    return-object v0
.end method

.method public final component19()Lco/mona/android/core/config/product/api/model/StockTokenConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->stockToken:Lco/mona/android/core/config/product/api/model/StockTokenConfig;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/config/product/api/model/PriceAlert;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->priceAlert:Lco/mona/android/core/config/product/api/model/PriceAlert;

    return-object v0
.end method

.method public final component20()Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->tokenisedStockEarn:Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;

    return-object v0
.end method

.method public final component21()Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->taxInvoice:Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/config/product/api/model/Passkeys;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->passkeys:Lco/mona/android/core/config/product/api/model/Passkeys;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->airdropArena:Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/config/product/api/model/CfdsConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cfds:Lco/mona/android/core/config/product/api/model/CfdsConfig;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoBasket:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->defiStaking:Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoEarn:Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/config/product/api/model/DualInvestConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->dualInvest:Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    return-object v0
.end method

.method public final copy(ILco/mona/android/core/config/product/api/model/PriceAlert;Lco/mona/android/core/config/product/api/model/Passkeys;Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;Lco/mona/android/core/config/product/api/model/CfdsConfig;Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;Lco/mona/android/core/config/product/api/model/DualInvestConfig;Lco/mona/android/core/config/product/api/model/USEquityConfig;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;JLco/mona/android/core/config/product/api/model/DposConvertConfig;Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;Lco/mona/android/core/config/product/api/model/TransferHomeConfig;Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;Lco/mona/android/core/config/product/api/model/StockTokenConfig;Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;)Lco/mona/android/core/config/product/api/model/ProductConfig;
    .locals 23
    .param p2    # Lco/mona/android/core/config/product/api/model/PriceAlert;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/config/product/api/model/ProductConfig;

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    invoke-direct/range {v0 .. v22}, Lco/mona/android/core/config/product/api/model/ProductConfig;-><init>(ILco/mona/android/core/config/product/api/model/PriceAlert;Lco/mona/android/core/config/product/api/model/Passkeys;Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;Lco/mona/android/core/config/product/api/model/CfdsConfig;Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;Lco/mona/android/core/config/product/api/model/DualInvestConfig;Lco/mona/android/core/config/product/api/model/USEquityConfig;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;JLco/mona/android/core/config/product/api/model/DposConvertConfig;Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;Lco/mona/android/core/config/product/api/model/TransferHomeConfig;Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;Lco/mona/android/core/config/product/api/model/StockTokenConfig;Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    iget v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->id:I

    iget v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->priceAlert:Lco/mona/android/core/config/product/api/model/PriceAlert;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->priceAlert:Lco/mona/android/core/config/product/api/model/PriceAlert;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->passkeys:Lco/mona/android/core/config/product/api/model/Passkeys;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->passkeys:Lco/mona/android/core/config/product/api/model/Passkeys;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->airdropArena:Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->airdropArena:Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cfds:Lco/mona/android/core/config/product/api/model/CfdsConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->cfds:Lco/mona/android/core/config/product/api/model/CfdsConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoBasket:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoBasket:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->defiStaking:Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->defiStaking:Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoEarn:Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoEarn:Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->dualInvest:Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->dualInvest:Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->usEquity:Lco/mona/android/core/config/product/api/model/USEquityConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->usEquity:Lco/mona/android/core/config/product/api/model/USEquityConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->predictions:Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->predictions:Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->sgAccreditedInvestor:Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->sgAccreditedInvestor:Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->lastUpdate:J

    iget-wide v5, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->lastUpdate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->dposConvert:Lco/mona/android/core/config/product/api/model/DposConvertConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->dposConvert:Lco/mona/android/core/config/product/api/model/DposConvertConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldMaximiser:Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldMaximiser:Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->fiatWalletTopUpConfig:Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->fiatWalletTopUpConfig:Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->transferHomeConfig:Lco/mona/android/core/config/product/api/model/TransferHomeConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->transferHomeConfig:Lco/mona/android/core/config/product/api/model/TransferHomeConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldLoyaltyProgram:Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldLoyaltyProgram:Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->stockToken:Lco/mona/android/core/config/product/api/model/StockTokenConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->stockToken:Lco/mona/android/core/config/product/api/model/StockTokenConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->tokenisedStockEarn:Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->tokenisedStockEarn:Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->taxInvoice:Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;

    iget-object p1, p1, Lco/mona/android/core/config/product/api/model/ProductConfig;->taxInvoice:Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAirdropArena()Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->airdropArena:Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;

    return-object v0
.end method

.method public final getCfds()Lco/mona/android/core/config/product/api/model/CfdsConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cfds:Lco/mona/android/core/config/product/api/model/CfdsConfig;

    return-object v0
.end method

.method public final getCryptoBasket()Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoBasket:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    return-object v0
.end method

.method public final getCryptoEarn()Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoEarn:Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    return-object v0
.end method

.method public final getDefiStaking()Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->defiStaking:Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    return-object v0
.end method

.method public final getDposConvert()Lco/mona/android/core/config/product/api/model/DposConvertConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->dposConvert:Lco/mona/android/core/config/product/api/model/DposConvertConfig;

    return-object v0
.end method

.method public final getDualInvest()Lco/mona/android/core/config/product/api/model/DualInvestConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->dualInvest:Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    return-object v0
.end method

.method public final getFiatWalletTopUpConfig()Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->fiatWalletTopUpConfig:Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->id:I

    return v0
.end method

.method public getLastUpdate()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->lastUpdate:J

    return-wide v0
.end method

.method public final getPasskeys()Lco/mona/android/core/config/product/api/model/Passkeys;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->passkeys:Lco/mona/android/core/config/product/api/model/Passkeys;

    return-object v0
.end method

.method public final getPredictions()Lco/mona/android/core/config/product/api/model/PredictionsConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->predictions:Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    return-object v0
.end method

.method public final getPriceAlert()Lco/mona/android/core/config/product/api/model/PriceAlert;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->priceAlert:Lco/mona/android/core/config/product/api/model/PriceAlert;

    return-object v0
.end method

.method public final getSgAccreditedInvestor()Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->sgAccreditedInvestor:Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    return-object v0
.end method

.method public final getStockToken()Lco/mona/android/core/config/product/api/model/StockTokenConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->stockToken:Lco/mona/android/core/config/product/api/model/StockTokenConfig;

    return-object v0
.end method

.method public final getTaxInvoice()Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->taxInvoice:Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;

    return-object v0
.end method

.method public final getTokenisedStockEarn()Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->tokenisedStockEarn:Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;

    return-object v0
.end method

.method public final getTransferHomeConfig()Lco/mona/android/core/config/product/api/model/TransferHomeConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->transferHomeConfig:Lco/mona/android/core/config/product/api/model/TransferHomeConfig;

    return-object v0
.end method

.method public final getUsEquity()Lco/mona/android/core/config/product/api/model/USEquityConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->usEquity:Lco/mona/android/core/config/product/api/model/USEquityConfig;

    return-object v0
.end method

.method public final getYieldLoyaltyProgram()Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldLoyaltyProgram:Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;

    return-object v0
.end method

.method public final getYieldMaximiser()Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldMaximiser:Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->priceAlert:Lco/mona/android/core/config/product/api/model/PriceAlert;

    invoke-virtual {v2}, Lco/mona/android/core/config/product/api/model/PriceAlert;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->passkeys:Lco/mona/android/core/config/product/api/model/Passkeys;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/Passkeys;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->airdropArena:Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cfds:Lco/mona/android/core/config/product/api/model/CfdsConfig;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/CfdsConfig;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoBasket:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->defiStaking:Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoEarn:Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->dualInvest:Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    if-nez v0, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->usEquity:Lco/mona/android/core/config/product/api/model/USEquityConfig;

    if-nez v0, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/USEquityConfig;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->predictions:Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    if-nez v0, :cond_8

    move v0, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->sgAccreditedInvestor:Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    if-nez v0, :cond_9

    move v0, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v4, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->lastUpdate:J

    invoke-static {v2, v1, v4, v5}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->dposConvert:Lco/mona/android/core/config/product/api/model/DposConvertConfig;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/core/config/product/api/model/DposConvertConfig;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldMaximiser:Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->fiatWalletTopUpConfig:Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->transferHomeConfig:Lco/mona/android/core/config/product/api/model/TransferHomeConfig;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/core/config/product/api/model/TransferHomeConfig;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldLoyaltyProgram:Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->stockToken:Lco/mona/android/core/config/product/api/model/StockTokenConfig;

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lco/mona/android/core/config/product/api/model/StockTokenConfig;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->tokenisedStockEarn:Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->taxInvoice:Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;

    if-nez v1, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    return v0
.end method

.method public final setCryptoBasket(Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoBasket:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/config/product/api/model/ProductConfig;->id:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->id:I

    iget-object v2, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->priceAlert:Lco/mona/android/core/config/product/api/model/PriceAlert;

    iget-object v3, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->passkeys:Lco/mona/android/core/config/product/api/model/Passkeys;

    iget-object v4, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->airdropArena:Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;

    iget-object v5, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cfds:Lco/mona/android/core/config/product/api/model/CfdsConfig;

    iget-object v6, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoBasket:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    iget-object v7, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->defiStaking:Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    iget-object v8, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->cryptoEarn:Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    iget-object v9, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->dualInvest:Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    iget-object v10, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->usEquity:Lco/mona/android/core/config/product/api/model/USEquityConfig;

    iget-object v11, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->predictions:Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    iget-object v12, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->sgAccreditedInvestor:Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    iget-wide v13, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->lastUpdate:J

    iget-object v15, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->dposConvert:Lco/mona/android/core/config/product/api/model/DposConvertConfig;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldMaximiser:Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->fiatWalletTopUpConfig:Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->transferHomeConfig:Lco/mona/android/core/config/product/api/model/TransferHomeConfig;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->yieldLoyaltyProgram:Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->stockToken:Lco/mona/android/core/config/product/api/model/StockTokenConfig;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->tokenisedStockEarn:Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/core/config/product/api/model/ProductConfig;->taxInvoice:Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v23, v15

    const-string v15, "ProductConfig(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", priceAlert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", passkeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", airdropArena="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cfds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoBasket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defiStaking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoEarn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dualInvest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usEquity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", predictions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sgAccreditedInvestor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dposConvert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", yieldMaximiser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fiatWalletTopUpConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transferHomeConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", yieldLoyaltyProgram="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stockToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tokenisedStockEarn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", taxInvoice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
