.class public final Lzf0/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lzf0/m;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lzf0/m;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzf0/g;->u:Lzf0/m;

    iput-boolean p2, p0, Lzf0/g;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzf0/g;

    iget-object v0, p0, Lzf0/g;->u:Lzf0/m;

    iget-boolean v1, p0, Lzf0/g;->v:Z

    invoke-direct {p1, v0, v1, p2}, Lzf0/g;-><init>(Lzf0/m;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzf0/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzf0/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzf0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Action$Init;

    iget-boolean v0, p0, Lzf0/g;->v:Z

    invoke-direct {p1, v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Action$Init;-><init>(Z)V

    iget-object v0, p0, Lzf0/g;->u:Lzf0/m;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lzf0/k;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lzf0/k;-><init>(Lzf0/m;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Action$Init;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
