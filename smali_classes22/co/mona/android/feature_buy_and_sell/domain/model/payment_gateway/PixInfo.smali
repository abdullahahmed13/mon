.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/TradingPaymentMethodSources;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$DefaultImpls;,
        Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$Disabled;,
        Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;,
        Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/TradingPaymentMethodSources<",
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u0007\u0008\tJ\n\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006H\u0016\u0082\u0001\u0003\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/TradingPaymentMethodSources;",
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;",
        "getLimit",
        "Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;",
        "toPaymentMethods",
        "",
        "Disabled",
        "MultiPaymentMethodEntities",
        "SinglePaymentMethod",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$Disabled;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;",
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
.method public abstract getLimit()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
.end method

.method public abstract toPaymentMethods()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;",
            ">;"
        }
    .end annotation
.end method
