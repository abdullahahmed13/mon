.class public final Llx/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic v:Llx/c0;

.field public final synthetic w:Llx/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Llx/c0;Llx/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llx/u;->u:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Llx/u;->v:Llx/c0;

    iput-object p3, p0, Llx/u;->w:Llx/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Llx/u;

    iget-object v0, p0, Llx/u;->v:Llx/c0;

    iget-object v1, p0, Llx/u;->w:Llx/n;

    iget-object v2, p0, Llx/u;->u:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {p1, v2, v0, v1, p2}, Llx/u;-><init>(Lkotlinx/coroutines/flow/Flow;Llx/c0;Llx/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llx/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llx/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llx/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Llx/t;

    iget-object v0, p0, Llx/u;->v:Llx/c0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Llx/t;-><init>(Llx/c0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    iget-object v3, p0, Llx/u;->u:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v2, v3, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Llx/o;

    const/4 v3, 0x1

    invoke-direct {p1, v3, v1, v0}, Llx/o;-><init>(ILkotlin/coroutines/Continuation;Llx/c0;)V

    new-instance v0, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v0, v2, p1}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Llo2/c;

    iget-object v1, p0, Llx/u;->w:Llx/n;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Llo2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
