.class public final Lw/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:J

.field public static final k:J


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lw/k;

.field public final e:La0/b;

.field public final f:Z

.field public g:J

.field public final h:Ljava/util/ArrayList;

.field public final i:Lw/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    sput-wide v1, Lw/n0;->j:J

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lw/n0;->k:J

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lw/k;ZLa0/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lw/n0;->j:J

    iput-wide v0, p0, Lw/n0;->g:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw/n0;->h:Ljava/util/ArrayList;

    new-instance v0, Lw/l0;

    invoke-direct {v0, p0}, Lw/l0;-><init>(Lw/n0;)V

    iput-object v0, p0, Lw/n0;->i:Lw/l0;

    iput p1, p0, Lw/n0;->a:I

    iput-object p2, p0, Lw/n0;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lw/n0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lw/n0;->d:Lw/k;

    iput-boolean p5, p0, Lw/n0;->f:Z

    iput-object p6, p0, Lw/n0;->e:La0/b;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-object v2, p0, Lw/n0;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, p0, Lw/n0;->i:Lw/l0;

    invoke-virtual {v1}, Lw/l0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lw/p0;

    invoke-direct {v1, v0}, Lw/p0;-><init>(Lsx2/g;)V

    iget-object v0, p0, Lw/n0;->d:Lw/k;

    invoke-virtual {v0, v1}, Lw/k;->a(Lw/j;)V

    new-instance v2, Lw/r;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lw/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lw/p0;->b:Lv1/k;

    iget-object v3, v1, Lv1/k;->b:Lv1/j;

    iget-object v0, v0, Lw/k;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v2, v0}, Lv1/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v1, La33/u;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, La33/u;-><init>(Ljava/lang/Object;II)V

    iget-object p1, p0, Lw/n0;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v1, Ltx1/a;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method
