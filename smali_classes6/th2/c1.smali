.class public final Lth2/c1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lth2/f1;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lth2/x;


# direct methods
.method public constructor <init>(Lth2/f1;Ljava/lang/String;Lth2/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lth2/c1;->u:Lth2/f1;

    iput-object p2, p0, Lth2/c1;->v:Ljava/lang/String;

    iput-object p3, p0, Lth2/c1;->w:Lth2/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lth2/c1;

    iget-object v0, p0, Lth2/c1;->w:Lth2/x;

    iget-object v1, p0, Lth2/c1;->u:Lth2/f1;

    iget-object v2, p0, Lth2/c1;->v:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v0, p2}, Lth2/c1;-><init>(Lth2/f1;Ljava/lang/String;Lth2/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/c1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/c1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lth2/c1;->u:Lth2/f1;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p1, Lth2/f1;->b1:Lag3/e1;

    iget-object v2, p1, Lth2/f1;->C1:Lth2/w0;

    invoke-virtual {v1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v2, Lth2/b1;

    iget-object v3, p0, Lth2/c1;->w:Lth2/x;

    iget-object v4, p0, Lth2/c1;->v:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, p1, v4, v3, v5}, Lth2/b1;-><init>(Lth2/f1;Ljava/lang/String;Lth2/x;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p1, Lth2/f1;->o1:Lag3/w1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
