.class public final Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static isBuyByCrypto(Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;)Z
    .locals 0
    .param p0    # Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
