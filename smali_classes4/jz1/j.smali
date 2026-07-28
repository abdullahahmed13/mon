.class public final Ljz1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryHeaderUiModel;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryHeaderUiModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz1/j;->a:Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryHeaderUiModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit16 p2, p1, 0x81

    const/16 p4, 0x80

    if-ne p2, p4, :cond_1

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x39a9af67

    const/4 p4, -0x1

    const-string v0, "co.mona.android.features.trading_campaign.ui.reward.RewardHistoryScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (RewardHistoryScreen.kt:127)"

    invoke-static {p2, p1, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Ljz1/j;->a:Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryHeaderUiModel;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryHeaderUiModel;->getDateLabel()Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3, p2}, Ljz1/o;->f(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
