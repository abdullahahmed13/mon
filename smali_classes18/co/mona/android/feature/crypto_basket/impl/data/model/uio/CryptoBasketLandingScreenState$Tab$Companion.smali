.class public final Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState$Tab$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState$Tab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0004\u001a\u00020\u0005*\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState$Tab$Companion;",
        "",
        "<init>",
        "()V",
        "toTab",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState$Tab;",
        "Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState$Tab$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final toTab(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState$Tab;
    .locals 5
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState$Tab;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->getStringId()I

    move-result v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState$Tab;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method
