.class public final Lk62/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/yield/dual_invest/impl/settled_order/ui/DualInvestSettledOrderActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/settled_order/ui/DualInvestSettledOrderActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk62/b;->u:Lco/mona/android/features/yield/dual_invest/impl/settled_order/ui/DualInvestSettledOrderActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lk62/b;

    iget-object v0, p0, Lk62/b;->u:Lco/mona/android/features/yield/dual_invest/impl/settled_order/ui/DualInvestSettledOrderActivity;

    invoke-direct {p1, v0, p2}, Lk62/b;-><init>(Lco/mona/android/features/yield/dual_invest/impl/settled_order/ui/DualInvestSettledOrderActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk62/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk62/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk62/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/yield/dual_invest/impl/settled_order/ui/DualInvestSettledOrderActivity;->Q:Lco/mona/android/features/yield/dual_invest/impl/settled_order/ui/DualInvestSettledOrderActivity$Companion;

    iget-object p1, p0, Lk62/b;->u:Lco/mona/android/features/yield/dual_invest/impl/settled_order/ui/DualInvestSettledOrderActivity;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/ui/DualInvestSettledOrderActivity;->A0()Lk62/p;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lk62/l;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lk62/l;-><init>(Lk62/p;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
