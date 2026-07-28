.class public final Ltd0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ltd0/g;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 11
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 12
    new-instance v1, Ltd0/g;

    .line 13
    const-string v2, ""

    invoke-direct {v1, v2}, Ltd0/g;-><init>(Ljava/lang/String;)V

    .line 14
    new-instance v3, Lsy/d;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lsy/d;-><init>(I)V

    .line 15
    invoke-direct {p0, v2, v0, v1, v3}, Ltd0/h;-><init>(Ljava/lang/String;Ljava/util/List;Ltd0/g;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ltd0/g;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltd0/h;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ltd0/h;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Ltd0/h;->c:Ltd0/g;

    .line 5
    iput-object p4, p0, Ltd0/h;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;->getProduct()Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p4

    :goto_0
    const-string v0, ""

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    iput-object p1, p0, Ltd0/h;->e:Ljava/lang/String;

    .line 7
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;->getProduct()Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getName()Ljava/lang/String;

    move-result-object p4

    :cond_2
    if-nez p4, :cond_3

    move-object p4, v0

    :cond_3
    iput-object p4, p0, Ltd0/h;->f:Ljava/lang/String;

    .line 8
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 9
    :cond_4
    iget-object p1, p3, Ltd0/g;->a:Ljava/lang/String;

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Ltd0/h;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(Ltd0/h;Ljava/util/List;Ltd0/g;Lvd0/e;I)Ltd0/h;
    .locals 2

    iget-object v0, p0, Ltd0/h;->a:Ljava/lang/String;

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_0

    iget-object p2, p0, Ltd0/h;->c:Ltd0/g;

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    iget-object p3, p0, Ltd0/h;->d:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltd0/h;

    invoke-direct {p0, v0, p1, p2, p3}, Ltd0/h;-><init>(Ljava/lang/String;Ljava/util/List;Ltd0/g;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltd0/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltd0/h;

    iget-object v1, p1, Ltd0/h;->a:Ljava/lang/String;

    iget-object v3, p0, Ltd0/h;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltd0/h;->b:Ljava/util/List;

    iget-object v3, p1, Ltd0/h;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltd0/h;->c:Ltd0/g;

    iget-object v3, p1, Ltd0/h;->c:Ltd0/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ltd0/h;->d:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Ltd0/h;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ltd0/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltd0/h;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Ltd0/h;->c:Ltd0/g;

    iget-object v2, v2, Ltd0/g;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Ltd0/h;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewState(query="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltd0/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", productShop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltd0/h;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltd0/h;->c:Ltd0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltd0/h;->d:Lkotlin/jvm/functions/Function1;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lmh/k;->p(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
