.class final Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState$ToCompose$1$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState$ToCompose$1$1$3;->this$0:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState$ToCompose$1$1$3;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    .line 2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string v0, "co.mona.android.feature.yield.airdrop_arena.impl.data.model.uio.rewards_details.AirdropArenaRewardsDetailsContentUiState.RewardsDetailsUiState.ToCompose.<anonymous>.<anonymous>.<anonymous> (AirdropArenaRewardsDetailsContentUiState.kt:43)"

    const v1, -0x4326dc85

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState$ToCompose$1$1$3;->this$0:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState;

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState;->getUnlockedRewardsUiState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsUnlockedRewardsUiState;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsUnlockedRewardsUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    return-void
.end method
