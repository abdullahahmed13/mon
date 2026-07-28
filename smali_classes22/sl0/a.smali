.class public final Lsl0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity;I)V
    .locals 0

    iput p2, p0, Lsl0/a;->a:I

    iput-object p1, p0, Lsl0/a;->b:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const v0, -0x49789863

    const/4 v1, 0x0

    iget-object v2, p0, Lsl0/a;->b:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity;

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    iget v6, p0, Lsl0/a;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v6, p2, 0x3

    if-ne v6, v4, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x14c20fc7

    const-string v6, "co.mona.android.feature.yield.airdrop_arena.impl.ui.deposit.complete.AirdropArenaDepositCompleteActivity.onCreate.<anonymous> (AirdropArenaDepositCompleteActivity.kt:39)"

    invoke-static {v4, p2, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lsl0/a;

    invoke-direct {p2, v2, v1}, Lsl0/a;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity;I)V

    const/4 v1, 0x1

    const/16 v2, 0x36

    invoke-static {v0, v1, p2, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x180

    invoke-static {v0, p2, p1, v1, v5}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-ne p2, v4, :cond_5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "co.mona.android.feature.yield.airdrop_arena.impl.ui.deposit.complete.AirdropArenaDepositCompleteActivity.onCreate.<anonymous>.<anonymous> (AirdropArenaDepositCompleteActivity.kt:40)"

    invoke-static {v0, p1, v3, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    const p1, 0x322521be

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {p1, v1, v3, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    sget-object p1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v3, p1, Lrf/a;->a:J

    const/4 v5, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    move-object v3, v6

    sget-object p1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity;->P:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity$Companion;

    iget-object p1, v2, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsl0/i;

    iget-object v0, p1, Lsl0/i;->g0:Lal/d;

    const/16 v4, 0x30

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteScreenState;

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    const/16 p2, 0x8

    invoke-virtual {p1, v3, p2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteScreenState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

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
