.class public final Lec0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/ui/utils/t;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/State;Lco/mona/android/core/ui/utils/t;)V
    .locals 0

    iput p1, p0, Lec0/d;->a:I

    iput-object p3, p0, Lec0/d;->b:Lco/mona/android/core/ui/utils/t;

    iput-object p2, p0, Lec0/d;->c:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lec0/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "co.mona.android.feature.pay.cryptoPay.homeV2.ui.shopHomeTab.compose.ShopTabPage.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ShopTabPage.kt:104)"

    const p3, -0x97948df

    const/4 v0, -0x1

    invoke-static {p3, p1, v0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lec0/d;->c:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljc0/i;

    iget-object p1, p1, Ljc0/i;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;

    sget-object p2, Led0/c1;->k:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getPOPULAR_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p2, v0, v0, v1, p3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUioKt;->toUIO$default(Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;ZZILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;->getShopRowItemState(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lec0/d;->b:Lco/mona/android/core/ui/utils/t;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;->toCompose(Lco/mona/android/core/ui/utils/t;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_6

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_6
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "co.mona.android.feature.pay.cryptoPay.homeV2.ui.giftCardHomeTab.compose.GiftCardTabPage.<anonymous>.<anonymous>.<anonymous> (GiftCardTabPage.kt:91)"

    const p3, -0x34ee1a50    # -9561520.0f

    const/4 v0, -0x1

    invoke-static {p3, p1, v0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lec0/d;->c:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc0/g;

    iget-object p1, p1, Lfc0/g;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;->getBuyAgainRowItem()Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lec0/d;->b:Lco/mona/android/core/ui/utils/t;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;->toCompose(Lco/mona/android/core/ui/utils/t;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_b

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_8

    :cond_b
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_c

    const-string p2, "co.mona.android.feature.pay.cryptoPay.homeV2.ui.cardShopTab.CardShopTabContentFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CardShopTabContentFragment.kt:110)"

    const p3, 0x775dc99f

    const/4 v0, -0x1

    invoke-static {p3, p1, v0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    iget-object p1, p0, Lec0/d;->c:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljc0/i;

    iget-object p1, p1, Ljc0/i;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;

    sget-object p2, Led0/c1;->k:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getPOPULAR_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p2, v0, v0, v1, p3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUioKt;->toUIO$default(Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;ZZILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;->getShopRowItemState(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    iget-object v1, p0, Lec0/d;->b:Lco/mona/android/core/ui/utils/t;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;->toCompose(Lco/mona/android/core/ui/utils/t;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
