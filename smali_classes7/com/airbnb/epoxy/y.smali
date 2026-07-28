.class public abstract Lcom/airbnb/epoxy/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DELAY_TO_CHECK_ADAPTER_COUNT_MS:I = 0xbb8

.field private static final NO_OP_TIMER:Lcom/airbnb/epoxy/b1;

.field public static defaultDiffingHandler:Landroid/os/Handler;

.field public static defaultModelBuildingHandler:Landroid/os/Handler;

.field private static filterDuplicatesDefault:Z

.field private static globalDebugLoggingEnabled:Z

.field private static globalExceptionHandler:Lcom/airbnb/epoxy/v;


# instance fields
.field private final adapter:Lcom/airbnb/epoxy/z;

.field private final buildModelsRunnable:Ljava/lang/Runnable;

.field private debugObserver:Lcom/airbnb/epoxy/a0;

.field private volatile filterDuplicates:Z

.field private volatile hasBuiltModelsEver:Z

.field private final helper:Lcom/airbnb/epoxy/m;

.field private final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/epoxy/w;",
            ">;"
        }
    .end annotation
.end field

.field private final modelBuildHandler:Landroid/os/Handler;

.field private modelInterceptorCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/epoxy/x;",
            ">;"
        }
    .end annotation
.end field

.field private modelsBeingBuilt:Lcom/airbnb/epoxy/o;

.field private recyclerViewAttachCount:I

.field private volatile requestedModelBuildType:I

.field private stagedModel:Lcom/airbnb/epoxy/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/epoxy/f0;"
        }
    .end annotation
.end field

.field private volatile threadBuildingModels:Ljava/lang/Thread;

