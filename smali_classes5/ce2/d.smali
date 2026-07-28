.class public final Lce2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce2/o;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lco/mona/android/core/data/repository/UserRepository;

.field public final e:Lco/mona/android/core/data/appTrack/SegmentTracker;

.field public final f:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public final g:Landroid/content/Intent;

.field public final h:Lyd2/b;

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/appTrack/SegmentTracker;Lcom/google/firebase/analytics/FirebaseAnalytics;Landroid/content/Intent;Lyd2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce2/d;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lce2/d;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lce2/d;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lce2/d;->d:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p5, p0, Lce2/d;->e:Lco/mona/android/core/data/appTrack/SegmentTracker;

    iput-object p6, p0, Lce2/d;->f:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iput-object p7, p0, Lce2/d;->g:Landroid/content/Intent;

    iput-object p8, p0, Lce2/d;->h:Lyd2/b;

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance p3, Lce2/a;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lce2/a;-><init>(Lce2/d;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p2, p1, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "xchange"

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "xchange_sso"

    return-object v0
.end method

.method public final c(Lge2/n;)V
    .locals 4

    iget-object v0, p0, Lce2/d;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lce2/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lce2/b;-><init>(Lce2/d;Lge2/n;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lce2/d;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    iget-boolean p1, p0, Lce2/d;->i:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e()V
    .locals 12

    new-instance v0, Lkotlin/Pair;

    const-string v1, "authorise_to_party"

    const-string/jumbo v2, "xchange"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "entry_channel"

    const-string v5, "main_app_connect"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "execution_type"

    const-string v8, "mainapp"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "functionality"

    const-string v11, "qr_scan"

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v6, v9}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, p0, Lce2/d;->e:Lco/mona/android/core/data/appTrack/SegmentTracker;

    const-string v6, "X Successful Login"

    invoke-virtual {v3, v6, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lce2/d;->f:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string/jumbo v2, "x_successful_login"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, Lce2/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lce2/c;-><init>(Lce2/d;Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lce2/d;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p0, Lce2/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lce2/d;->g:Landroid/content/Intent;

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
