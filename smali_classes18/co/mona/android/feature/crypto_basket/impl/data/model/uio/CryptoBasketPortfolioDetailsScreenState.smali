.class public interface abstract Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$DefaultImpls;,
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Error;,
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;,
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loading;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0003\u0012\u0013\u0014J\u001c\u0010\u000e\u001a\u00020\u00002\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u0010H\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0012\u0010\u0008\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0005R\u0014\u0010\n\u001a\u0004\u0018\u00010\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u0082\u0001\u0003\u0015\u0011\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;",
        "",
        "instanceId",
        "",
        "getInstanceId",
        "()Ljava/lang/String;",
        "name",
        "getName",
        "offerId",
        "getOfferId",
        "accountSubtitle",
        "Lco/mona/android/core/ui/StringResource;",
        "getAccountSubtitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "updateIfLoaded",
        "update",
        "Lkotlin/Function1;",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;",
        "Loading",
        "Error",
        "Loaded",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Error;",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loading;",
        "impl_prodRelease"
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
.method public abstract getAccountSubtitle()Lco/mona/android/core/ui/StringResource;
.end method

.method public abstract getInstanceId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOfferId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateIfLoaded(Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;",
            ">;)",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
