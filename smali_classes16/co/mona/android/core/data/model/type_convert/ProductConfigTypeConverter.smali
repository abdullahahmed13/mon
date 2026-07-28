.class public final Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0007J\u0014\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\rH\u0007J\u0014\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0010H\u0007J\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0013H\u0007J\u0014\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0016H\u0007J\u0014\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0019H\u0007J\u0014\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u001cH\u0007J\u0014\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u001fH\u0007J\u0014\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\"H\u0007J\u0014\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010%H\u0007J\u0014\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010(H\u0007J\u0014\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010+H\u0007J\u0014\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010.H\u0007J\u0014\u0010/\u001a\u0004\u0018\u00010.2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u000101H\u0007J\u0014\u00102\u001a\u0004\u0018\u0001012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u000104H\u0007J\u0014\u00105\u001a\u0004\u0018\u0001042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u000107H\u0007J\u0014\u00108\u001a\u0004\u0018\u0001072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010:H\u0007J\u0014\u0010;\u001a\u0004\u0018\u00010:2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010=H\u0007J\u0014\u0010>\u001a\u0004\u0018\u00010=2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020%0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020+0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010-\u001a\u0008\u0012\u0004\u0012\u00020.0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00100\u001a\u0008\u0012\u0004\u0012\u0002010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00103\u001a\u0008\u0012\u0004\u0012\u0002040\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00106\u001a\u0008\u0012\u0004\u0012\u0002070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00109\u001a\u0008\u0012\u0004\u0012\u00020:0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010<\u001a\u0008\u0012\u0004\u0012\u00020=0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;",
        "",
        "<init>",
        "()V",
        "mAirdropArenaTypeConverter",
        "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;",
        "Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;",
        "getDBValue",
        "",
        "model",
        "getAirdropArenaValue",
        "data",
        "passkeysTypeConverter",
        "Lco/mona/android/core/config/product/api/model/Passkeys;",
        "getPasskeysValue",
        "cfdsTypeConverter",
        "Lco/mona/android/core/config/product/api/model/CfdsConfig;",
        "getCfdsValue",
        "mCryptoBasketTypeConverter",
        "Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;",
        "getCryptoBasketValue",
        "mDeFiStakingConfigTypeConverter",
        "Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;",
        "getDeFiStakingConfigValue",
        "mCryptoEarnConfigTypeConverter",
        "Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;",
        "getCryptoEarnConfigValue",
        "mDualInvestConfigTypeConverter",
        "Lco/mona/android/core/config/product/api/model/DualInvestConfig;",
        "getDualInvestConfigValue",
        "mUSEquityConfigTypeConverter",
        "Lco/mona/android/core/config/product/api/model/USEquityConfig;",
        "getUSEquityConfigValue",
        "predictionsConfigTypeConverter",
        "Lco/mona/android/core/config/product/api/model/PredictionsConfig;",
        "getPredictionsConfigValue",
        "mSgAccreditedInvestorConfigTypeConverter",
        "Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;",
        "getSgAccreditedInvestorConfigValue",
        "mDposConvertConfigTypeConverter",
        "Lco/mona/android/core/config/product/api/model/DposConvertConfig;",
        "getDposConvertConfigValue",
        "mYieldMaximiserConfigTypeConverter",
        "Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;",
        "getYieldMaximiserConvertConfigValue",
        "mFiatWalletTopUpConfigConverter",
        "Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;",
        "getFiatWalletTopUpConfigConverterValue",
        "mTransferHomeConfigConverter",
        "Lco/mona/android/core/config/product/api/model/TransferHomeConfig;",
        "getTransferHomeConfigConverterValue",
        "mYieldLoyaltyProgramConfigConverter",
        "Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;",
        "getYieldLoyaltyProgramConfigConverterValue",
        "mStockTokenConfigConverter",
        "Lco/mona/android/core/config/product/api/model/StockTokenConfig;",
        "getStockTokenConfigValue",
        "mTokenisedStockEarnConfigConverter",
        "Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;",
        "getTokenisedStockEarnConfigValue",
        "mTaxInvoiceConfigConverter",
        "Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;",
        "getTaxInvoiceConfigValue",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final cfdsTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/CfdsConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAirdropArenaTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mCryptoBasketTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mCryptoEarnConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDeFiStakingConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDposConvertConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/DposConvertConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDualInvestConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/DualInvestConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mFiatWalletTopUpConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSgAccreditedInvestorConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mStockTokenConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/StockTokenConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mTaxInvoiceConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mTokenisedStockEarnConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mTransferHomeConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/TransferHomeConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mUSEquityConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/USEquityConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mYieldLoyaltyProgramConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mYieldMaximiserConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passkeysTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/Passkeys;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final predictionsConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/config/product/api/model/PredictionsConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mAirdropArenaTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->passkeysTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->cfdsTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mCryptoBasketTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mDeFiStakingConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mCryptoEarnConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mDualInvestConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mUSEquityConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->predictionsConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mSgAccreditedInvestorConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mDposConvertConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mYieldMaximiserConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mFiatWalletTopUpConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mTransferHomeConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mYieldLoyaltyProgramConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mStockTokenConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mTokenisedStockEarnConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mTaxInvoiceConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    return-void
