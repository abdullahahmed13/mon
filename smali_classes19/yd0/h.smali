.class public final synthetic Lyd0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyd0/j;


# direct methods
.method public synthetic constructor <init>(Lyd0/j;I)V
    .locals 0

    iput p2, p0, Lyd0/h;->a:I

    iput-object p1, p0, Lyd0/h;->b:Lyd0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyd0/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwd0/c;

    iget-object v0, p0, Lyd0/h;->b:Lyd0/j;

    invoke-virtual {v0, p1}, Lyd0/j;->z(Lwd0/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action;

    iget-object v0, p0, Lyd0/h;->b:Lyd0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$SelectProduct;

    iget-object v2, v0, Lyd0/j;->d0:Lcg3/l;

    const-string v3, "entry_channel"

    const-string v4, "product_listing"

    const-string v5, "product_name"

    iget-object v6, v0, Lyd0/j;->c0:Lmd/a;

    if-eqz v1, :cond_0

    new-instance v0, Lwd0/e;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$SelectProduct;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$SelectProduct;->getProductSelected()Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    move-result-object v1

    invoke-direct {v0, v1}, Lwd0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;)V

    invoke-interface {v2, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lce0/l;

    invoke-direct {v0}, Lce0/l;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$SelectProduct;->getProductSelected()Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0, v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    invoke-interface {v6, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$SelectProductGroup;

    if-eqz v1, :cond_1

    new-instance v0, Lwd0/f;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$SelectProductGroup;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$SelectProductGroup;->getProductGroupSelected()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lwd0/f;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lce0/l;

    invoke-direct {v0}, Lce0/l;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$SelectProductGroup;->getProductGroupSelected()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0, v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    invoke-interface {v6, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$LoadMore;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$LoadMore;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lyd0/j;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd0/i;

    iget-object v1, v1, Lwd0/i;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->isLoading()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd0/i;

    iget-object p1, p1, Lwd0/i;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->getHasMore()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lyd0/j;->b0:Lge0/n;

    iget-boolean v0, p1, Lge0/n;->l:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p1, Lge0/n;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lge0/n;->k:I

    iget-object v1, p1, Lge0/n;->j:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const/4 v2, 0x4

    invoke-static {p1, v1, v0, v2}, La/b;->n(Lge0/n;Ljava/lang/String;II)V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
