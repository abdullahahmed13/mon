.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$DefaultImpls;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam<",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0004\u0019\u001a\u001b\u001cJ\u0010\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0015H\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0005R\u0012\u0010\u000c\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\tR\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\tR\u0012\u0010\u0014\u001a\u00020\u0015X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u0082\u0001\u0004\u001d\u001e\u001f \u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam;",
        "fromAmount",
        "Ljava/math/BigDecimal;",
        "getFromAmount",
        "()Ljava/math/BigDecimal;",
        "fromCurrency",
        "",
        "getFromCurrency",
        "()Ljava/lang/String;",
        "toAmount",
        "getToAmount",
        "toCurrency",
        "getToCurrency",
        "fixedSide",
        "Lco/mona/android/core/model/FixedSide;",
        "getFixedSide",
        "()Lco/mona/android/core/model/FixedSide;",
        "quoteSignature",
        "getQuoteSignature",
        "previewPrime",
        "",
        "getPreviewPrime",
        "()Z",
        "cloneWith",
        "PaypalToCrypto",
        "CreditCardToCrypto",
        "PixCrypto",
        "Regular",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;",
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
.method public abstract cloneWith(Z)Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFixedSide()Lco/mona/android/core/model/FixedSide;
.end method

.method public abstract getFromAmount()Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFromCurrency()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPreviewPrime()Z
.end method

.method public abstract getQuoteSignature()Ljava/lang/String;
.end method

.method public abstract getToAmount()Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getToCurrency()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
