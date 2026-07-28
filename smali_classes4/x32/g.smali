.class public final Lx32/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;I)V
    .locals 0

    iput p2, p0, Lx32/g;->a:I

    iput-object p1, p0, Lx32/g;->b:Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx32/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-ne p3, v0, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "co.mona.android.features.yield.defi_staking.impl.landing.discover.ui.DeFiStakingDiscoverScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DeFiStakingDiscoverScreen.kt:58)"

    const v0, 0x12dc78ca

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lx32/g;->b:Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;

    invoke-virtual {p1}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;->getStakingInfoState()Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiStakingProductListState;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiStakingProductListState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-ne p3, v0, :cond_5

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_6

    const-string p3, "co.mona.android.features.yield.defi_staking.impl.landing.discover.ui.DeFiStakingDiscoverScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DeFiStakingDiscoverScreen.kt:55)"

    const v0, -0x59f484f7

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lx32/g;->b:Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;

    invoke-virtual {p1}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;->getLendingInfoState()Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-ne p3, v0, :cond_9

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_a

    const-string p3, "co.mona.android.features.yield.defi_staking.impl.landing.discover.ui.DeFiStakingDiscoverScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DeFiStakingDiscoverScreen.kt:39)"

    const v0, -0x191ee46e

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    iget-object p1, p0, Lx32/g;->b:Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;

    invoke-virtual {p1}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;->getInfoState()Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverInfoUiState;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverInfoUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
