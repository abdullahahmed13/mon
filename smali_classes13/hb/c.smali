.class public final Lhb/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lhb/l;

.field public final synthetic v:Lio/reactivex/rxjava3/core/Observable;


# direct methods
.method public constructor <init>(Lhb/l;Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhb/c;->u:Lhb/l;

    iput-object p2, p0, Lhb/c;->v:Lio/reactivex/rxjava3/core/Observable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhb/c;

    iget-object v0, p0, Lhb/c;->u:Lhb/l;

    iget-object v1, p0, Lhb/c;->v:Lio/reactivex/rxjava3/core/Observable;

    invoke-direct {p1, v0, v1, p2}, Lhb/c;-><init>(Lhb/l;Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhb/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhb/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhb/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lbb/a;

    iget-object v0, p0, Lhb/c;->u:Lhb/l;

    const/16 v1, 0x10

    invoke-direct {p1, v0, v1}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lhb/c;->v:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v1, p1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "fetchPendingMandatoryTerms"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v9, 0x3a

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iput-object p1, v0, Lhb/l;->q:Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
