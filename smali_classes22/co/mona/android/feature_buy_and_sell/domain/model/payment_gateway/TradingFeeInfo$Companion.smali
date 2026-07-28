.class public final Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0010\u0010\u0008\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;",
        "",
        "<init>",
        "()V",
        "fromAppConfig",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;",
        "appConfig",
        "Lco/mona/android/core/data/model/appConfig/AppConfig;",
        "fromAppConfigPayPal",
        "domain_prodRelease"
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


# static fields
.field static final synthetic $$INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;->$$INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromAppConfig(Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    invoke-direct {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;-><init>(Ljava/math/BigDecimal;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->isFeeWaiveValid()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getRawPercentage()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getCreditCardWaivedFeePercentage()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getWaiveFeeLeftDays()I

    move-result v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getWaiveFeeTotalDays()I

    move-result v1

    invoke-direct {p1, v0, v2, v3, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;II)V

    return-object p1

    :cond_2
    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getRawPercentage()Ljava/math/BigDecimal;

    move-result-object v0

    :cond_3
    invoke-direct {v1, v0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;-><init>(Ljava/math/BigDecimal;)V

    return-object v1
.end method

.method public final fromAppConfigPayPal(Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    invoke-direct {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;-><init>(Ljava/math/BigDecimal;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->isFeeWaiveValid()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getRawPercentage()Ljava/math/BigDecimal;

    move-result-object v0

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getCreditCardWaivedFeePercentage()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getWaiveFeeLeftDays()I

    move-result v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getWaiveFeeTotalDays()I

    move-result v1

    invoke-direct {p1, v0, v2, v3, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;II)V

    return-object p1

    :cond_3
    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getRawPercentage()Ljava/math/BigDecimal;

    move-result-object v0

    :cond_4
    invoke-direct {v1, v0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;-><init>(Ljava/math/BigDecimal;)V

    return-object v1
.end method
