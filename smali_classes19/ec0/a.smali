.class public final synthetic Lec0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Lco/mona/android/core/ui/utils/t;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/State;Lco/mona/android/core/ui/utils/t;)V
    .locals 0

    iput p1, p0, Lec0/a;->a:I

    iput-object p2, p0, Lec0/a;->b:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lec0/a;->c:Lco/mona/android/core/ui/utils/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lec0/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    sget-object v4, Lkc0/m;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lec0/c;

    iget-object v0, p0, Lec0/a;->b:Landroidx/compose/runtime/State;

    const/16 v2, 0x8

    invoke-direct {p1, v0, v2}, Lec0/c;-><init>(Landroidx/compose/runtime/State;I)V

    const v2, 0x757aef9f

    const/4 v7, 0x1

    invoke-static {v2, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lec0/c;

    const/16 v2, 0x9

    invoke-direct {p1, v0, v2}, Lec0/c;-><init>(Landroidx/compose/runtime/State;I)V

    const v2, 0x3600d360

    invoke-static {v2, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lec0/d;

    iget-object v8, p0, Lec0/a;->c:Lco/mona/android/core/ui/utils/t;

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0, v8}, Lec0/d;-><init>(ILandroidx/compose/runtime/State;Lco/mona/android/core/ui/utils/t;)V

    const v2, -0x97948df

    invoke-static {v2, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lec0/c;

    const/16 v2, 0xa

    invoke-direct {p1, v0, v2}, Lec0/c;-><init>(Landroidx/compose/runtime/State;I)V

    const v2, -0x48f3651e

    invoke-static {v2, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljc0/i;

    iget-object p1, p1, Ljc0/i;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;->getShopRowItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;->getCategory()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;->getCode()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Led0/c1;->k:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getPOPULAR_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    new-instance v2, Lec0/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v8, v3}, Lec0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;Lco/mona/android/core/ui/utils/t;I)V

    const v0, 0x30aeb45f

    invoke-static {v0, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Lec0/a;->b:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfc0/g;

    iget-object v1, v1, Lfc0/g;->d:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState;->getEnabled()Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    sget-object v3, Lgc0/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lec0/c;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lec0/c;-><init>(Landroidx/compose/runtime/State;I)V

    const v2, -0x63f605b6

    invoke-static {v2, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_3
    new-instance v1, Lec0/c;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lec0/c;-><init>(Landroidx/compose/runtime/State;I)V

    const v2, -0x65329588

    invoke-static {v2, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lec0/c;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lec0/c;-><init>(Landroidx/compose/runtime/State;I)V

    const v2, 0x5edbc1af

    invoke-static {v2, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lec0/d;

    iget-object v7, p0, Lec0/a;->c:Lco/mona/android/core/ui/utils/t;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, v7}, Lec0/d;-><init>(ILandroidx/compose/runtime/State;Lco/mona/android/core/ui/utils/t;)V

    const v2, -0x34ee1a50    # -9561520.0f

    invoke-static {v2, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfc0/g;

    iget-object v1, v1, Lfc0/g;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;->getGiftCardRowItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;

    new-instance v2, Lo;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v7, v3}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x215a9627

    invoke-static {v1, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc0/g;

    iget-object p1, p1, Lfc0/g;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;->isLoading()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lak2/t;

    const/4 v1, 0x5

    invoke-direct {p1, v7, v1}, Lak2/t;-><init>(Ljava/lang/Object;I)V

    const v1, -0x48db4ed

    invoke-static {v1, v6, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    sget-object v3, Lec0/q;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lec0/c;

    iget-object v6, p0, Lec0/a;->b:Landroidx/compose/runtime/State;

    const/4 v1, 0x0

    invoke-direct {p1, v6, v1}, Lec0/c;-><init>(Landroidx/compose/runtime/State;I)V

    const v1, 0x4a36961

    const/4 v7, 0x1

    invoke-static {v1, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lec0/c;

    const/4 v1, 0x1

    invoke-direct {p1, v6, v1}, Lec0/c;-><init>(Landroidx/compose/runtime/State;I)V

    const v1, -0x41ff6680

    invoke-static {v1, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lec0/d;

    iget-object v8, p0, Lec0/a;->c:Lco/mona/android/core/ui/utils/t;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v6, v8}, Lec0/d;-><init>(ILandroidx/compose/runtime/State;Lco/mona/android/core/ui/utils/t;)V

    const v1, 0x775dc99f

    invoke-static {v1, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lec0/c;

    const/4 v1, 0x2

    invoke-direct {p1, v6, v1}, Lec0/c;-><init>(Landroidx/compose/runtime/State;I)V

    const v1, 0x30baf9be

    invoke-static {v1, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljc0/i;

    iget-object p1, p1, Ljc0/i;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;->getShopRowItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;->getCategory()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;->getCode()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Led0/c1;->k:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getPOPULAR_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    new-instance v2, Lec0/e;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v8, v3}, Lec0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;Lco/mona/android/core/ui/utils/t;I)V

    const v1, -0x17eff35f

    invoke-static {v1, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
