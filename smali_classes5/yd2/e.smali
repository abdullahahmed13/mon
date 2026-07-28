.class public final Lyd2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce2/p;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lkk/j;

.field public final e:Lco/mona/android/core/data/repository/UserRepository;

.field public final f:Lde2/d;

.field public final g:Lco/mona/android/core/data/appTrack/SegmentTracker;

.field public final h:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public final i:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkk/j;Lco/mona/android/core/data/repository/UserRepository;Lde2/d;Lco/mona/android/core/data/appTrack/SegmentTracker;Lcom/google/firebase/analytics/FirebaseAnalytics;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd2/e;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lyd2/e;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lyd2/e;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lyd2/e;->d:Lkk/j;

    iput-object p5, p0, Lyd2/e;->e:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p6, p0, Lyd2/e;->f:Lde2/d;

    iput-object p7, p0, Lyd2/e;->g:Lco/mona/android/core/data/appTrack/SegmentTracker;

    iput-object p8, p0, Lyd2/e;->h:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iput-object p9, p0, Lyd2/e;->i:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Lge2/a;)Lce2/o;
    .locals 14

    sget-object v0, Lyd2/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v4, p0, Lyd2/e;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iget-object v3, p0, Lyd2/e;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lyd2/e;->a:Ljava/lang/ref/WeakReference;

    iget-object v6, p0, Lyd2/e;->i:Landroid/content/Intent;

    iget-object v9, p0, Lyd2/e;->d:Lkk/j;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    iget-object v5, p0, Lyd2/e;->f:Lde2/d;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Lce2/n;

    new-instance v7, Lyd2/d;

    const-class v10, Lkk/j;

    const-string v11, "sendMessage"

    const/4 v8, 0x2

    const-string v12, "sendMessage(Lco/mona/android/core/data/notification/NotificationUi$BaseUi;Landroidx/core/app/TaskStackBuilder;Z)V"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct/range {v1 .. v7}, Lce2/n;-><init>(Ljava/lang/ref/WeakReference;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lde2/d;Landroid/content/Intent;Lyd2/d;)V

    return-object v1

    :cond_1
    new-instance v1, Lce2/g;

    new-instance v7, Lyd2/c;

    const-class v10, Lkk/j;

    const-string v11, "sendMessage"

    const/4 v8, 0x2

    const-string v12, "sendMessage(Lco/mona/android/core/data/notification/NotificationUi$BaseUi;Landroidx/core/app/TaskStackBuilder;Z)V"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct/range {v1 .. v7}, Lce2/g;-><init>(Ljava/lang/ref/WeakReference;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lde2/d;Landroid/content/Intent;Lyd2/c;)V

    return-object v1

    :cond_2
    new-instance v1, Lce2/d;

    new-instance v7, Lyd2/b;

    const-class v10, Lkk/j;

    const-string v11, "sendMessage"

    const/4 v8, 0x2

    const-string v12, "sendMessage(Lco/mona/android/core/data/notification/NotificationUi$BaseUi;Landroidx/core/app/TaskStackBuilder;Z)V"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v9, v7

    iget-object v7, p0, Lyd2/e;->h:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v5, p0, Lyd2/e;->e:Lco/mona/android/core/data/repository/UserRepository;

    move-object v8, v6

    iget-object v6, p0, Lyd2/e;->g:Lco/mona/android/core/data/appTrack/SegmentTracker;

    invoke-direct/range {v1 .. v9}, Lce2/d;-><init>(Ljava/lang/ref/WeakReference;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/appTrack/SegmentTracker;Lcom/google/firebase/analytics/FirebaseAnalytics;Landroid/content/Intent;Lyd2/b;)V

    return-object v1
.end method
