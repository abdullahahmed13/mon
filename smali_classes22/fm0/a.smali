.class public final Lfm0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/rewards_details/AirdropArenaRewardsDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/rewards_details/AirdropArenaRewardsDetailsActivity;I)V
    .locals 0

    iput p2, p0, Lfm0/a;->a:I

    iput-object p1, p0, Lfm0/a;->b:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/rewards_details/AirdropArenaRewardsDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const v1, -0x152377c3

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lfm0/a;->b:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/rewards_details/AirdropArenaRewardsDetailsActivity;

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    iget v8, p0, Lfm0/a;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v8, p2, 0x3

    if-ne v8, v6, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, -0x1d531fad

    const-string v8, "co.mona.android.feature.yield.airdrop_arena.impl.ui.rewards_details.AirdropArenaRewardsDetailsActivity.onCreate.<anonymous> (AirdropArenaRewardsDetailsActivity.kt:28)"

    invoke-static {v6, p2, v5, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lfm0/a;

    invoke-direct {p2, v4, v3}, Lfm0/a;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/rewards_details/AirdropArenaRewardsDetailsActivity;I)V

    const/16 v3, 0x36

    invoke-static {v1, v2, p2, p1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v1, 0x180

    invoke-static {v0, p2, p1, v1, v7}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-ne p2, v6, :cond_5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "co.mona.android.feature.yield.airdrop_arena.impl.ui.rewards_details.AirdropArenaRewardsDetailsActivity.onCreate.<anonymous>.<anonymous> (AirdropArenaRewardsDetailsActivity.kt:29)"

    invoke-static {v1, p1, v5, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    const p1, 0x322521be

    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {p1, v3, v5, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    sget-object p1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v5, p1, Lrf/a;->a:J

    const/4 v7, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/rewards_details/AirdropArenaRewardsDetailsActivity;->P:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/rewards_details/AirdropArenaRewardsDetailsActivity$Companion;

    iget-object p1, v4, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/rewards_details/AirdropArenaRewardsDetailsActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfm0/o;

    iget-object p1, p1, Lfm0/o;->b1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, v0, v8, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsPageUiState;

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p1, v8, v3}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsPageUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
