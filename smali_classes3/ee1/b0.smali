.class public final Lee1/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee1/b0;->a:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x487d47bb

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.equity_trade.impl.ui.rewards.StockRewardsClaimSuccessFragment.onCreateView.<anonymous>.<anonymous> (StockRewardsClaimSuccessFragment.kt:64)"

    invoke-static {v2, p2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->d1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment$Companion;

    iget-object p2, p0, Lee1/b0;->a:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;

    invoke-virtual {p2}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->K0()Lee1/e;

    move-result-object v2

    iget-object v2, v2, Lee1/e;->c0:Lkotlinx/coroutines/flow/m3;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, p1, v5, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    const v3, 0x7d8de84c

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_4

    :cond_3
    new-instance v6, Lee1/z;

    invoke-direct {v6, p2, v0}, Lee1/z;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;I)V

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v5, v6, p1, v5, v0}, Lhb1/f;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    new-instance v3, Lee1/a0;

    invoke-direct {v3, p2, v2}, Lee1/a0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;Landroidx/compose/runtime/State;)V

    const/16 p2, 0x36

    const v2, -0x271e6ddb

    invoke-static {v2, v0, v3, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v0, 0x180

    invoke-static {v4, p2, p1, v0, v1}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