.end method


# virtual methods
.method public final getAirdropArenaValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;

    return-object p1
.end method

.method public final getCfdsValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/CfdsConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/CfdsConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/CfdsConfig;

    return-object p1
.end method

.method public final getCryptoBasketValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    return-object p1
.end method

.method public final getCryptoEarnConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/AirdropArenaConfig;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mAirdropArenaTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/CfdsConfig;)Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->cfdsTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;)Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mCryptoBasketTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;)Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mCryptoEarnConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;)Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mDeFiStakingConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/DposConvertConfig;)Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mDposConvertConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/DualInvestConfig;)Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mDualInvestConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;)Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mFiatWalletTopUpConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/Passkeys;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->passkeysTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/PredictionsConfig;)Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->predictionsConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;)Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mSgAccreditedInvestorConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/StockTokenConfig;)Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mStockTokenConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;)Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mTaxInvoiceConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;)Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mTokenisedStockEarnConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/TransferHomeConfig;)Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mTransferHomeConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/USEquityConfig;)Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mUSEquityConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;)Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mYieldLoyaltyProgramConfigConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;)Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/ProductConfigTypeConverter;->mYieldMaximiserConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDeFiStakingConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    return-object p1
.end method

.method public final getDposConvertConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/DposConvertConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/DposConvertConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/DposConvertConfig;

    return-object p1
.end method

.method public final getDualInvestConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/DualInvestConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    return-object p1
.end method

.method public final getFiatWalletTopUpConfigConverterValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    return-object p1
.end method

.method public final getPasskeysValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/Passkeys;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/Passkeys;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/Passkeys;

    return-object p1
.end method

.method public final getPredictionsConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/PredictionsConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    return-object p1
.end method

.method public final getSgAccreditedInvestorConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    return-object p1
.end method

.method public final getStockTokenConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/StockTokenConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/StockTokenConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/StockTokenConfig;

    return-object p1
.end method

.method public final getTaxInvoiceConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/TaxInvoiceConfig;

    return-object p1
.end method

.method public final getTokenisedStockEarnConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/TokenisedStockEarnConfig;

    return-object p1
.end method

.method public final getTransferHomeConfigConverterValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/TransferHomeConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/TransferHomeConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/TransferHomeConfig;

    return-object p1
.end method

.method public final getUSEquityConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/USEquityConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/USEquityConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/USEquityConfig;

    return-object p1
.end method

.method public final getYieldLoyaltyProgramConfigConverterValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/YieldLoyaltyProgramConfig;

    return-object p1
.end method

.method public final getYieldMaximiserConvertConfigValue(Ljava/lang/String;)Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    return-object p1
.end method
