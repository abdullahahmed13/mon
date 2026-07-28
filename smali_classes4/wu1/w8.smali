.class public final Lwu1/w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu1/w8;->a:Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x3

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x32522440

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.prediction_market.impl.ui.home.SportsTabFragment.onCreateView.<anonymous>.<anonymous> (SportsTabFragment.kt:89)"

    invoke-static {p2, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget p1, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->q1:I

    iget-object p1, p0, Lwu1/w8;->a:Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->L0()Lwu1/q8;

    move-result-object p2

    iget-object p2, p2, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {p2, v12, v4, v1, v2}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v7

    iget-object p2, p1, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->a1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqb2/u;

    iget-object p2, p2, Lqb2/u;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2, v12, v4, v1, v2}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v10

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->K0()Lab2/c1;

    move-result-object p2

    invoke-virtual {p2}, Lab2/c1;->i1()Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    invoke-static {p2, v12, v4, v1, v2}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v8

    iget-object p2, p1, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->n1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg30/a;

    invoke-virtual {p2}, Lg30/a;->g1()Lu30/d;

    move-result-object p2

    iget-object v1, p2, Lu30/d;->c:Lkotlinx/coroutines/flow/m3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v5, 0x30

    const/16 v6, 0xe

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v9

    new-instance v5, Lef2/a3;

    const/16 v11, 0x8

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lef2/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/16 p2, 0x36

    const v1, 0x7153092a

    invoke-static {v1, p1, v5, v4, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/16 p2, 0x180

    invoke-static {v12, p1, v4, p2, v0}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
