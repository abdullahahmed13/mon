.class public final Lr52/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lr52/k0;

.field public final synthetic v:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPositionEntry;


# direct methods
.method public constructor <init>(Lr52/k0;Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPositionEntry;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr52/a0;->u:Lr52/k0;

    iput-object p2, p0, Lr52/a0;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPositionEntry;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lr52/a0;

    iget-object v0, p0, Lr52/a0;->u:Lr52/k0;

    iget-object v1, p0, Lr52/a0;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPositionEntry;

    invoke-direct {p1, v0, v1, p2}, Lr52/a0;-><init>(Lr52/k0;Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPositionEntry;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr52/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr52/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr52/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr52/a0;->u:Lr52/k0;

    iget-object v0, p1, Lr52/k0;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lr52/a0;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPositionEntry;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPositionEntry;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object p1, p1, Lr52/k0;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
