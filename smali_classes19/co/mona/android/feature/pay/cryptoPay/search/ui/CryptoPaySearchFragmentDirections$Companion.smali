.class public final Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u000c\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\tJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0013\u001a\u00020\u00072\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "co/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "preselectedCategory",
        "preselectedTab",
        "Landroidx/navigation/i0;",
        "actionFCryptoPaySearchFragmentToGiftCardBrowseFragment",
        "(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;",
        "categoryCode",
        "sortMethod",
        "actionFCryptoPaySearchFragmentToShopLandingFragment",
        "query",
        "actionFCryptoPaySearchFragmentToShopProductSeeAllFragment",
        "(Ljava/lang/String;)Landroidx/navigation/i0;",
        "",
        "Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;",
        "productGroup",
        "actionFCryptoPaySearchFragmentToShopProductGroupDetailFragment",
        "([Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;)Landroidx/navigation/i0;",
        "crypto_pay_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionFCryptoPaySearchFragmentToGiftCardBrowseFragment$default(Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragmentDirections$Companion;->actionFCryptoPaySearchFragmentToGiftCardBrowseFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionFCryptoPaySearchFragmentToShopLandingFragment$default(Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragmentDirections$Companion;->actionFCryptoPaySearchFragmentToShopLandingFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionFCryptoPaySearchFragmentToGiftCardBrowseFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lhd0/n;

    invoke-direct {v0, p1, p2}, Lhd0/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionFCryptoPaySearchFragmentToShopLandingFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lhd0/o;

    invoke-direct {v0, p1, p2}, Lhd0/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionFCryptoPaySearchFragmentToShopProductGroupDetailFragment([Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # [Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lhd0/p;

    invoke-direct {v0, p1}, Lhd0/p;-><init>([Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;)V

    return-object v0
.end method

.method public final actionFCryptoPaySearchFragmentToShopProductSeeAllFragment(Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lhd0/q;

    invoke-direct {v0, p1}, Lhd0/q;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
