.class public final Lij/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

.field public final synthetic w:Lkotlinx/coroutines/flow/SharedFlow;

.field public final synthetic x:Ln01/g;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Lkotlinx/coroutines/flow/SharedFlow;Ln01/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lij/o;->v:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    iput-object p2, p0, Lij/o;->w:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p3, p0, Lij/o;->x:Ln01/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lij/o;

    iget-object v0, p0, Lij/o;->x:Ln01/g;

    iget-object v1, p0, Lij/o;->v:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    iget-object v2, p0, Lij/o;->w:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-direct {p1, v1, v2, v0, p2}, Lij/o;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Lkotlinx/coroutines/flow/SharedFlow;Ln01/g;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lij/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lij/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lij/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lij/o;->u:I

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

    iget-object p1, p0, Lij/o;->v:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v3, Lij/n;

    iget-object v4, p0, Lij/o;->x:Ln01/g;

    const/4 v5, 0x0

    iget-object v6, p0, Lij/o;->w:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-direct {v3, v6, v4, v5}, Lij/n;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Ln01/g;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lij/o;->u:I

    invoke-static {p1, v1, v3, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
