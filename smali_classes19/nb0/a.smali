.class public final synthetic Lnb0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnb0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Lnb0/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [B

    check-cast p2, [B

    array-length v0, p1

    array-length v1, p2

    if-eq v0, v1, :cond_0

    array-length p1, p1

    array-length p2, p2

    sub-int/2addr p1, p2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-byte v2, p1, v1

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_1

    sub-int p1, v2, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_1
    return p1

    :pswitch_0
    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-long v2, p1

    mul-long/2addr v0, v2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-long p1, p1

    mul-long/2addr v2, p1

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Lv63/g;

    check-cast p2, Lv63/g;

    iget-boolean v0, p1, Lv63/g;->G:Z

    if-eqz v0, :cond_3

    iget-boolean v1, p2, Lv63/g;->G:Z

    if-nez v1, :cond_4

    :cond_3
    iget-boolean v1, p1, Lv63/g;->H:Z

    if-eqz v1, :cond_5

    iget-boolean v2, p2, Lv63/g;->H:Z

    if-eqz v2, :cond_5

    :cond_4
    iget p2, p2, Lv63/g;->F:I

    iget p1, p1, Lv63/g;->F:I

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->signum(I)I

    move-result p1

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-boolean p1, p2, Lv63/g;->G:Z

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    :goto_2
    const/4 p1, -0x1

    goto :goto_4

    :cond_8
    iget-boolean p1, p2, Lv63/g;->H:Z

    if-eqz p1, :cond_9

    :goto_3
    const/4 p1, 0x1

    goto :goto_4

    :cond_9
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;

    invoke-static {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Companion;->b(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;)I

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, Lt5/b;

    check-cast p2, Lt5/b;

    iget v0, p1, Lt5/b;->c:I

    iget v1, p2, Lt5/b;->c:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object p1, p1, Lt5/b;->b:Ljava/lang/String;

    iget-object p2, p2, Lt5/b;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_5
    return v0

    :pswitch_4
    check-cast p1, Lbo/app/w7;

    check-cast p2, Lbo/app/w7;

    invoke-static {p1, p2}, Lbo/app/td;->a(Lbo/app/w7;Lbo/app/w7;)I

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Lo7/c;

    check-cast p2, Lo7/c;

    iget-wide v0, p1, Lo7/c;->b:J

    iget-wide p1, p2, Lo7/c;->b:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, Lo7/d;

    check-cast p2, Lo7/d;

    iget-object p1, p1, Lo7/d;->a:Lo7/e;

    iget p1, p1, Lo7/e;->b:I

    iget-object p2, p2, Lo7/d;->a:Lo7/e;

    iget p2, p2, Lo7/e;->b:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Lcom/braze/models/cards/Card;

    check-cast p2, Lcom/braze/models/cards/Card;

    invoke-static {p1, p2}, Lcom/braze/ui/contentcards/BrazeContentCardUtils;->b(Lcom/braze/models/cards/Card;Lcom/braze/models/cards/Card;)I

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    invoke-static {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Rewards;->c(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;)I

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    invoke-static {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Popularity;->a(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;)I

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    invoke-static {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Alphabetical;->a(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
