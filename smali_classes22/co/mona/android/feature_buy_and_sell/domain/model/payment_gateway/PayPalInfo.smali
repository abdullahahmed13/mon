.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/TradingPaymentMethodSources;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Addable;,
        Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;,
        Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$DefaultImpls;,
        Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;,
        Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/TradingPaymentMethodSources<",
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0004\u0008\t\n\u000bJ\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007H\u0016\u0082\u0001\u0004\u000c\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/TradingPaymentMethodSources;",
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;",
        "toPaymentMethod",
        "isExceedingAnyWeeklyLimit",
        "",
        "toPaymentMethods",
        "",
        "Connected",
        "NotConnect",
        "Disable",
        "Addable",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Addable;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;",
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


# virtual methods
.method public abstract isExceedingAnyWeeklyLimit()Z
.end method

.method public abstract toPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;
.end method

.method public abstract toPaymentMethods()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;",
            ">;"
        }
    .end annotation
.end method
