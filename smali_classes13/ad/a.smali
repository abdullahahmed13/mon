.class public final synthetic Lad/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p6, p0, Lad/a;->a:I

    iput-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    iput p2, p0, Lad/a;->b:I

    iput-object p3, p0, Lad/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lad/a;->f:Ljava/lang/Object;

    iput p5, p0, Lad/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    .line 2
    iput p6, p0, Lad/a;->a:I

    iput-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lad/a;->e:Ljava/lang/Object;

    iput p3, p0, Lad/a;->b:I

    iput-object p4, p0, Lad/a;->f:Ljava/lang/Object;

    iput p5, p0, Lad/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 3
    iput p6, p0, Lad/a;->a:I

    iput-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lad/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lad/a;->f:Ljava/lang/Object;

    iput p4, p0, Lad/a;->b:I

    iput p5, p0, Lad/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lad/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lad/a;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lhc1/d;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static/range {v1 .. v6}, Lhc1/p;->a(Lhc1/d;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/ui/utils/t;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;->a(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;Lco/mona/android/core/ui/utils/t;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lad/a;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/AssetItemControlConfig;

    invoke-static/range {v0 .. v5}, Lha1/f;->a(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Lco/mona/android/features/equity/api/data/model/AssetItemControlConfig;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lad/a;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EmptyState;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v5}, Lh71/h;->a(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EmptyState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lad/a;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lri/z;

    iget v5, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Ljb1/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lri/z;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lad/a;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambda;

    iget v5, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static/range {v0 .. v5}, Le20/u;->b(Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v6}, Lcom/superlogic/webviewkit/ui/components/ErrorOverlayKt;->b(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v6}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->a(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_7
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/CombinedEquitySellSearchUio;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/paging/compose/b;

    iget v2, p0, Lad/a;->b:I

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/CombinedEquitySellSearchUio;->a(Lco/mona/android/features/equity_home/impl/data/model/uio/sell/CombinedEquitySellSearchUio;Landroidx/paging/compose/b;ILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/CombinedBasketSellSearchUio;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/paging/compose/b;

    iget v2, p0, Lad/a;->b:I

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/CombinedBasketSellSearchUio;->a(Lco/mona/android/features/equity_home/impl/data/model/uio/sell/CombinedBasketSellSearchUio;Landroidx/paging/compose/b;ILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/ui/StringResource;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedSearchTitleKt;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/ui/Modifier;Lco/mona/android/core/ui/StringResource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedIPOSearchUio;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/paging/compose/b;

    iget v2, p0, Lad/a;->b:I

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedIPOSearchUio;->a(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedIPOSearchUio;Landroidx/paging/compose/b;ILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/paging/compose/b;

    iget v2, p0, Lad/a;->b:I

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;->b(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedBasketSearchUio;Landroidx/paging/compose/b;ILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_c
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt;->h(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_d
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt;->a(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_e
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/TimePickerState;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/material3/TimePickerColors;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/TimePickerKt;->r(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/SnackbarData;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/SnackbarHostKt;->a(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/SnackbarHostState;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/SnackbarHostKt;->c(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/NavigationDrawerKt;->A(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_12
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/DatePickerColors;

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget v1, p0, Lad/a;->b:I

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/DatePickerKt;->i(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Landroidx/compose/material3/DatePickerColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_13
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/window/PopupPositionProvider;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material/SnackbarHostState;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/SnackbarHostKt;->h(Landroidx/compose/material/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_15
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material/SnackbarData;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/SnackbarHostKt;->f(Landroidx/compose/material/SnackbarData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/ListItemKt;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_17
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider_androidKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_18
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget v4, p0, Lad/a;->c:I

    iget-object v0, p0, Lad/a;->d:Ljava/lang/Object;

    iget v1, p0, Lad/a;->b:I

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItemKt;->b(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_19
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, Lad/a;->f:Ljava/lang/Object;

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;

    iget-object v1, p0, Lad/a;->e:Ljava/lang/Object;

    iget v2, p0, Lad/a;->b:I

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactoryKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;ILjava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1a
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1b
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lad/a;->b:I

    iget v4, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->f(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1c
    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lad/a;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    iget-object p1, p0, Lad/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/text/style/TextAlign;

    iget v5, p0, Lad/a;->c:I

    iget-object p1, p0, Lad/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, Lad/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lbd/b;

    invoke-static/range {v0 .. v5}, Lad/b;->b(Ljava/lang/String;Lbd/b;Landroidx/compose/ui/text/style/TextAlign;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