.field private timer:Lcom/airbnb/epoxy/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzl3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/airbnb/epoxy/y;->NO_OP_TIMER:Lcom/airbnb/epoxy/b1;

    sget-object v0, Lcom/airbnb/epoxy/t0;->c:Lcom/airbnb/epoxy/t0;

    iget-object v0, v0, Lcom/airbnb/epoxy/q0;->b:Landroid/os/Handler;

    sput-object v0, Lcom/airbnb/epoxy/y;->defaultModelBuildingHandler:Landroid/os/Handler;

    sput-object v0, Lcom/airbnb/epoxy/y;->defaultDiffingHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/airbnb/epoxy/y;->filterDuplicatesDefault:Z

    sput-boolean v0, Lcom/airbnb/epoxy/y;->globalDebugLoggingEnabled:Z

    new-instance v0, Lxv0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/airbnb/epoxy/y;->globalExceptionHandler:Lcom/airbnb/epoxy/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/airbnb/epoxy/y;->defaultModelBuildingHandler:Landroid/os/Handler;

    sget-object v1, Lcom/airbnb/epoxy/y;->defaultDiffingHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/airbnb/epoxy/y;-><init>(Landroid/os/Handler;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/airbnb/epoxy/y;->recyclerViewAttachCount:I

    .line 4
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/airbnb/epoxy/y;->interceptors:Ljava/util/List;

    .line 5
    sget-boolean v1, Lcom/airbnb/epoxy/y;->filterDuplicatesDefault:Z

    iput-boolean v1, p0, Lcom/airbnb/epoxy/y;->filterDuplicates:Z

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/airbnb/epoxy/y;->threadBuildingModels:Ljava/lang/Thread;

    .line 7
    sget-object v1, Lcom/airbnb/epoxy/y;->NO_OP_TIMER:Lcom/airbnb/epoxy/b1;

    iput-object v1, p0, Lcom/airbnb/epoxy/y;->timer:Lcom/airbnb/epoxy/b1;

    .line 8
    sget-object v1, Lcom/airbnb/epoxy/n;->a:Ljava/util/LinkedHashMap;

    .line 9
    const-string v1, "Unable to invoke "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lcom/airbnb/epoxy/n;->a(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    if-nez v2, :cond_0

    .line 10
    sget-object v1, Lcom/airbnb/epoxy/n;->b:Lcom/airbnb/epoxy/NoOpControllerHelper;

    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/epoxy/m;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v3

    .line 12
    :goto_0
    iput-object v1, p0, Lcom/airbnb/epoxy/y;->helper:Lcom/airbnb/epoxy/m;

    .line 13
    iput v0, p0, Lcom/airbnb/epoxy/y;->requestedModelBuildType:I

    .line 14
    new-instance v1, Lcom/airbnb/epoxy/u;

    invoke-direct {v1, p0, v0}, Lcom/airbnb/epoxy/u;-><init>(Lcom/airbnb/epoxy/y;I)V

    iput-object v1, p0, Lcom/airbnb/epoxy/y;->buildModelsRunnable:Ljava/lang/Runnable;

    .line 15
    new-instance v0, Lcom/airbnb/epoxy/z;

    invoke-direct {v0, p0, p2}, Lcom/airbnb/epoxy/z;-><init>(Lcom/airbnb/epoxy/y;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    .line 16
    iput-object p1, p0, Lcom/airbnb/epoxy/y;->modelBuildHandler:Landroid/os/Handler;

    .line 17
    sget-boolean p1, Lcom/airbnb/epoxy/y;->globalDebugLoggingEnabled:Z

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/y;->setDebugLoggingEnabled(Z)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    .line 18
    :goto_1
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 19
    instance-of p2, p1, Ljava/lang/RuntimeException;

    if-nez p2, :cond_2

    .line 20
    instance-of p2, p1, Ljava/lang/Error;

    if-eqz p2, :cond_1

    .line 21
    check-cast p1, Ljava/lang/Error;

    throw p1

    .line 22
    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Unable to get Epoxy helper class."

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 23
    :cond_2
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    .line 24
    :goto_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 25
    :goto_3
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static synthetic access$002(Lcom/airbnb/epoxy/y;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    iput-object p1, p0, Lcom/airbnb/epoxy/y;->threadBuildingModels:Ljava/lang/Thread;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/airbnb/epoxy/y;)Lcom/airbnb/epoxy/m;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/epoxy/y;->helper:Lcom/airbnb/epoxy/m;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/airbnb/epoxy/y;)I
    .locals 0

    iget p0, p0, Lcom/airbnb/epoxy/y;->recyclerViewAttachCount:I

    return p0
.end method

.method public static synthetic access$200(Lcom/airbnb/epoxy/y;)Lcom/airbnb/epoxy/o;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/epoxy/y;->modelsBeingBuilt:Lcom/airbnb/epoxy/o;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/airbnb/epoxy/y;Lcom/airbnb/epoxy/o;)Lcom/airbnb/epoxy/o;
    .locals 0

    iput-object p1, p0, Lcom/airbnb/epoxy/y;->modelsBeingBuilt:Lcom/airbnb/epoxy/o;

    return-object p1
.end method

.method public static access$300(Lcom/airbnb/epoxy/y;)I
    .locals 0

    iget-object p0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    iget p0, p0, Lcom/airbnb/epoxy/z;->q:I

    if-eqz p0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x19

    return p0
.end method

.method public static synthetic access$400(Lcom/airbnb/epoxy/y;)Lcom/airbnb/epoxy/b1;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/epoxy/y;->timer:Lcom/airbnb/epoxy/b1;

    return-object p0
.end method

.method public static synthetic access$502(Lcom/airbnb/epoxy/y;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/epoxy/y;->hasBuiltModelsEver:Z

    return p1
.end method

.method public static synthetic access$602(Lcom/airbnb/epoxy/y;Lcom/airbnb/epoxy/f0;)Lcom/airbnb/epoxy/f0;
    .locals 0

    iput-object p1, p0, Lcom/airbnb/epoxy/y;->stagedModel:Lcom/airbnb/epoxy/f0;

    return-object p1
.end method

.method public static access$700(Lcom/airbnb/epoxy/y;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->interceptors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->modelInterceptorCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/epoxy/x;

    check-cast v1, Lcom/airbnb/epoxy/c0;

    iget-object v1, v1, Lcom/airbnb/epoxy/c0;->a:Lcom/airbnb/epoxy/f0;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/airbnb/epoxy/f0;->access$002(Lcom/airbnb/epoxy/f0;Z)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/y;->timer:Lcom/airbnb/epoxy/b1;

    const-string v1, "Interceptors executed"

    invoke-interface {v0, v1}, Lcom/airbnb/epoxy/b1;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->interceptors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->timer:Lcom/airbnb/epoxy/b1;

    invoke-interface {v0}, Lcom/airbnb/epoxy/b1;->stop()V

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->modelInterceptorCallbacks:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/epoxy/x;

    check-cast v1, Lcom/airbnb/epoxy/c0;

    iget-object v1, v1, Lcom/airbnb/epoxy/c0;->a:Lcom/airbnb/epoxy/f0;

    invoke-virtual {v1}, Lcom/airbnb/epoxy/f0;->hashCode()I

    move-result v2

    invoke-static {v1, v2}, Lcom/airbnb/epoxy/f0;->access$102(Lcom/airbnb/epoxy/f0;I)I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/airbnb/epoxy/f0;->access$002(Lcom/airbnb/epoxy/f0;Z)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lmh/k;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/epoxy/y;->modelInterceptorCallbacks:Ljava/util/List;

    return-void
.end method

.method public static access$800(Lcom/airbnb/epoxy/y;Ljava/util/List;)V
    .locals 10

    iget-boolean v0, p0, Lcom/airbnb/epoxy/y;->filterDuplicates:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/y;->timer:Lcom/airbnb/epoxy/b1;

    const-string v1, "Duplicates filtered"

    invoke-interface {v0, v1}, Lcom/airbnb/epoxy/b1;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/epoxy/f0;

    invoke-virtual {v2}, Lcom/airbnb/epoxy/f0;->id()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previousIndex()I

    move-result v3

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/airbnb/epoxy/f0;

    invoke-virtual {v6}, Lcom/airbnb/epoxy/f0;->id()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/airbnb/epoxy/f0;->id()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/airbnb/epoxy/f0;

    if-gt v3, v5, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    new-instance v6, Lag3/t;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Two models have the same ID. ID\'s must be unique!\nOriginal has position "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ":\n"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\nDuplicate has position "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/airbnb/epoxy/y;->onExceptionSwallowed(Ljava/lang/RuntimeException;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No duplicates in list"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p0, p0, Lcom/airbnb/epoxy/y;->timer:Lcom/airbnb/epoxy/b1;

    invoke-interface {p0}, Lcom/airbnb/epoxy/b1;->stop()V

    return-void
.end method

.method public static synthetic access$900(Lcom/airbnb/epoxy/y;)Lcom/airbnb/epoxy/z;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    return-object p0
.end method

.method public static setGlobalDebugLoggingEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/airbnb/epoxy/y;->globalDebugLoggingEnabled:Z

    return-void
.end method

.method public static setGlobalDuplicateFilteringDefault(Z)V
    .locals 0

    sput-boolean p0, Lcom/airbnb/epoxy/y;->filterDuplicatesDefault:Z

    return-void
.end method

.method public static setGlobalExceptionHandler(Lcom/airbnb/epoxy/v;)V
    .locals 0
    .param p0    # Lcom/airbnb/epoxy/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lcom/airbnb/epoxy/y;->globalExceptionHandler:Lcom/airbnb/epoxy/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y;->isBuildingModels()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lag3/t;

    const-string v1, "Can only call this when inside the `buildModels` method"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public add(Lcom/airbnb/epoxy/f0;)V
    .locals 0
    .param p1    # Lcom/airbnb/epoxy/f0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/f0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p0}, Lcom/airbnb/epoxy/f0;->addTo(Lcom/airbnb/epoxy/y;)V

    return-void
.end method

.method public add(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/airbnb/epoxy/f0;",
            ">;)V"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/airbnb/epoxy/y;->modelsBeingBuilt:Lcom/airbnb/epoxy/o;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/epoxy/f0;

    .line 7
    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/y;->add(Lcom/airbnb/epoxy/f0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs add([Lcom/airbnb/epoxy/f0;)V
    .locals 3
    .param p1    # [Lcom/airbnb/epoxy/f0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/airbnb/epoxy/f0;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/airbnb/epoxy/y;->modelsBeingBuilt:Lcom/airbnb/epoxy/o;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    array-length v2, p1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 4
    invoke-virtual {p0, v2}, Lcom/airbnb/epoxy/y;->add(Lcom/airbnb/epoxy/f0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addAfterInterceptorCallback(Lcom/airbnb/epoxy/x;)V
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y;->a()V

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->modelInterceptorCallbacks:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/epoxy/y;->modelInterceptorCallbacks:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/y;->modelInterceptorCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addCurrentlyStagedModelIfExists()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->stagedModel:Lcom/airbnb/epoxy/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/airbnb/epoxy/f0;->addTo(Lcom/airbnb/epoxy/y;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/epoxy/y;->stagedModel:Lcom/airbnb/epoxy/f0;

    return-void
.end method

.method public addInterceptor(Lcom/airbnb/epoxy/w;)V
    .locals 1
    .param p1    # Lcom/airbnb/epoxy/w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->interceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addInternal(Lcom/airbnb/epoxy/f0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/f0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y;->a()V

    invoke-virtual {p1}, Lcom/airbnb/epoxy/f0;->hasDefaultId()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/airbnb/epoxy/f0;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/y;->clearModelFromStaging(Lcom/airbnb/epoxy/f0;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/airbnb/epoxy/f0;->controllerToStageTo:Lcom/airbnb/epoxy/y;

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->modelsBeingBuilt:Lcom/airbnb/epoxy/o;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/o;->U(Lcom/airbnb/epoxy/f0;)Z

    return-void

    :cond_0
    new-instance p1, Lag3/t;

    const-string v0, "You cannot hide a model in an EpoxyController. Use `addIf` to conditionally add a model instead."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lag3/t;

    const-string v0, "You must set an id on a model before adding it. Use the @AutoModel annotation if you want an id to be automatically generated for you."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addModelBuildListener(Lcom/airbnb/epoxy/z0;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    iget-object v0, v0, Lcom/airbnb/epoxy/z;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract buildModels()V
.end method

.method public declared-synchronized cancelPendingModelBuild()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/airbnb/epoxy/y;->requestedModelBuildType:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/epoxy/y;->requestedModelBuildType:I

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->modelBuildHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/airbnb/epoxy/y;->buildModelsRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public clearModelFromStaging(Lcom/airbnb/epoxy/f0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/f0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->stagedModel:Lcom/airbnb/epoxy/f0;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y;->addCurrentlyStagedModelIfExists()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/airbnb/epoxy/y;->stagedModel:Lcom/airbnb/epoxy/f0;

    return-void
.end method

.method public getAdapter()Lcom/airbnb/epoxy/z;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    return-object v0
.end method

.method public getFirstIndexOfModelInBuildingList(Lcom/airbnb/epoxy/f0;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/f0;",
            ")I"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y;->a()V

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->modelsBeingBuilt:Lcom/airbnb/epoxy/o;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/airbnb/epoxy/y;->modelsBeingBuilt:Lcom/airbnb/epoxy/o;

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getModelCountBuiltSoFar()I
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y;->a()V

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->modelsBeingBuilt:Lcom/airbnb/epoxy/o;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public getSpanCount()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    iget v0, v0, Lcom/airbnb/epoxy/g;->i:I

    return v0
.end method

.method public getSpanSizeLookup()Landroidx/recyclerview/widget/q0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    iget-object v0, v0, Lcom/airbnb/epoxy/g;->m:Lcom/airbnb/epoxy/f;

    return-object v0
.end method

.method public hasPendingModelBuild()Z
    .locals 5

    iget v0, p0, Lcom/airbnb/epoxy/y;->requestedModelBuildType:I

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->threadBuildingModels:Ljava/lang/Thread;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    iget-object v0, v0, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    iget-object v0, v0, Lcom/airbnb/epoxy/e;->d:Lcom/airbnb/epoxy/d;

    monitor-enter v0

    :try_start_0
    iget v2, v0, Lcom/airbnb/epoxy/d;->a:I

    iget v3, v0, Lcom/airbnb/epoxy/d;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    if-le v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    monitor-exit v0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    return v4

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    :goto_1
    return v1
.end method

.method public isBuildingModels()Z
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->threadBuildingModels:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDebugLoggingEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->timer:Lcom/airbnb/epoxy/b1;

    sget-object v1, Lcom/airbnb/epoxy/y;->NO_OP_TIMER:Lcom/airbnb/epoxy/b1;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDuplicateFilteringEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/epoxy/y;->filterDuplicates:Z

    return v0
.end method

.method public isModelAddedMultipleTimes(Lcom/airbnb/epoxy/f0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/f0;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y;->a()V

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->modelsBeingBuilt:Lcom/airbnb/epoxy/o;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v4, p0, Lcom/airbnb/epoxy/y;->modelsBeingBuilt:Lcom/airbnb/epoxy/o;

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    if-le v3, p1, :cond_2

    return p1

    :cond_2
    return v1
.end method

.method public isMultiSpan()Z
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    iget v0, v0, Lcom/airbnb/epoxy/g;->i:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isStickyHeader(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public moveModel(II)V
    .locals 4

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y;->isBuildingModels()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    iget-object v2, v2, Lcom/airbnb/epoxy/e;->f:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/epoxy/f0;

    invoke-virtual {v1, p2, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/airbnb/epoxy/z;->n:Lcom/airbnb/epoxy/y0;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/airbnb/epoxy/y0;->a:Z

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    iget-object p1, v0, Lcom/airbnb/epoxy/z;->n:Lcom/airbnb/epoxy/y0;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/airbnb/epoxy/y0;->a:Z

    iget-object p1, v0, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    invoke-virtual {p1, v1}, Lcom/airbnb/epoxy/e;->a(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/airbnb/epoxy/z;->p:Lcom/airbnb/epoxy/y;

    invoke-virtual {p1}, Lcom/airbnb/epoxy/y;->requestModelBuild()V

    :cond_0
    const/16 p1, 0x1f4

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/y;->requestDelayedModelBuild(I)V

    return-void

    :cond_1
    new-instance p1, Lag3/t;

    const-string p2, "Cannot call this from inside `buildModels`"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public notifyModelChanged(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y;->isBuildingModels()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    iget-object v2, v2, Lcom/airbnb/epoxy/e;->f:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, Lcom/airbnb/epoxy/z;->n:Lcom/airbnb/epoxy/y0;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/airbnb/epoxy/y0;->a:Z

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p1, v0, Lcom/airbnb/epoxy/z;->n:Lcom/airbnb/epoxy/y0;

    const/4 v2, 0x0

    iput-boolean v2, p1, Lcom/airbnb/epoxy/y0;->a:Z

    iget-object p1, v0, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    invoke-virtual {p1, v1}, Lcom/airbnb/epoxy/e;->a(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/airbnb/epoxy/z;->p:Lcom/airbnb/epoxy/y;

    invoke-virtual {p1}, Lcom/airbnb/epoxy/y;->requestModelBuild()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Lag3/t;

    const-string v0, "Cannot call this from inside `buildModels`"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAttachedToRecyclerViewInternal(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget v0, p0, Lcom/airbnb/epoxy/y;->recyclerViewAttachCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/airbnb/epoxy/y;->recyclerViewAttachCount:I

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/airbnb/epoxy/t0;->c:Lcom/airbnb/epoxy/t0;

    iget-object v0, v0, Lcom/airbnb/epoxy/q0;->b:Landroid/os/Handler;

    new-instance v1, Lcom/airbnb/epoxy/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/airbnb/epoxy/u;-><init>(Lcom/airbnb/epoxy/y;I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/y;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onDetachedFromRecyclerViewInternal(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget v0, p0, Lcom/airbnb/epoxy/y;->recyclerViewAttachCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/airbnb/epoxy/y;->recyclerViewAttachCount:I

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/y;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onExceptionSwallowed(Ljava/lang/RuntimeException;)V
    .locals 0
    .param p1    # Ljava/lang/RuntimeException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object p1, Lcom/airbnb/epoxy/y;->globalExceptionHandler:Lcom/airbnb/epoxy/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onModelBound(Lcom/airbnb/epoxy/k0;Lcom/airbnb/epoxy/f0;ILcom/airbnb/epoxy/f0;)V
    .locals 0
    .param p1    # Lcom/airbnb/epoxy/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/airbnb/epoxy/f0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/k0;",
            "Lcom/airbnb/epoxy/f0;",
            "I",
            "Lcom/airbnb/epoxy/f0;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onModelUnbound(Lcom/airbnb/epoxy/k0;Lcom/airbnb/epoxy/f0;)V
    .locals 0
    .param p1    # Lcom/airbnb/epoxy/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/airbnb/epoxy/f0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/k0;",
            "Lcom/airbnb/epoxy/f0;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    iget-object v1, v0, Lcom/airbnb/epoxy/g;->k:Lcom/airbnb/epoxy/i;

    iget-object v1, v1, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    check-cast v1, Lc1/c0;

    invoke-virtual {v1}, Lc1/c0;->h()I

    move-result v1

    if-gtz v1, :cond_2

    if-eqz p1, :cond_1

    const-string v1, "saved_state_view_holders"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/airbnb/epoxy/ViewHolderState;

    iput-object p1, v0, Lcom/airbnb/epoxy/g;->l:Lcom/airbnb/epoxy/ViewHolderState;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Tried to restore instance state, but onSaveInstanceState was never called."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "State cannot be restored once views have been bound. It should be done before adding the adapter to the recycler view."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    iget-object v1, v0, Lcom/airbnb/epoxy/g;->k:Lcom/airbnb/epoxy/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/airbnb/epoxy/h;

    invoke-direct {v2, v1}, Lcom/airbnb/epoxy/h;-><init>(Lcom/airbnb/epoxy/i;)V

    :goto_0
    invoke-virtual {v2}, Lcom/airbnb/epoxy/h;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/airbnb/epoxy/h;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/epoxy/k0;

    iget-object v3, v0, Lcom/airbnb/epoxy/g;->l:Lcom/airbnb/epoxy/ViewHolderState;

    invoke-virtual {v3, v1}, Lcom/airbnb/epoxy/ViewHolderState;->k(Lcom/airbnb/epoxy/k0;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/airbnb/epoxy/g;->l:Lcom/airbnb/epoxy/ViewHolderState;

    invoke-virtual {v1}, Lc1/c0;->h()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must have stable ids when saving view holder state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    const-string v1, "saved_state_view_holders"

    iget-object v0, v0, Lcom/airbnb/epoxy/g;->l:Lcom/airbnb/epoxy/ViewHolderState;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lcom/airbnb/epoxy/k0;Lcom/airbnb/epoxy/f0;)V
    .locals 0
    .param p1    # Lcom/airbnb/epoxy/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/airbnb/epoxy/f0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/k0;",
            "Lcom/airbnb/epoxy/f0;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/airbnb/epoxy/k0;Lcom/airbnb/epoxy/f0;)V
    .locals 0
    .param p1    # Lcom/airbnb/epoxy/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/airbnb/epoxy/f0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/k0;",
            "Lcom/airbnb/epoxy/f0;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public removeInterceptor(Lcom/airbnb/epoxy/w;)V
    .locals 1
    .param p1    # Lcom/airbnb/epoxy/w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->interceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeModelBuildListener(Lcom/airbnb/epoxy/z0;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    iget-object v0, v0, Lcom/airbnb/epoxy/z;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized requestDelayedModelBuild(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/airbnb/epoxy/y;->isBuildingModels()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/airbnb/epoxy/y;->requestedModelBuildType:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y;->cancelPendingModelBuild()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget v0, p0, Lcom/airbnb/epoxy/y;->requestedModelBuildType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    :try_start_1
    iput v1, p0, Lcom/airbnb/epoxy/y;->requestedModelBuildType:I

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->modelBuildHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/airbnb/epoxy/y;->buildModelsRunnable:Ljava/lang/Runnable;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    new-instance p1, Lag3/t;

    const-string v0, "Cannot call `requestDelayedModelBuild` from inside `buildModels`"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public requestModelBuild()V
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y;->isBuildingModels()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/airbnb/epoxy/y;->hasBuiltModelsEver:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/y;->requestDelayedModelBuild(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/y;->buildModelsRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    new-instance v0, Lag3/t;

    const-string v1, "Cannot call `requestModelBuild` from inside `buildModels`"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setDebugLoggingEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y;->isBuildingModels()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_1

    new-instance p1, Lcom/airbnb/epoxy/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/airbnb/epoxy/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/airbnb/epoxy/y;->timer:Lcom/airbnb/epoxy/b1;

    iget-object p1, p0, Lcom/airbnb/epoxy/y;->debugObserver:Lcom/airbnb/epoxy/a0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/airbnb/epoxy/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/airbnb/epoxy/a0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/airbnb/epoxy/y;->debugObserver:Lcom/airbnb/epoxy/a0;

    :cond_0
    iget-object p1, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->debugObserver:Lcom/airbnb/epoxy/a0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void

    :cond_1
    sget-object p1, Lcom/airbnb/epoxy/y;->NO_OP_TIMER:Lcom/airbnb/epoxy/b1;

    iput-object p1, p0, Lcom/airbnb/epoxy/y;->timer:Lcom/airbnb/epoxy/b1;

    iget-object p1, p0, Lcom/airbnb/epoxy/y;->debugObserver:Lcom/airbnb/epoxy/a0;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Lag3/t;

    const-string v0, "Cannot call this from inside `buildModels`"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFilterDuplicates(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/epoxy/y;->filterDuplicates:Z

    return-void
.end method

.method public setSpanCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->adapter:Lcom/airbnb/epoxy/z;

    iput p1, v0, Lcom/airbnb/epoxy/g;->i:I

    return-void
.end method

.method public setStagedModel(Lcom/airbnb/epoxy/f0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/f0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/y;->stagedModel:Lcom/airbnb/epoxy/f0;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y;->addCurrentlyStagedModelIfExists()V

    :cond_0
    iput-object p1, p0, Lcom/airbnb/epoxy/y;->stagedModel:Lcom/airbnb/epoxy/f0;

    return-void
.end method

.method public setupStickyHeaderView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public teardownStickyHeaderView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
