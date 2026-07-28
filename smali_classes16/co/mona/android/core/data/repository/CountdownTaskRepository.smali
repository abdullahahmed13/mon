.class public final Lco/mona/android/core/data/repository/CountdownTaskRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0010J\u0006\u0010\u0013\u001a\u00020\rJ\u000e\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0016J\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00182\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0016J\u0016\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c2\u0006\u0010\u0015\u001a\u00020\u0016J \u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020!R+\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00078FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/core/data/repository/CountdownTaskRepository;",
        "",
        "<init>",
        "()V",
        "countdownTaskList",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/data/CountdownTask;",
        "Lkotlin/collections/ArrayList;",
        "getCountdownTaskList",
        "()Ljava/util/ArrayList;",
        "countdownTaskList$delegate",
        "Lkotlin/Lazy;",
        "addTask",
        "",
        "task",
        "isReplaceExistTag",
        "",
        "isTrimList",
        "runAfterAdd",
        "removeIfCountdownFinish",
        "removeTask",
        "tag",
        "",
        "findTasks",
        "",
        "runTasks",
        "stopTasks",
        "addListenerToTasks",
        "Lio/reactivex/rxjava3/core/Observable;",
        "",
        "getTaskOrCreate",
        "countdownTotal",
        "tick",
        "",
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
.field private final countdownTaskList$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcm0/i;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcm0/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/repository/CountdownTaskRepository;->countdownTaskList$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/model/data/CountdownTask;Lco/mona/android/core/data/model/data/CountdownTask;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->addTask$lambda$1(Lco/mona/android/core/data/model/data/CountdownTask;Lco/mona/android/core/data/model/data/CountdownTask;)Z

    move-result p0

    return p0
.end method

.method public static synthetic addTask$default(Lco/mona/android/core/data/repository/CountdownTaskRepository;Lco/mona/android/core/data/model/data/CountdownTask;ZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->addTask(Lco/mona/android/core/data/model/data/CountdownTask;ZZZ)V

    return-void
.end method

.method private static final addTask$lambda$1(Lco/mona/android/core/data/model/data/CountdownTask;Lco/mona/android/core/data/model/data/CountdownTask;)Z
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/data/CountdownTask;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/CountdownTask;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/String;Lco/mona/android/core/data/model/data/CountdownTask;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->removeTask$lambda$3(Ljava/lang/String;Lco/mona/android/core/data/model/data/CountdownTask;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/model/data/CountdownTask;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->removeIfCountdownFinish$lambda$2(Lco/mona/android/core/data/model/data/CountdownTask;)Z

    move-result p0

    return p0
.end method

.method private static final countdownTaskList_delegate$lambda$0()Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static synthetic d()Ljava/util/ArrayList;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->countdownTaskList_delegate$lambda$0()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getTaskOrCreate$default(Lco/mona/android/core/data/repository/CountdownTaskRepository;Ljava/lang/String;IJILjava/lang/Object;)Lco/mona/android/core/data/model/data/CountdownTask;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x3e8

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->getTaskOrCreate(Ljava/lang/String;IJ)Lco/mona/android/core/data/model/data/CountdownTask;

    move-result-object p0

    return-object p0
.end method

.method private static final removeIfCountdownFinish$lambda$2(Lco/mona/android/core/data/model/data/CountdownTask;)Z
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/data/CountdownTask;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/data/CountdownTask;->stop()V

    :cond_0
    return v0
.end method

.method private static final removeTask$lambda$3(Ljava/lang/String;Lco/mona/android/core/data/model/data/CountdownTask;)Z
    .locals 0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/CountdownTask;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final addListenerToTasks(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->findTasks(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/data/CountdownTask;->getCountdownObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->merge(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final addTask(Lco/mona/android/core/data/model/data/CountdownTask;ZZZ)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/data/CountdownTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->removeIfCountdownFinish()V

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/CountdownTask;->getTag()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->getCountdownTaskList()Ljava/util/ArrayList;

    move-result-object p2

    new-instance p3, Lco/mona/android/core/data/repository/e;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0}, Lco/mona/android/core/data/repository/e;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0, p3}, Lkotlin/collections/p;->A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->getCountdownTaskList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/CountdownTask;->run()V

    :cond_2
    return-void
.end method

.method public final findTasks(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/data/CountdownTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->getCountdownTaskList()Ljava/util/ArrayList;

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

    check-cast v3, Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/data/CountdownTask;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final getCountdownTaskList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/data/CountdownTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/CountdownTaskRepository;->countdownTaskList$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getTaskOrCreate(Ljava/lang/String;IJ)Lco/mona/android/core/data/model/data/CountdownTask;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->getCountdownTaskList()Ljava/util/ArrayList;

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

    check-cast v2, Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/data/CountdownTask;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/data/CountdownTask;->getCountdownTotal()I

    move-result v2

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/core/data/model/data/CountdownTask;

    if-nez v1, :cond_2

    new-instance v2, Lco/mona/android/core/data/model/data/CountdownTask;

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    move v3, p2

    move-wide v5, p3

    invoke-direct/range {v2 .. v10}, Lco/mona/android/core/data/model/data/CountdownTask;-><init>(ILjava/lang/String;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->addTask$default(Lco/mona/android/core/data/repository/CountdownTaskRepository;Lco/mona/android/core/data/model/data/CountdownTask;ZZZILjava/lang/Object;)V

    move-object v2, v3

    return-object v2

    :cond_2
    return-object v1
.end method

.method public final removeIfCountdownFinish()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->getCountdownTaskList()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/url/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lkotlin/collections/p;->A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final removeTask(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->getCountdownTaskList()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/repository/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lco/mona/android/core/data/repository/e;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/collections/p;->A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final runTasks(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->findTasks(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/data/CountdownTask;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final stopTasks(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->findTasks(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/data/CountdownTask;->stop()V

    goto :goto_0

    :cond_0
    return-void
.end method
