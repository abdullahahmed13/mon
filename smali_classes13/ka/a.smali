.class public final Lka/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/impl/utils/taskexecutor/TaskExecutor;


# instance fields
.field public final a:Landroidx/appcompat/app/o;

.field public final b:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final c:Landroid/os/Handler;

.field public final d:Lh43/h;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lka/a;->c:Landroid/os/Handler;

    new-instance v0, Lh43/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh43/h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lka/a;->d:Lh43/h;

    new-instance v0, Landroidx/appcompat/app/o;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/o;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lka/a;->a:Landroidx/appcompat/app/o;

    invoke-static {v0}, Lag3/g0;->o(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    iput-object p1, p0, Lka/a;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    iget-object v0, p0, Lka/a;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public final c()Landroidx/appcompat/app/o;
    .locals 1

    iget-object v0, p0, Lka/a;->a:Landroidx/appcompat/app/o;

    return-object v0
.end method
