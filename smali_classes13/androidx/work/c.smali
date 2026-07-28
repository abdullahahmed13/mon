.class public final Landroidx/work/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Landroidx/work/y;

.field public final d:Landroidx/work/WorkerFactory;

.field public final e:Landroidx/work/y;

.field public final f:Ln21/b;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/work/Configuration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/work/Configuration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(La7/e;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/work/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/work/d;-><init>(Z)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v4, 0x2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroidx/work/d;

    invoke-direct {v0, v2}, Landroidx/work/d;-><init>(Z)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroidx/work/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/work/c;->c:Landroidx/work/y;

    iget-object v0, p1, La7/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/j;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/work/WorkerFactory;->a:Ljava/lang/String;

    new-instance v0, Landroidx/work/o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v0, p0, Landroidx/work/c;->d:Landroidx/work/WorkerFactory;

    sget-object v0, Landroidx/work/y;->a:Landroidx/work/y;

    iput-object v0, p0, Landroidx/work/c;->e:Landroidx/work/y;

    new-instance v0, Ln21/b;

    invoke-direct {v0}, Ln21/b;-><init>()V

    iput-object v0, p0, Landroidx/work/c;->f:Ln21/b;

    iget p1, p1, La7/e;->b:I

    iput p1, p0, Landroidx/work/c;->g:I

    const p1, 0x7fffffff

    iput p1, p0, Landroidx/work/c;->h:I

    const/16 p1, 0x14

    iput p1, p0, Landroidx/work/c;->j:I

    const/16 p1, 0x8

    iput p1, p0, Landroidx/work/c;->i:I

    return-void
.end method
