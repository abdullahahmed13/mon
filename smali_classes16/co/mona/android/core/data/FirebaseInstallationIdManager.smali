.class public final Lco/mona/android/core/data/FirebaseInstallationIdManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/core/data/FirebaseInstallationIdManager;",
        "Lyk3/a;",
        "<init>",
        "()V",
        "",
        "getId",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "forceRefresh",
        "Lcom/google/firebase/installations/InstallationTokenResult;",
        "getToken",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "",
        "retrieve",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "get",
        "()Ljava/lang/String;",
        "firebaseInstallationId",
        "Ljava/lang/String;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler$delegate",
        "Lkotlin/Lazy;",
        "getErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final errorHandler$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private firebaseInstallationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/data/FirebaseInstallationIdManager;->firebaseInstallationId:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/core/data/FirebaseInstallationIdManager$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lco/mona/android/core/data/FirebaseInstallationIdManager$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/FirebaseInstallationIdManager;->errorHandler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/FirebaseInstallationIdManager;Lsd3/c1;)V
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/FirebaseInstallationIdManager;->retrieve$lambda$1(Lco/mona/android/core/data/FirebaseInstallationIdManager;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic b(Lco/mona/android/core/data/FirebaseInstallationIdManager;Lio/reactivex/rxjava3/core/ObservableEmitter;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/FirebaseInstallationIdManager;->retrieve$lambda$1$lambda$0(Lco/mona/android/core/data/FirebaseInstallationIdManager;Lio/reactivex/rxjava3/core/ObservableEmitter;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private final getErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/FirebaseInstallationIdManager;->errorHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public static synthetic getToken$default(Lco/mona/android/core/data/FirebaseInstallationIdManager;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p1, p4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/FirebaseInstallationIdManager;->getToken(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final retrieve$lambda$1(Lco/mona/android/core/data/FirebaseInstallationIdManager;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    const-string v2, ""

    :try_start_0
    invoke-static {}, Lcom/google/firebase/installations/FirebaseInstallations;->getInstance()Lcom/google/firebase/installations/FirebaseInstallations;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v3, La6/q;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v15, v4}, La6/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Lcom/google/firebase/installations/FirebaseInstallationsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v17, v15

    move-object v15, v2

    move-object/from16 v2, v17

    goto :goto_1

    :goto_0
    invoke-direct {v1}, Lco/mona/android/core/data/FirebaseInstallationIdManager;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v2

    move-object v2, v0

    move-object v0, v3

    const-string v3, "FirebaseInstallationIdManager getInstance().id"

    move-object v5, v4

    const/4 v4, 0x1

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v13

    const/16 v13, 0xff0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v15, v16

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iput-object v15, v1, Lco/mona/android/core/data/FirebaseInstallationIdManager;->firebaseInstallationId:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, Lfd3/c;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    invoke-direct {v1}, Lco/mona/android/core/data/FirebaseInstallationIdManager;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v0

    move-object v0, v3

    const-string v3, "FirebaseInstallationIdManager getInstance().id"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xef0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iput-object v15, v1, Lco/mona/android/core/data/FirebaseInstallationIdManager;->firebaseInstallationId:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, Lfd3/c;->onNext(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private static final retrieve$lambda$1$lambda$0(Lco/mona/android/core/data/FirebaseInstallationIdManager;Lio/reactivex/rxjava3/core/ObservableEmitter;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    iput-object v1, p0, Lco/mona/android/core/data/FirebaseInstallationIdManager;->firebaseInstallationId:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, p0}, Lfd3/c;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    iput-object v1, p0, Lco/mona/android/core/data/FirebaseInstallationIdManager;->firebaseInstallationId:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, p0}, Lfd3/c;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/FirebaseInstallationIdManager;->firebaseInstallationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/core/data/FirebaseInstallationIdManager$getId$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/FirebaseInstallationIdManager$getId$1;

    iget v1, v0, Lco/mona/android/core/data/FirebaseInstallationIdManager$getId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/FirebaseInstallationIdManager$getId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/FirebaseInstallationIdManager$getId$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/FirebaseInstallationIdManager$getId$1;-><init>(Lco/mona/android/core/data/FirebaseInstallationIdManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/core/data/FirebaseInstallationIdManager$getId$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/FirebaseInstallationIdManager$getId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/installations/FirebaseInstallations;->getInstance()Lcom/google/firebase/installations/FirebaseInstallations;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/installations/FirebaseInstallations;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput v3, v0, Lco/mona/android/core/data/FirebaseInstallationIdManager$getId$1;->label:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Ljb1/d;->e(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getToken(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/firebase/installations/InstallationTokenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/core/data/FirebaseInstallationIdManager$getToken$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/data/FirebaseInstallationIdManager$getToken$1;

    iget v1, v0, Lco/mona/android/core/data/FirebaseInstallationIdManager$getToken$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/FirebaseInstallationIdManager$getToken$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/FirebaseInstallationIdManager$getToken$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/core/data/FirebaseInstallationIdManager$getToken$1;-><init>(Lco/mona/android/core/data/FirebaseInstallationIdManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/core/data/FirebaseInstallationIdManager$getToken$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/FirebaseInstallationIdManager$getToken$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/installations/FirebaseInstallations;->getInstance()Lcom/google/firebase/installations/FirebaseInstallations;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/installations/FirebaseInstallations;->getToken(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput v3, v0, Lco/mona/android/core/data/FirebaseInstallationIdManager$getToken$1;->label:I

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Ljb1/d;->e(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public final retrieve()Lio/reactivex/rxjava3/core/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, La0/i;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, La0/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v3, v4, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->timeout(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
