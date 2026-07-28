.class public final Ljz1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz1/e;->a:Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x64435e6

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.trading_campaign.ui.reward.RewardHistoryFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (RewardHistoryFragment.kt:36)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;->b1:Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment$Companion;

    iget-object p1, p0, Ljz1/e;->a:Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;

    iget-object p2, p1, Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;->A0:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljz1/u;

    iget-object v0, p2, Ljz1/u;->g0:Lal/d;

    sget-object v1, Lco/mona/android/features/trading_campaign/domain/RewardHistoryViewState$Empty;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/RewardHistoryViewState$Empty;

    const/16 v4, 0x30

    const/16 v5, 0xe

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/features/trading_campaign/domain/RewardHistoryViewState$Loaded;

    if-eqz v0, :cond_5

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/trading_campaign/domain/RewardHistoryViewState$Loaded;

    const v0, -0x6c230d3a

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Ljz1/d;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Ljz1/d;-><init>(Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;I)V

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 p1, 0x0

    invoke-static {p2, v1, v3, p1}, Ljz1/o;->c(Lco/mona/android/features/trading_campaign/domain/RewardHistoryViewState$Loaded;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
