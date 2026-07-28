.class public final Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Companion;",
        "",
        "<init>",
        "()V",
        "sortWithFinalPriceLowToHigh",
        "Ljava/util/Comparator;",
        "Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;",
        "Lkotlin/Comparator;",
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
    invoke-direct {p0}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ls20/b;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Companion;->sortWithFinalPriceLowToHigh$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;)I
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Companion;->sortWithFinalPriceLowToHigh$lambda$0(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;)I
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Companion;->sortWithFinalPriceLowToHigh$lambda$1(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;)I

    move-result p0

    return p0
.end method

.method private static final sortWithFinalPriceLowToHigh$lambda$0(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;)I
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;->getProduct()Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getFinalPrice()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;->getProduct()Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getFinalPrice()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    return p0

    :cond_1
    if-eqz p1, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static final sortWithFinalPriceLowToHigh$lambda$1(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;)I
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;->getProduct()Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getShopName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;->getProduct()Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getShopName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final sortWithFinalPriceLowToHigh$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final sortWithFinalPriceLowToHigh()Ljava/util/Comparator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnb0/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lnb0/a;-><init>(I)V

    new-instance v1, Ls20/b;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ls20/b;-><init>(I)V

    new-instance v2, Landroidx/camera/core/internal/compat/workaround/a;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Landroidx/camera/core/internal/compat/workaround/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcf3/a;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcf3/a;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V

    return-object v1
.end method
