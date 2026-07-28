.class public final Lco/mona/android/core/data/repository/DialogRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0010\u001a\u00020\rJ \u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\rJ\u000e\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u0018J\u0006\u0010\u001b\u001a\u00020\u001aJ\u001a\u0010\u001c\u001a\u00020\u001a2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001d\u001a\u00020\rR!\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R!\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u000b\u0010\u000e\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/DialogRepository;",
        "",
        "<init>",
        "()V",
        "dialogTaskList",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lco/mona/android/core/data/model/DialogTask;",
        "getDialogTaskList",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "dialogTaskList$delegate",
        "Lkotlin/Lazy;",
        "isDialogTaskEmptyStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "isDialogTaskEmptyStateFlow$delegate",
        "runTaskIfNotEmpty",
        "addDialogTask",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/DialogResult;",
        "dialogTask",
        "isDisposeExist",
        "containTask",
        "tag",
        "",
        "removeTask",
        "",
        "disposeAllTask",
        "disposeDialogTask",
        "disposeFirstOnly",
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
.field private final dialogTaskList$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDialogTaskEmptyStateFlow$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcm0/i;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcm0/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/repository/DialogRepository;->dialogTaskList$delegate:Lkotlin/Lazy;

    new-instance v0, Lcm0/i;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcm0/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/repository/DialogRepository;->isDialogTaskEmptyStateFlow$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/repository/DialogRepository;->isDialogTaskEmptyStateFlow_delegate$lambda$1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask(Lco/mona/android/core/data/model/DialogTask;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final addDialogTask$lambda$2(Lco/mona/android/core/data/model/DialogTask;Lco/mona/android/core/data/repository/DialogRepository;)V
    .locals 2

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/core/data/model/DialogTask$DialogTaskState;->COMPLETE:Lco/mona/android/core/data/model/DialogTask$DialogTaskState;

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/model/DialogTask;->setState(Lco/mona/android/core/data/model/DialogTask$DialogTaskState;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/DialogRepository;->runTaskIfNotEmpty()Z

    return-void
.end method

.method public static synthetic b(Lco/mona/android/core/data/model/DialogTask;Lco/mona/android/core/data/repository/DialogRepository;)V
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$lambda$2(Lco/mona/android/core/data/model/DialogTask;Lco/mona/android/core/data/repository/DialogRepository;)V

    return-void
.end method

.method public static synthetic c()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/repository/DialogRepository;->dialogTaskList_delegate$lambda$0()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    return-object v0
.end method

.method private static final dialogTaskList_delegate$lambda$0()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-object v0
.end method

.method public static synthetic disposeDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/DialogRepository;->disposeDialogTask(Ljava/lang/String;Z)V

    return-void
.end method

.method private final getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lco/mona/android/core/data/model/DialogTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/DialogRepository;->dialogTaskList$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method private static final isDialogTaskEmptyStateFlow_delegate$lambda$1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addDialogTask(Lco/mona/android/core/data/model/DialogTask;Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 11
    .param p1    # Lco/mona/android/core/data/model/DialogTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/DialogTask;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/DialogResult;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/DialogRepository;->isDialogTaskEmptyStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/repository/DialogRepository;->containTask(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/repository/DialogRepository;->removeTask(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lco/mona/android/core/data/repository/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/core/data/repository/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "addDialogTask, doOnComplete"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/DialogRepository;->runTaskIfNotEmpty()Z

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final containTask(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DialogTask;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final disposeAllTask()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DialogTask;->dispose()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final disposeDialogTask(Ljava/lang/String;Z)V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DialogTask;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->dispose()V

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DialogTask;->dispose()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lco/mona/android/core/data/repository/DialogRepository;->runTaskIfNotEmpty()Z

    return-void
.end method

.method public final isDialogTaskEmptyStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/DialogRepository;->isDialogTaskEmptyStateFlow$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final removeTask(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lco/mona/android/core/data/repository/DialogRepository;->disposeDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DialogTask;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/DialogRepository;->isDialogTaskEmptyStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final runTaskIfNotEmpty()Z
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DialogTask;->getState()Lco/mona/android/core/data/model/DialogTask$DialogTaskState;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/model/DialogTask$DialogTaskState;->RUNNING:Lco/mona/android/core/data/model/DialogTask$DialogTaskState;

    if-ne v0, v2, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DialogTask;->isDismiss()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DialogTask;->getState()Lco/mona/android/core/data/model/DialogTask$DialogTaskState;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/DialogTask$DialogTaskState;->COMPLETE:Lco/mona/android/core/data/model/DialogTask$DialogTaskState;

    if-eq v3, v4, :cond_3

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DialogTask;->getState()Lco/mona/android/core/data/model/DialogTask$DialogTaskState;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/DialogTask$DialogTaskState;->RUNNING:Lco/mona/android/core/data/model/DialogTask$DialogTaskState;

    if-ne v3, v4, :cond_2

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DialogTask;->isDismiss()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DialogTask;->createDialog()V

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/DialogTask;->setState(Lco/mona/android/core/data/model/DialogTask$DialogTaskState;)V

    return v0

    :cond_3
    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DialogTask;->dispose()V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DialogRepository;->getDialogTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DialogTask;->getTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {p0, v0}, Lco/mona/android/core/data/repository/DialogRepository;->removeTask(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/DialogRepository;->runTaskIfNotEmpty()Z

    move-result v0

    :cond_5
    return v0
.end method
