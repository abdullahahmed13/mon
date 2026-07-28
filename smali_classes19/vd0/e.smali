.class public final synthetic Lvd0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvd0/g;


# direct methods
.method public synthetic constructor <init>(Lvd0/g;I)V
    .locals 0

    iput p2, p0, Lvd0/e;->a:I

    iput-object p1, p0, Lvd0/e;->b:Lvd0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvd0/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd0/c;

    iget-object v0, p0, Lvd0/e;->b:Lvd0/g;

    invoke-virtual {v0, p1}, Lvd0/g;->z(Ltd0/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Action;

    iget-object v0, p0, Lvd0/e;->b:Lvd0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Action$SeeShop;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lvd0/g;->b0:Lcg3/l;

    new-instance v1, Ltd0/e;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Action$SeeShop;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Action$SeeShop;->getProductSelected()Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    move-result-object p1

    invoke-direct {v1, p1}, Ltd0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
