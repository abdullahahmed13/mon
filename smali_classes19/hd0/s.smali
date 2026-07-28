.class public final synthetic Lhd0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhd0/e0;


# direct methods
.method public synthetic constructor <init>(Lhd0/e0;I)V
    .locals 0

    iput p2, p0, Lhd0/s;->a:I

    iput-object p1, p0, Lhd0/s;->b:Lhd0/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lhd0/s;->b:Lhd0/e0;

    iget v1, p0, Lhd0/s;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState$Action;

    sget v1, Lhd0/e0;->m0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState$Action$SeeAllShop;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState$Action$SeeAllShop;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lhd0/e0;->k0:Lcg3/l;

    if-eqz v1, :cond_0

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenProductSeeAll;

    iget-object v0, v0, Lhd0/e0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenProductSeeAll;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState$Action$SelectProduct;

    const-string v3, "entry_channel"

    const-string v4, "search_result"

    const-string v5, "product_name"

    iget-object v0, v0, Lhd0/e0;->g0:Lmd/a;

    if-eqz v1, :cond_1

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenProductShop;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState$Action$SelectProduct;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState$Action$SelectProduct;->getProductSelected()Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    move-result-object v6

    invoke-direct {v1, v6}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenProductShop;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;)V

    invoke-interface {v2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lce0/l;

    invoke-direct {v1}, Lce0/l;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState$Action$SelectProduct;->getProductSelected()Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v5, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState$Action$SelectProductGroup;

    if-eqz v1, :cond_2

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenProductShopGroupScreen;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState$Action$SelectProductGroup;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState$Action$SelectProductGroup;->getProductGroupSelected()Ljava/util/List;

    move-result-object v6

    invoke-direct {v1, v6}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenProductShopGroupScreen;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lce0/l;

    invoke-direct {v1}, Lce0/l;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState$Action$SelectProductGroup;->getProductGroupSelected()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v5, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState$Action;

    sget v1, Lhd0/e0;->m0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState$Action$SeeAllCategory;

    iget-object v2, v0, Lhd0/e0;->k0:Lcg3/l;

    if-eqz v1, :cond_3

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenGiftCardLandingScreen;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenGiftCardLandingScreen;

    invoke-interface {v2, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_3
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState$Action$SelectGiftCard;

    if-eqz v1, :cond_5

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState$Action$SelectGiftCard;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState$Action$SelectGiftCard;->getGiftCardSelected()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;->getItem()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenGiftCard;

    iget-object v0, v0, Lhd0/e0;->b0:Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;

    iget-object v0, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->g:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-direct {v1, p1, v0}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenGiftCard;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)V

    invoke-interface {v2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState$Action;

    sget v1, Lhd0/e0;->m0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState$Action$SeeAllCategory;

    iget-object v0, v0, Lhd0/e0;->k0:Lcg3/l;

    if-eqz v1, :cond_6

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenShopLandingScreen;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenShopLandingScreen;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState$Action$SelectShop;

    if-eqz v1, :cond_7

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenShop;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState$Action$SelectShop;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState$Action$SelectShop;->getShopSelected()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenShop;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnFocusSearchField;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnFocusSearchField;

    invoke-virtual {v0, p1}, Lhd0/e0;->z(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnSearchQueryChanged;

    invoke-direct {v1, p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnSearchQueryChanged;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lhd0/e0;->z(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
