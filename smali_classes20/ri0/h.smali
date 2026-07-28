.class public final Lri0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;I)V
    .locals 0

    iput p2, p0, Lri0/h;->a:I

    iput-object p1, p0, Lri0/h;->b:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const v0, 0x31dd0491

    const/4 v1, 0x0

    const/16 v2, 0x180

    const/4 v3, 0x0

    const/16 v4, 0x36

    const/4 v5, 0x1

    iget-object v6, p0, Lri0/h;->b:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;

    const/4 v7, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x3

    iget v10, p0, Lri0/h;->a:I

    packed-switch v10, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-ne v0, v8, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x30844996

    const-string v1, "co.mona.android.feature.supercharger.views.SuperchargerDashboardFragment.onViewCreated.<anonymous> (SuperchargerDashboardFragment.kt:103)"

    invoke-static {v0, p2, v7, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lri0/i;

    invoke-direct {p2, v6}, Lri0/i;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;)V

    const v0, 0x687e0b40

    invoke-static {v0, v5, p2, p1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-static {v3, p2, p1, v2, v9}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v10, p2, 0x3

    if-ne v10, v8, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, -0x52450f45

    const-string v10, "co.mona.android.feature.supercharger.views.SuperchargerDashboardFragment.onViewCreated.<anonymous>.<anonymous> (SuperchargerDashboardFragment.kt:70)"

    invoke-static {v8, p2, v7, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    new-instance p2, Lri0/h;

    invoke-direct {p2, v6, v1}, Lri0/h;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;I)V

    invoke-static {v0, v5, p2, p1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-static {v3, p2, p1, v2, v9}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-ne p2, v8, :cond_9

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_6

    :cond_9
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "co.mona.android.feature.supercharger.views.SuperchargerDashboardFragment.onViewCreated.<anonymous>.<anonymous>.<anonymous> (SuperchargerDashboardFragment.kt:71)"

    invoke-static {v0, p1, v7, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    sget-object p1, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->o1:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment$Companion;

    invoke-virtual {v6}, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->N0()Lqi0/y;

    move-result-object p1

    iget-object v2, p1, Lqi0/y;->a1:Lkn/l4;

    const/16 v6, 0x30

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v5, v1}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
