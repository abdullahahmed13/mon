.class public final Lyh2/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

.field public final synthetic w:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyh2/t;->v:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    iput-object p2, p0, Lyh2/t;->w:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, Lyh2/t;->x:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lyh2/t;->y:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lyh2/t;

    iget-object v3, p0, Lyh2/t;->x:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lyh2/t;->y:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lyh2/t;->v:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    iget-object v2, p0, Lyh2/t;->w:Landroidx/compose/foundation/lazy/LazyListState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyh2/t;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyh2/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyh2/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyh2/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyh2/t;->u:I

    iget-object v2, p0, Lyh2/t;->v:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, v2, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->m1:Z

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, p0, Lyh2/t;->x:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh0/g;

    iget-boolean v1, v1, Loh0/g;->a:Z

    iget-object v6, v2, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->l1:Ljava/util/List;

    if-nez v1, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh0/g;

    iget-boolean p1, p1, Loh0/g;->b:Z

    if-eqz p1, :cond_6

    :cond_5
    move-object v9, p0

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lyh2/t;->y:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {v1}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->isLoading()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {p1}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->getOpenPositionIds()Ltf3/b;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lyh2/r;->SECTION_OPEN_POSITION_WIDGET:Lyh2/r;

    invoke-interface {v6, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    iput v4, p0, Lyh2/t;->u:I

    const/4 v11, 0x2

    const/4 v12, 0x0

    iget-object v7, p0, Lyh2/t;->w:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, v10

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_7
    move-object v9, p0

    sget-object p1, Lyh2/r;->SECTION_STRIKES:Lyh2/r;

    invoke-interface {v6, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iput v3, v9, Lyh2/t;->u:I

    const/4 v10, 0x2

    const/4 v11, 0x0

    iget-object v6, v9, Lyh2/t;->w:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_2

    :goto_1
    sget-object p1, Lyh2/r;->SECTION_BANNER_WIDGET:Lyh2/r;

    invoke-interface {v6, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iput v5, v9, Lyh2/t;->u:I

    const/4 v10, 0x2

    const/4 v11, 0x0

    iget-object v6, v9, Lyh2/t;->w:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    iput-boolean v5, v2, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->m1:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
