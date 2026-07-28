.class public abstract Lxu1/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/lazy/LazyListScope;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;ILco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 5

    move-object v0, p3

    move-object p3, p1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/EventStatus;->ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    if-ne v2, v3, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    new-instance p1, Lxu1/b0;

    invoke-direct {p1, p3}, Lxu1/b0;-><init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    const p2, -0x3641cebc    # -1558056.5f

    invoke-static {p2, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p6

    const-string/jumbo p4, "no_active_events"

    const/4 p5, 0x0

    const/4 p7, 0x2

    const/4 p8, 0x0

    move-object p3, p0

    invoke-static/range {p3 .. p8}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    :cond_2
    move-object v0, p0

    new-instance p0, Lxn/a;

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lxn/a;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Lsu1/b;

    const/4 v4, 0x6

    invoke-direct {v3, p0, p1, v4}, Lsu1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lsu1/b;

    const/4 p0, 0x7

    invoke-direct {v4, p1, p5, p0}, Lsu1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lxu1/a0;

    move p5, p4

    move-object p4, p2

    move p2, p5

    move-object p5, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p9

    invoke-direct/range {p0 .. p8}, Lxu1/a0;-><init>(Ljava/util/ArrayList;ILco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const p1, 0x799532c4

    invoke-static {p1, v1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    invoke-interface {v0, v2, v3, v4, p0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method
