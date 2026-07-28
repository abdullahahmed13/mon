.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;,
        Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$DefaultImpls;,
        Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;,
        Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u0000 \u00062\u00020\u0001:\u0003\u0004\u0005\u0006J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016\u0082\u0001\u0002\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;",
        "",
        "getFeePercentage",
        "Ljava/math/BigDecimal;",
        "FeeWaived",
        "Normal",
        "Companion",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;",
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


# static fields
.field public static final Companion:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;->$$INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;->Companion:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;

    return-void
.end method


# virtual methods
.method public abstract getFeePercentage()Ljava/math/BigDecimal;
.end method
