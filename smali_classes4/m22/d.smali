.class public final Lm22/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;

.field public final synthetic w:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm22/d;->v:Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;

    iput-object p2, p0, Lm22/d;->w:Landroidx/compose/foundation/pager/PagerState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lm22/d;

    iget-object v0, p0, Lm22/d;->v:Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;

    iget-object v1, p0, Lm22/d;->w:Landroidx/compose/foundation/pager/PagerState;

    invoke-direct {p1, v0, v1, p2}, Lm22/d;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm22/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lm22/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lm22/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lm22/d;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;->Q:I

    iget-object p1, p0, Lm22/d;->v:Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;->C0()Lm22/c0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lm22/q;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lm22/q;-><init>(Lm22/c0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, La22/z;

    iget-object v3, p0, Lm22/d;->w:Landroidx/compose/foundation/pager/PagerState;

    const/4 v4, 0x7

    invoke-direct {v1, v3, v4}, La22/z;-><init>(Landroidx/compose/foundation/pager/PagerState;I)V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lgh2/g;

    const/16 v4, 0xf

    invoke-direct {v3, p1, v4}, Lgh2/g;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lm22/d;->u:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
