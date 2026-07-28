.class public final Lr52/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

.field public final synthetic v:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic w:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr52/h;->u:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    iput-object p2, p0, Lr52/h;->v:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lr52/h;->w:Landroidx/compose/foundation/pager/PagerState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lr52/h;

    iget-object v0, p0, Lr52/h;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lr52/h;->w:Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, p0, Lr52/h;->u:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    invoke-direct {p1, v2, v0, v1, p2}, Lr52/h;-><init>(Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr52/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr52/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr52/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->Q:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity$Companion;

    iget-object p1, p0, Lr52/h;->u:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->D0()Lr52/k0;

    move-result-object v0

    iget-object v0, v0, Lr52/k0;->n1:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v3, La22/y;

    iget-object v4, p0, Lr52/h;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lr52/h;->w:Landroidx/compose/foundation/pager/PagerState;

    const/16 v6, 0xb

    invoke-direct {v3, v4, v5, v6}, La22/y;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;I)V

    invoke-static {v0, v1, v2, p1, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
