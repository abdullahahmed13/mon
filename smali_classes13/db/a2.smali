.class public final Ldb/a2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lcom/segment/analytics/j0;

.field public v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ldb/b2;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldb/b2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldb/a2;->w:Ljava/lang/String;

    iput-object p2, p0, Ldb/a2;->x:Ldb/b2;

    iput-object p3, p0, Ldb/a2;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ldb/a2;

    iget-object v0, p0, Ldb/a2;->x:Ldb/b2;

    iget-object v1, p0, Ldb/a2;->y:Ljava/lang/String;

    iget-object v2, p0, Ldb/a2;->w:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, Ldb/a2;-><init>(Ljava/lang/String;Ldb/b2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldb/a2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldb/a2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldb/a2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldb/a2;->v:I

    const/4 v2, 0x1

    iget-object v3, p0, Ldb/a2;->x:Ldb/b2;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ldb/a2;->u:Lcom/segment/analytics/j0;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/segment/analytics/j0;

    invoke-direct {p1}, Lcom/segment/analytics/l0;-><init>()V

    const-string/jumbo v1, "user_phone_country"

    iget-object v4, p0, Ldb/a2;->w:Ljava/lang/String;

    invoke-virtual {p1, v4, v1}, Lcom/segment/analytics/j0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v3, Ldb/b2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getAppInstanceId()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iput-object p1, p0, Ldb/a2;->u:Lcom/segment/analytics/j0;

    iput v2, p0, Ldb/a2;->v:I

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Ljb1/d;->e(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/String;

    const-string v1, "cdc_firebase_app_instance_id"

    invoke-virtual {v0, p1, v1}, Lcom/segment/analytics/j0;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_0
    move-object v0, p1

    :catch_1
    :goto_1
    iget-object p1, v3, Ldb/b2;->c:Lcom/segment/analytics/g;

    iget-object v1, p0, Ldb/a2;->y:Ljava/lang/String;

    iget-object v2, v3, Ldb/b2;->e:Lcom/segment/analytics/w;

    invoke-virtual {p1, v1, v0, v2}, Lcom/segment/analytics/g;->d(Ljava/lang/String;Lcom/segment/analytics/j0;Lcom/segment/analytics/w;)V

    iget-object p1, v3, Ldb/b2;->d:Ldh0/b;

    check-cast p1, Leh0/g;

    iget-object v4, p1, Leh0/g;->a:La13/c;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    iget-object v0, v3, Ldb/b2;->b:Lsr1/b;

    invoke-interface {v0}, Lsr1/b;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    sget-object v9, Ldb/p0;->k:Ldb/p0;

    iget-object v5, p1, Leh0/g;->b:La13/c;

    iget-object v6, p1, Leh0/g;->c:La13/c;

    invoke-static/range {v4 .. v9}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/j;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Ldb/p0;->l:Ldb/p0;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, La61/t;

    const/16 v1, 0x19

    invoke-direct {v0, v3, v1}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "SegmentTracker_autoUpdateTraitsSubscribe"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object v0, v3, Ldb/b2;->g:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_3
    iput-object p1, v3, Ldb/b2;->g:Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
