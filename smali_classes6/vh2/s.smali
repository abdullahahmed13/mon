.class public final Lvh2/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic w:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvh2/s;->v:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lvh2/s;->w:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    iput-object p3, p0, Lvh2/s;->x:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lvh2/s;->y:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lvh2/s;

    iget-object v3, p0, Lvh2/s;->x:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lvh2/s;->y:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lvh2/s;->v:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, Lvh2/s;->w:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvh2/s;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvh2/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvh2/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvh2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvh2/s;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvh2/s;->x:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lvh2/s;->y:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    if-eqz p1, :cond_5

    iput v2, p0, Lvh2/s;->u:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    iget-object v3, p0, Lvh2/s;->v:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget p1, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    iget-object p1, v6, Lvh2/s;->w:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    invoke-virtual {p1}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->Q0()Lma2/b;

    move-result-object v0

    iget-boolean v0, v0, Lma2/b;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh2/k;

    iget-object v0, v0, Lvh2/k;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, Lvh2/s;->v:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->isScrollInProgress()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->p1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab2/c1;

    sget-object v2, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v0, v2}, Lab2/c1;->m1(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;)V

    :cond_4
    :goto_1
    iget-object v0, p1, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->b1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p1, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v6, p0

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
