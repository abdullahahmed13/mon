.class public final Lh0/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/e1;


# static fields
.field public static final f0:Ljava/util/Set;

.field public static final g0:Ljava/util/Set;

.field public static final h0:Lh0/x;

.field public static final i0:Lh0/q;

.field public static final j0:Lh0/i;

.field public static final k0:Ljava/lang/RuntimeException;

.field public static final l0:Ley2/h;

.field public static final m0:Ljava/util/concurrent/Executor;

.field public static final n0:I

.field public static final o0:J


# instance fields
.field public A:Landroid/media/MediaMuxer;

.field public final B:Landroidx/camera/core/impl/MutableStateObservable;

.field public C:Lk0/e;

.field public D:Lo0/a0;

.field public E:Lfz1/a;

.field public F:Lo0/a0;

.field public G:Lfz1/a;

.field public H:Lh0/g0;

.field public I:Landroid/net/Uri;

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public R:I

.field public S:Ljava/lang/Exception;

.field public T:Lo0/k;

.field public final U:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

.field public V:Ljava/lang/Throwable;

.field public W:Z

.field public X:Lh0/d1;

.field public Y:Ljava/util/concurrent/ScheduledFuture;

.field public Z:Z

.field public final a:Landroidx/camera/core/impl/MutableStateObservable;

.field public a0:Lh0/c1;

.field public final b:Landroidx/camera/core/impl/MutableStateObservable;

.field public b0:Lh0/c1;

.field public final c:Ljava/util/concurrent/Executor;

.field public c0:D

.field public final d:Ljava/util/concurrent/Executor;

.field public d0:Z

.field public final e:Ley2/h;

.field public e0:Lh0/l0;

.field public final f:Ley2/h;

.field public final g:Ljava/lang/Object;

.field public final h:Z

.field public i:Lh0/m0;

.field public j:Lh0/m0;

.field public k:I

.field public l:Lh0/m;

.field public m:Lh0/m;

.field public n:J

.field public o:Lh0/m;

.field public p:Z

.field public q:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

.field public r:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

.field public s:Lj0/e;

.field public final t:Ljava/util/ArrayList;

.field public u:Ljava/lang/Integer;

.field public v:Ljava/lang/Integer;

.field public w:Landroidx/camera/core/SurfaceRequest;

.field public x:Landroidx/camera/core/impl/Timebase;

.field public y:Landroid/view/Surface;

.field public z:Landroid/view/Surface;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lh0/m0;->PENDING_RECORDING:Lh0/m0;

    sget-object v1, Lh0/m0;->PENDING_PAUSED:Lh0/m0;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lh0/n0;->f0:Ljava/util/Set;

    sget-object v0, Lh0/m0;->CONFIGURING:Lh0/m0;

    sget-object v1, Lh0/m0;->IDLING:Lh0/m0;

    sget-object v2, Lh0/m0;->RESETTING:Lh0/m0;

    sget-object v3, Lh0/m0;->STOPPING:Lh0/m0;

    sget-object v4, Lh0/m0;->ERROR:Lh0/m0;

    invoke-static {v0, v1, v2, v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lh0/n0;->g0:Ljava/util/Set;

    sget-object v0, Landroidx/camera/video/Quality;->c:Lh0/l;

    const/4 v1, 0x3

    new-array v2, v1, [Landroidx/camera/video/Quality;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sget-object v3, Landroidx/camera/video/Quality;->b:Lh0/l;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v3, Landroidx/camera/video/Quality;->a:Lh0/l;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lh0/e;

    invoke-direct {v3, v0, v4}, Lh0/e;-><init>(Landroidx/camera/video/Quality;I)V

    invoke-static {v2, v3}, Lh0/x;->b(Ljava/util/List;Lh0/e;)Lh0/x;

    move-result-object v0

    sput-object v0, Lh0/n0;->h0:Lh0/x;

    invoke-static {}, Lh0/q;->a()Lh0/p;

    move-result-object v2

    iput-object v0, v2, Lh0/p;->a:Lh0/x;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lh0/p;->d:Ljava/lang/Integer;

    invoke-virtual {v2}, Lh0/p;->a()Lh0/q;

    move-result-object v2

    sput-object v2, Lh0/n0;->i0:Lh0/q;

    invoke-static {}, Lh0/c;->a()Lh0/b;

    move-result-object v3

    invoke-virtual {v3}, Lh0/b;->a()Lh0/c;

    move-result-object v3

    invoke-static {}, Lh0/q;->a()Lh0/p;

    move-result-object v4

    invoke-virtual {v4}, Lh0/p;->a()Lh0/q;

    new-instance v4, Lh0/i;

    invoke-direct {v4, v2, v3, v0}, Lh0/i;-><init>(Lh0/q;Lh0/c;I)V

    sput-object v4, Lh0/n0;->j0:Lh0/i;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "The video frame producer became inactive before any data was received."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh0/n0;->k0:Ljava/lang/RuntimeException;

    new-instance v0, Ley2/h;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Ley2/h;-><init>(I)V

    sput-object v0, Lh0/n0;->l0:Ley2/h;

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->ioExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->newSequentialExecutor(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lh0/n0;->m0:Ljava/util/concurrent/Executor;

    sput v1, Lh0/n0;->n0:I

    const-wide/16 v0, 0x3e8

    sput-wide v0, Lh0/n0;->o0:J

    return-void
.end method

.method public constructor <init>(Lh0/i;Ley2/h;Ley2/h;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh0/n0;->g:Ljava/lang/Object;

    sget-object v0, Lm0/a;->a:Landroidx/camera/core/impl/Quirks;

    const-class v1, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lh0/n0;->h:Z

    sget-object v0, Lh0/m0;->CONFIGURING:Lh0/m0;

    iput-object v0, p0, Lh0/n0;->i:Lh0/m0;

    const/4 v0, 0x0

    iput-object v0, p0, Lh0/n0;->j:Lh0/m0;

    iput v2, p0, Lh0/n0;->k:I

    iput-object v0, p0, Lh0/n0;->l:Lh0/m;

    iput-object v0, p0, Lh0/n0;->m:Lh0/m;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lh0/n0;->n:J

    iput-object v0, p0, Lh0/n0;->o:Lh0/m;

    iput-boolean v2, p0, Lh0/n0;->p:Z

    iput-object v0, p0, Lh0/n0;->q:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    iput-object v0, p0, Lh0/n0;->r:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    iput-object v0, p0, Lh0/n0;->s:Lj0/e;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lh0/n0;->t:Ljava/util/ArrayList;

    iput-object v0, p0, Lh0/n0;->u:Ljava/lang/Integer;

    iput-object v0, p0, Lh0/n0;->v:Ljava/lang/Integer;

    iput-object v0, p0, Lh0/n0;->y:Landroid/view/Surface;

    iput-object v0, p0, Lh0/n0;->z:Landroid/view/Surface;

    iput-object v0, p0, Lh0/n0;->A:Landroid/media/MediaMuxer;

    iput-object v0, p0, Lh0/n0;->C:Lk0/e;

    iput-object v0, p0, Lh0/n0;->D:Lo0/a0;

    iput-object v0, p0, Lh0/n0;->E:Lfz1/a;

    iput-object v0, p0, Lh0/n0;->F:Lo0/a0;

    iput-object v0, p0, Lh0/n0;->G:Lfz1/a;

    sget-object v5, Lh0/g0;->INITIALIZING:Lh0/g0;

    iput-object v5, p0, Lh0/n0;->H:Lh0/g0;

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v5, p0, Lh0/n0;->I:Landroid/net/Uri;

    iput-wide v3, p0, Lh0/n0;->J:J

    iput-wide v3, p0, Lh0/n0;->K:J

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, p0, Lh0/n0;->L:J

    iput-wide v5, p0, Lh0/n0;->M:J

    iput-wide v5, p0, Lh0/n0;->N:J

    iput-wide v5, p0, Lh0/n0;->O:J

    iput-wide v3, p0, Lh0/n0;->P:J

    iput-wide v3, p0, Lh0/n0;->Q:J

    iput v1, p0, Lh0/n0;->R:I

    iput-object v0, p0, Lh0/n0;->S:Ljava/lang/Exception;

    iput-object v0, p0, Lh0/n0;->T:Lo0/k;

    new-instance v1, Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    const/16 v3, 0x3c

    invoke-direct {v1, v3}, Landroidx/camera/core/internal/utils/ArrayRingBuffer;-><init>(I)V

    iput-object v1, p0, Lh0/n0;->U:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    iput-object v0, p0, Lh0/n0;->V:Ljava/lang/Throwable;

    iput-boolean v2, p0, Lh0/n0;->W:Z

    sget-object v1, Lh0/d1;->INACTIVE:Lh0/d1;

    iput-object v1, p0, Lh0/n0;->X:Lh0/d1;

    iput-object v0, p0, Lh0/n0;->Y:Ljava/util/concurrent/ScheduledFuture;

    iput-boolean v2, p0, Lh0/n0;->Z:Z

    iput-object v0, p0, Lh0/n0;->b0:Lh0/c1;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lh0/n0;->c0:D

    iput-boolean v2, p0, Lh0/n0;->d0:Z

    iput-object v0, p0, Lh0/n0;->e0:Lh0/l0;

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->ioExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, p0, Lh0/n0;->c:Ljava/util/concurrent/Executor;

    invoke-static {v1}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->newSequentialExecutor(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iput-object v2, p0, Lh0/n0;->d:Ljava/util/concurrent/Executor;

    iget-object v3, p1, Lh0/i;->a:Lh0/q;

    iget-object v4, p1, Lh0/i;->b:Lh0/c;

    iget v5, p1, Lh0/i;->c:I

    iget-object p1, p1, Lh0/i;->a:Lh0/q;

    iget p1, p1, Lh0/q;->d:I

    const/4 v6, -0x1

    if-ne p1, v6, :cond_2

    if-eqz v3, :cond_1

    new-instance p1, Lh0/p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v6, v3, Lh0/q;->a:Lh0/x;

    iput-object v6, p1, Lh0/p;->a:Lh0/x;

    iget-object v6, v3, Lh0/q;->b:Landroid/util/Range;

    iput-object v6, p1, Lh0/p;->b:Landroid/util/Range;

    iget-object v6, v3, Lh0/q;->c:Landroid/util/Range;

    iput-object v6, p1, Lh0/p;->c:Landroid/util/Range;

    iget v3, v3, Lh0/q;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p1, Lh0/p;->d:Ljava/lang/Integer;

    sget-object v3, Lh0/n0;->i0:Lh0/q;

    iget v3, v3, Lh0/q;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p1, Lh0/p;->d:Ljava/lang/Integer;

    invoke-virtual {p1}, Lh0/p;->a()Lh0/q;

    move-result-object v3

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Property \"videoSpec\" has not been set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    if-nez v3, :cond_3

    const-string p1, " videoSpec"

    goto :goto_2

    :cond_3
    const-string p1, ""

    :goto_2
    if-nez v4, :cond_4

    const-string v6, " audioSpec"

    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance p1, Lh0/i;

    invoke-direct {p1, v3, v4, v5}, Lh0/i;-><init>(Lh0/q;Lh0/c;I)V

    invoke-static {p1}, Landroidx/camera/core/impl/MutableStateObservable;->withInitialState(Ljava/lang/Object;)Landroidx/camera/core/impl/MutableStateObservable;

    move-result-object p1

    iput-object p1, p0, Lh0/n0;->B:Landroidx/camera/core/impl/MutableStateObservable;

    iget p1, p0, Lh0/n0;->k:I

    iget-object v3, p0, Lh0/n0;->i:Lh0/m0;

    invoke-static {v3}, Lh0/n0;->l(Lh0/m0;)Lh0/p0;

    move-result-object v3

    sget-object v4, Lh0/q0;->a:Lh0/o;

    new-instance v4, Lh0/o;

    invoke-direct {v4, p1, v3, v0}, Lh0/o;-><init>(ILh0/p0;Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    invoke-static {v4}, Landroidx/camera/core/impl/MutableStateObservable;->withInitialState(Ljava/lang/Object;)Landroidx/camera/core/impl/MutableStateObservable;

    move-result-object p1

    iput-object p1, p0, Lh0/n0;->a:Landroidx/camera/core/impl/MutableStateObservable;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/camera/core/impl/MutableStateObservable;->withInitialState(Ljava/lang/Object;)Landroidx/camera/core/impl/MutableStateObservable;

    move-result-object p1

    iput-object p1, p0, Lh0/n0;->b:Landroidx/camera/core/impl/MutableStateObservable;

    iput-object p2, p0, Lh0/n0;->e:Ley2/h;

    iput-object p3, p0, Lh0/n0;->f:Ley2/h;

    new-instance p1, Lh0/c1;

    invoke-direct {p1, p2, v2, v1}, Lh0/c1;-><init>(Ley2/h;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lh0/n0;->a0:Lh0/c1;

    return-void

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Missing required properties:"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static k(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/camera/core/impl/StateObservable;->fetchData()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static l(Lh0/m0;)Lh0/p0;
    .locals 2

    sget-object v0, Lm0/a;->a:Landroidx/camera/core/impl/Quirks;

    const-class v1, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v0

    check-cast v0, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    sget-object v1, Lh0/m0;->RECORDING:Lh0/m0;

    if-eq p0, v1, :cond_1

    sget-object v1, Lh0/m0;->STOPPING:Lh0/m0;

    if-ne p0, v1, :cond_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lh0/p0;->INACTIVE:Lh0/p0;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lh0/p0;->ACTIVE:Lh0/p0;

    return-object p0
.end method

.method public static o(Landroidx/camera/video/Recording;Lh0/m;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Landroidx/camera/video/Recording;->c:J

    iget-wide p0, p1, Lh0/m;->m:J

    cmp-long p0, v1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static q(Lo0/a0;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh0/e0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lh0/e0;-><init>(Lo0/a0;I)V

    iget-object p0, p0, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V
    .locals 5

    const-string v0, "Recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Update stream transformation info: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lh0/n0;->q:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    iget-object v0, p0, Lh0/n0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0/n0;->a:Landroidx/camera/core/impl/MutableStateObservable;

    iget v2, p0, Lh0/n0;->k:I

    iget-object v3, p0, Lh0/n0;->i:Lh0/m0;

    invoke-static {v3}, Lh0/n0;->l(Lh0/m0;)Lh0/p0;

    move-result-object v3

    sget-object v4, Lh0/q0;->a:Lh0/o;

    new-instance v4, Lh0/o;

    invoke-direct {v4, v2, v3, p1}, Lh0/o;-><init>(ILh0/p0;Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    invoke-virtual {v1, v4}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final B(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lh0/n0;->y:Landroid/view/Surface;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lh0/n0;->y:Landroid/view/Surface;

    iget-object v0, p0, Lh0/n0;->g:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lh0/n0;->D(I)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final C(Lh0/m0;)V
    .locals 3

    iget-object v0, p0, Lh0/n0;->i:Lh0/m0;

    if-eq v0, p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning Recorder internal state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lh0/n0;->f0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lh0/n0;->i:Lh0/m0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lh0/n0;->g0:Ljava/util/Set;

    iget-object v1, p0, Lh0/n0;->i:Lh0/m0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh0/n0;->i:Lh0/m0;

    iput-object v0, p0, Lh0/n0;->j:Lh0/m0;

    invoke-static {v0}, Lh0/n0;->l(Lh0/m0;)Lh0/p0;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid state transition. Should not be transitioning to a PENDING state from state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lh0/n0;->j:Lh0/m0;

    if-eqz v0, :cond_2

    iput-object v2, p0, Lh0/n0;->j:Lh0/m0;

    :cond_2
    :goto_0
    iput-object p1, p0, Lh0/n0;->i:Lh0/m0;

    if-nez v2, :cond_3

    invoke-static {p1}, Lh0/n0;->l(Lh0/m0;)Lh0/p0;

    move-result-object v2

    :cond_3
    iget p1, p0, Lh0/n0;->k:I

    iget-object v0, p0, Lh0/n0;->q:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    sget-object v1, Lh0/q0;->a:Lh0/o;

    new-instance v1, Lh0/o;

    invoke-direct {v1, p1, v2, v0}, Lh0/o;-><init>(ILh0/p0;Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    iget-object p1, p0, Lh0/n0;->a:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempted to transition to state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", but Recorder is already in state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final D(I)V
    .locals 3

    iget v0, p0, Lh0/n0;->k:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning streamId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lh0/n0;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lh0/n0;->k:I

    iget-object v0, p0, Lh0/n0;->i:Lh0/m0;

    invoke-static {v0}, Lh0/n0;->l(Lh0/m0;)Lh0/p0;

    move-result-object v0

    iget-object v1, p0, Lh0/n0;->q:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    sget-object v2, Lh0/q0;->a:Lh0/o;

    new-instance v2, Lh0/o;

    invoke-direct {v2, p1, v0, v1}, Lh0/o;-><init>(ILh0/p0;Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    iget-object p1, p0, Lh0/n0;->a:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-virtual {p1, v2}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Lh0/m;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lh0/n0;->A:Landroid/media/MediaMuxer;

    if-nez v0, :cond_15

    invoke-virtual {v1}, Lh0/n0;->m()Z

    move-result v0

    iget-object v3, v1, Lh0/n0;->U:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Landroidx/camera/core/internal/utils/RingBuffer;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v2, "Audio is enabled but no audio sample is ready. Cannot start media muxer."

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v4, v1, Lh0/n0;->T:Lo0/k;

    if-eqz v4, :cond_14

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, Lh0/n0;->T:Lo0/k;

    invoke-interface {v4}, Lo0/k;->I()J

    move-result-wide v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_1
    invoke-interface {v3}, Landroidx/camera/core/internal/utils/RingBuffer;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v3}, Landroidx/camera/core/internal/utils/RingBuffer;->dequeue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0/k;

    invoke-interface {v8}, Lo0/k;->I()J

    move-result-wide v9

    cmp-long v9, v9, v5

    if-ltz v9, :cond_2

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Lo0/k;->size()J

    move-result-wide v5

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0/k;

    invoke-interface {v8}, Lo0/k;->size()J

    move-result-wide v8

    add-long/2addr v5, v8

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_e

    :cond_4
    iget-wide v8, v1, Lh0/n0;->P:J

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    const/4 v10, 0x2

    if-eqz v3, :cond_5

    cmp-long v3, v5, v8

    if-lez v3, :cond_5

    const-string v3, "Recorder"

    const-string v7, "Initial data exceeds file size limit %d > %d"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v8, v1, Lh0/n0;->P:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v10, v0}, Lh0/n0;->r(Lh0/m;ILjava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_5
    const/4 v3, 0x5

    :try_start_1
    iget-object v0, v1, Lh0/n0;->B:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-static {v0}, Lh0/n0;->k(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/i;

    iget v0, v0, Lh0/i;->c:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-ne v0, v5, :cond_9

    iget-object v0, v1, Lh0/n0;->s:Lj0/e;

    sget-object v5, Lh0/n0;->j0:Lh0/i;

    iget v5, v5, Lh0/i;->c:I

    if-eq v5, v8, :cond_6

    move v5, v6

    goto :goto_3

    :cond_6
    move v5, v8

    :goto_3
    if-eqz v0, :cond_8

    check-cast v0, Lj0/a;

    iget v0, v0, Lj0/a;->b:I

    if-eq v0, v8, :cond_c

    if-eq v0, v10, :cond_b

    const/16 v6, 0x9

    if-eq v0, v6, :cond_7

    goto :goto_4

    :cond_7
    move v10, v8

    goto :goto_6

    :cond_8
    :goto_4
    move v10, v5

    goto :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_9
    if-eq v0, v8, :cond_a

    goto :goto_5

    :cond_a
    move v6, v8

    :cond_b
    :goto_5
    move v10, v6

    :cond_c
    :goto_6
    new-instance v0, Lh0/a0;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5}, Lh0/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v0}, Lh0/m;->d(ILh0/a0;)Landroid/media/MediaMuxer;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, Lh0/n0;->r:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Lh0/n0;->A(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest$TransformationInfo;->getRotationDegrees()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_d
    iget-object v0, v2, Lh0/m;->h:Lh0/t;

    iget-object v0, v0, Lh0/t;->a:Lh0/g;

    iget-object v0, v0, Lh0/g;->c:Landroid/location/Location;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_11

    :try_start_3
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v10

    sget-object v0, Lm0/a;->a:Landroidx/camera/core/impl/Quirks;

    const-class v6, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;

    invoke-virtual {v0, v6}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v0

    if-eqz v0, :cond_10

    const-wide/16 v12, 0x0

    cmpl-double v0, v8, v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide v16, 0x40c3880000000000L    # 10000.0

    if-ltz v0, :cond_e

    goto :goto_7

    :cond_e
    mul-double v8, v8, v16

    sub-double/2addr v8, v14

    div-double v8, v8, v16

    :goto_7
    cmpl-double v0, v10, v12

    if-ltz v0, :cond_f

    goto :goto_8

    :cond_f
    mul-double v10, v10, v16

    sub-double/2addr v10, v14

    div-double v10, v10, v16

    :cond_10
    :goto_8
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v6, v8

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v0, v8

    invoke-virtual {v5, v6, v0}, Landroid/media/MediaMuxer;->setLocation(FF)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_a

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V

    invoke-virtual {v1, v2, v3, v0}, Lh0/n0;->r(Lh0/m;ILjava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_9
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_d

    :cond_11
    :goto_a
    :try_start_5
    iget-object v0, v1, Lh0/n0;->E:Lfz1/a;

    iget-object v0, v0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    invoke-virtual {v5, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lh0/n0;->v:Ljava/lang/Integer;

    invoke-virtual {v1}, Lh0/n0;->m()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lh0/n0;->G:Lfz1/a;

    iget-object v0, v0, Lfz1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    invoke-virtual {v5, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lh0/n0;->u:Ljava/lang/Integer;

    :cond_12
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->start()V

    iput-object v5, v1, Lh0/n0;->A:Landroid/media/MediaMuxer;

    invoke-virtual {v1, v4, v2}, Lh0/n0;->M(Lo0/k;Lh0/m;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0/k;

    invoke-virtual {v1, v3, v2}, Lh0/n0;->L(Lo0/k;Lh0/m;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_b

    :cond_13
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_c
    :try_start_6
    invoke-virtual {v1, v2, v3, v0}, Lh0/n0;->r(Lh0/m;ILjava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_9

    :goto_d
    return-void

    :goto_e
    :try_start_7
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v2

    :cond_14
    new-instance v0, Ljava/lang/AssertionError;

    const-string v2, "Media muxer cannot be started without an encoded video frame."

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/AssertionError;

    const-string v2, "Unable to set up media muxer when one already exists."

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final F(Lh0/m;)V
    .locals 13

    iget-object v0, p0, Lh0/n0;->B:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-static {v0}, Lh0/n0;->k(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/i;

    iget-object v1, p0, Lh0/n0;->s:Lj0/e;

    iget v2, v0, Lh0/i;->c:I

    const-string v3, "audio/vorbis"

    const/4 v4, 0x1

    const-string v5, "audio/mp4a-latm"

    if-eq v2, v4, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    if-eq v2, v4, :cond_1

    move-object v3, v5

    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    const/4 v5, 0x0

    if-eqz v1, :cond_6

    check-cast v1, Lj0/a;

    iget-object v1, v1, Lj0/a;->e:Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->getMediaType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->getProfile()I

    move-result v8

    const-string v9, "audio/none"

    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, ")]"

    const-string v11, "AudioConfigUtil"

    const-string v12, "(profile: "

    if-eqz v9, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EncoderProfiles contains undefined AUDIO mime type so cannot be used. May rely on fallback defaults to derive settings [chosen mime type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-ne v2, v4, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MediaSpec contains OUTPUT_FORMAT_AUTO. Using EncoderProfiles to derive AUDIO settings [mime type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-ne v3, v8, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "MediaSpec audio mime/profile matches EncoderProfiles. Using EncoderProfiles to derive AUDIO settings [mime type: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v3

    goto :goto_3

    :cond_5
    const-string v1, "MediaSpec audio mime or profile does not match EncoderProfiles, so EncoderProfiles settings cannot be used. May rely on fallback defaults to derive AUDIO settings [EncoderProfiles mime type: "

    const-string v2, "), chosen mime type: "

    invoke-static {v1, v7, v12, v8, v2}, Lff/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    move v8, v3

    move-object v1, v5

    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_e

    if-eqz v1, :cond_7

    move-object v12, v1

    goto :goto_4

    :cond_7
    move-object v12, v5

    :goto_4
    sget-object v9, Landroidx/camera/core/impl/Timebase;->UPTIME:Landroidx/camera/core/impl/Timebase;

    iget-object v1, v0, Lh0/i;->b:Lh0/c;

    if-eqz v12, :cond_8

    new-instance v2, Ln0/c;

    invoke-direct {v2, v1, v12}, Ln0/c;-><init>(Lh0/c;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V

    goto :goto_5

    :cond_8
    new-instance v2, Ljy/p;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v3}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-interface {v2}, La3/e;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lk0/l;

    iget-object v1, p0, Lh0/n0;->C:Lk0/e;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lh0/n0;->t()V

    :cond_9
    iget-boolean v1, p1, Lh0/m;->k:Z

    if-eqz v1, :cond_d

    iget-object v1, p1, Lh0/m;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/k0;

    if-eqz v1, :cond_c

    sget-object p1, Lh0/n0;->m0:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v11, p1}, Lh0/k0;->a(Lk0/l;Ljava/util/concurrent/Executor;)Lk0/e;

    move-result-object p1

    iput-object p1, p0, Lh0/n0;->C:Lk0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Set up new audio source: 0x%x"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Recorder"

    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lh0/i;->b:Lh0/c;

    if-eqz v12, :cond_a

    new-instance v6, Ln0/b;

    invoke-direct/range {v6 .. v12}, Ln0/b;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/Timebase;Lh0/c;Lk0/l;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V

    goto :goto_6

    :cond_a
    new-instance v6, La2/q;

    invoke-direct/range {v6 .. v11}, La2/q;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/Timebase;Lh0/c;Lk0/l;)V

    :goto_6
    invoke-interface {v6}, La3/e;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0/d;

    iget-object v0, p0, Lh0/n0;->f:Ley2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0/a0;

    iget-object v1, p0, Lh0/n0;->c:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, p1}, Lo0/a0;-><init>(Ljava/util/concurrent/Executor;Lo0/q;)V

    iput-object v0, p0, Lh0/n0;->F:Lo0/a0;

    iget-object p1, v0, Lo0/a0;->f:Lo0/n;

    instance-of v0, p1, Lo0/m;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lh0/n0;->C:Lk0/e;

    check-cast p1, Lo0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lia/q;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, Lk0/e;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "The EncoderInput of audio isn\'t a ByteBufferInput."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_c
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "One-time audio source creation has already occurred for recording "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Recording does not have audio enabled. Unable to create audio source for recording "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null mimeType"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final G(Lh0/m;Z)V
    .locals 9

    iget-object v0, p0, Lh0/n0;->o:Lh0/m;

    if-nez v0, :cond_d

    iget-object v0, p1, Lh0/m;->h:Lh0/t;

    iget-object v1, v0, Lh0/t;->a:Lh0/g;

    iget-wide v1, v1, Lh0/g;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const-string v6, "Recorder"

    if-lez v5, :cond_0

    long-to-double v1, v1

    const-wide v7, 0x3fee666666666666L    # 0.95

    mul-double/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    iput-wide v1, p0, Lh0/n0;->P:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File size limit in bytes: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Lh0/n0;->P:J

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-wide v3, p0, Lh0/n0;->P:J

    :goto_0
    iget-object v0, v0, Lh0/t;->a:Lh0/g;

    iget-wide v0, v0, Lh0/g;->b:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lh0/n0;->Q:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duration limit in nanoseconds: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lh0/n0;->Q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iput-wide v3, p0, Lh0/n0;->Q:J

    :goto_1
    iput-object p1, p0, Lh0/n0;->o:Lh0/m;

    iget-object v0, p0, Lh0/n0;->H:Lh0/g0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-boolean v1, p1, Lh0/m;->k:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    goto :goto_6

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Incorrectly invoke startInternal in audio state "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lh0/n0;->H:Lh0/g0;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, Lh0/g0;->ENABLED:Lh0/g0;

    goto :goto_2

    :cond_4
    sget-object v0, Lh0/g0;->DISABLED:Lh0/g0;

    :goto_2
    invoke-virtual {p0, v0}, Lh0/n0;->z(Lh0/g0;)V

    goto :goto_6

    :cond_5
    if-eqz v1, :cond_a

    iget-object v0, p0, Lh0/n0;->B:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-static {v0}, Lh0/n0;->k(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/i;

    iget-object v0, v0, Lh0/i;->b:Lh0/c;

    iget v0, v0, Lh0/c;->e:I

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v0, p0, Lh0/n0;->o:Lh0/m;

    iget-boolean v0, v0, Lh0/m;->l:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lh0/n0;->F:Lo0/a0;

    if-nez v0, :cond_7

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {p0, p1}, Lh0/n0;->F(Lh0/m;)V

    :cond_7
    sget-object v0, Lh0/g0;->ENABLED:Lh0/g0;

    invoke-virtual {p0, v0}, Lh0/n0;->z(Lh0/g0;)V
    :try_end_0
    .catch Lk0/f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lo0/c0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_4
    const-string v1, "Unable to create audio resource with error: "

    invoke-static {v6, v1, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v0, Lo0/c0;

    if-eqz v1, :cond_8

    sget-object v1, Lh0/g0;->ERROR_ENCODER:Lh0/g0;

    goto :goto_5

    :cond_8
    sget-object v1, Lh0/g0;->ERROR_SOURCE:Lh0/g0;

    :goto_5
    invoke-virtual {p0, v1}, Lh0/n0;->z(Lh0/g0;)V

    iput-object v0, p0, Lh0/n0;->V:Ljava/lang/Throwable;

    goto :goto_6

    :cond_9
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "The Recorder doesn\'t support recording with audio"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_a
    :goto_6
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh0/n0;->I(Lh0/m;Z)V

    invoke-virtual {p0}, Lh0/n0;->m()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lh0/n0;->C:Lk0/e;

    iget-object v1, p1, Lh0/m;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk0/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lk0/b;-><init>(Lk0/e;ZI)V

    iget-object v0, v0, Lk0/e;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lh0/n0;->F:Lo0/a0;

    invoke-virtual {v0}, Lo0/a0;->k()V

    :cond_b
    iget-object v0, p0, Lh0/n0;->D:Lo0/a0;

    invoke-virtual {v0}, Lo0/a0;->k()V

    iget-object v0, p0, Lh0/n0;->o:Lh0/m;

    iget-object v1, v0, Lh0/m;->h:Lh0/t;

    invoke-virtual {p0}, Lh0/n0;->j()Lh0/n;

    move-result-object v2

    new-instance v3, Lh0/i1;

    invoke-direct {v3, v1, v2}, Landroidx/camera/video/VideoRecordEvent;-><init>(Lh0/t;Lh0/n;)V

    invoke-virtual {v0, v3}, Lh0/m;->e(Landroidx/camera/video/VideoRecordEvent;)V

    if-eqz p2, :cond_c

    invoke-virtual {p0, p1}, Lh0/n0;->s(Lh0/m;)V

    :cond_c
    return-void

    :cond_d
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Attempted to start a new recording while another was in progress."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final H(Lh0/m;JILjava/lang/Exception;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lh0/n0;->o:Lh0/m;

    move-object/from16 v2, p1

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, Lh0/n0;->p:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh0/n0;->p:Z

    move/from16 v1, p4

    iput v1, v0, Lh0/n0;->R:I

    move-object/from16 v1, p5

    iput-object v1, v0, Lh0/n0;->S:Ljava/lang/Exception;

    invoke-virtual {v0}, Lh0/n0;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v1, v0, Lh0/n0;->U:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    invoke-interface {v1}, Landroidx/camera/core/internal/utils/RingBuffer;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Landroidx/camera/core/internal/utils/RingBuffer;->dequeue()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lh0/n0;->F:Lo0/a0;

    iget-object v1, v4, Lo0/a0;->q:Lzl3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzl3/b;->e()J

    move-result-wide v7

    new-instance v3, Lcom/facebook/h;

    const/4 v9, 0x1

    move-wide/from16 v5, p2

    invoke-direct/range {v3 .. v9}, Lcom/facebook/h;-><init>(Ljava/lang/Object;JJI)V

    iget-object v1, v4, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, v0, Lh0/n0;->T:Lo0/k;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, v0, Lh0/n0;->T:Lo0/k;

    :cond_2
    iget-object v1, v0, Lh0/n0;->X:Lh0/d1;

    sget-object v2, Lh0/d1;->ACTIVE_NON_STREAMING:Lh0/d1;

    if-eq v1, v2, :cond_3

    iget-object v1, v0, Lh0/n0;->D:Lo0/a0;

    new-instance v2, Lh0/e0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lh0/e0;-><init>(Lo0/a0;I)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    new-instance v4, Lcom/segment/analytics/a;

    iget-object v5, v0, Lh0/n0;->d:Ljava/util/concurrent/Executor;

    const/16 v6, 0x10

    invoke-direct {v4, v5, v2, v6}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v5, 0x3e8

    invoke-interface {v3, v4, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Lh0/n0;->Y:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lh0/n0;->D:Lo0/a0;

    invoke-static {v1}, Lh0/n0;->q(Lo0/a0;)V

    :goto_1
    iget-object v11, v0, Lh0/n0;->D:Lo0/a0;

    iget-object v1, v11, Lo0/a0;->q:Lzl3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzl3/b;->e()J

    move-result-wide v14

    new-instance v10, Lcom/facebook/h;

    const/16 v16, 0x1

    move-wide/from16 v12, p2

    invoke-direct/range {v10 .. v16}, Lcom/facebook/h;-><init>(Ljava/lang/Object;JJI)V

    iget-object v1, v11, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final I(Lh0/m;Z)V
    .locals 3

    iget-object v0, p0, Lh0/n0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->allAsList(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    new-instance v1, Lh0/y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lh0/y;-><init>(Lh0/n0;Lh0/m;I)V

    invoke-static {v1}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lh0/n0;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    new-instance p2, Lh0/y;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p1, v1}, Lh0/y;-><init>(Lh0/n0;Lh0/m;I)V

    invoke-static {p2}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->allAsList(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    new-instance p2, Lxo0/a;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final J()V
    .locals 4

    iget-object v0, p0, Lh0/n0;->o:Lh0/m;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh0/n0;->j()Lh0/n;

    move-result-object v1

    new-instance v2, Lh0/j1;

    iget-object v3, v0, Lh0/m;->h:Lh0/t;

    invoke-direct {v2, v3, v1}, Landroidx/camera/video/VideoRecordEvent;-><init>(Lh0/t;Lh0/n;)V

    invoke-virtual {v0, v2}, Lh0/m;->e(Landroidx/camera/video/VideoRecordEvent;)V

    :cond_0
    return-void
.end method

.method public final K(Lh0/m0;)V
    .locals 3

    sget-object v0, Lh0/n0;->f0:Ljava/util/Set;

    iget-object v1, p0, Lh0/n0;->i:Lh0/m0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lh0/n0;->g0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh0/n0;->j:Lh0/m0;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lh0/n0;->j:Lh0/m0;

    iget v0, p0, Lh0/n0;->k:I

    invoke-static {p1}, Lh0/n0;->l(Lh0/m0;)Lh0/p0;

    move-result-object p1

    iget-object v1, p0, Lh0/n0;->q:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    sget-object v2, Lh0/q0;->a:Lh0/o;

    new-instance v2, Lh0/o;

    invoke-direct {v2, v0, p1, v1}, Lh0/o;-><init>(ILh0/p0;Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    iget-object p1, p0, Lh0/n0;->a:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-virtual {p1, v2}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid state transition. State is not a valid non-pending state while in a pending state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can only updated non-pending state from a pending state, but state is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final L(Lo0/k;Lh0/m;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-wide v2, v0, Lh0/n0;->J:J

    invoke-interface/range {p1 .. p1}, Lo0/k;->size()J

    move-result-wide v4

    add-long/2addr v4, v2

    iget-wide v2, v0, Lh0/n0;->P:J

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    const/4 v9, 0x0

    const-string v10, "Recorder"

    if-eqz v8, :cond_0

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lh0/n0;->P:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Reach file size limit %d > %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2, v9}, Lh0/n0;->r(Lh0/m;ILjava/lang/Exception;)V

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Lo0/k;->I()J

    move-result-wide v2

    iget-wide v11, v0, Lh0/n0;->M:J

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v8, v11, v13

    if-nez v8, :cond_1

    iput-wide v2, v0, Lh0/n0;->M:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v6, v0, Lh0/n0;->M:J

    invoke-static {v6, v7}, Ls90/s1;->p(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "First audio time: %d (%s)"

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v15, v6

    iget-wide v6, v0, Lh0/n0;->L:J

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    sub-long v6, v2, v6

    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iget-wide v11, v0, Lh0/n0;->O:J

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    const-string v12, "There should be a previous data for adjusting the duration."

    invoke-static {v11, v12}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-wide v11, v0, Lh0/n0;->O:J

    sub-long v11, v2, v11

    invoke-virtual {v8, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    add-long/2addr v11, v6

    iget-wide v6, v0, Lh0/n0;->Q:J

    cmp-long v8, v6, v15

    if-eqz v8, :cond_3

    cmp-long v6, v11, v6

    if-lez v6, :cond_3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lh0/n0;->Q:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Audio data reaches duration limit %d > %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2, v9}, Lh0/n0;->r(Lh0/m;ILjava/lang/Exception;)V

    return-void

    :cond_3
    :goto_1
    iget-object v1, v0, Lh0/n0;->A:Landroid/media/MediaMuxer;

    iget-object v6, v0, Lh0/n0;->u:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface/range {p1 .. p1}, Lo0/k;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Lo0/k;->y()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v8

    invoke-virtual {v1, v6, v7, v8}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iput-wide v4, v0, Lh0/n0;->J:J

    iput-wide v2, v0, Lh0/n0;->O:J

    return-void
.end method

.method public final M(Lo0/k;Lh0/m;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lh0/n0;->v:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lh0/n0;->J:J

    invoke-interface/range {p1 .. p1}, Lo0/k;->size()J

    move-result-wide v4

    add-long/2addr v4, v2

    iget-wide v2, v0, Lh0/n0;->P:J

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    const/4 v9, 0x0

    const-string v10, "Recorder"

    if-eqz v8, :cond_0

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lh0/n0;->P:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Reach file size limit %d > %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2, v9}, Lh0/n0;->r(Lh0/m;ILjava/lang/Exception;)V

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Lo0/k;->I()J

    move-result-wide v2

    iget-wide v11, v0, Lh0/n0;->L:J

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v8, v11, v13

    if-nez v8, :cond_1

    iput-wide v2, v0, Lh0/n0;->L:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v8, v0, Lh0/n0;->L:J

    invoke-static {v8, v9}, Ls90/s1;->p(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "First video time: %d (%s)"

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v15, v6

    iget-wide v6, v0, Lh0/n0;->M:J

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    sub-long v6, v2, v6

    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iget-wide v11, v0, Lh0/n0;->N:J

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    const-string v12, "There should be a previous data for adjusting the duration."

    invoke-static {v11, v12}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-wide v11, v0, Lh0/n0;->N:J

    sub-long v11, v2, v11

    invoke-virtual {v8, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    add-long/2addr v11, v6

    iget-wide v13, v0, Lh0/n0;->Q:J

    cmp-long v8, v13, v15

    if-eqz v8, :cond_3

    cmp-long v8, v11, v13

    if-lez v8, :cond_3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lh0/n0;->Q:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Video data reaches duration limit %d > %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2, v9}, Lh0/n0;->r(Lh0/m;ILjava/lang/Exception;)V

    return-void

    :cond_3
    :goto_1
    iget-object v1, v0, Lh0/n0;->A:Landroid/media/MediaMuxer;

    iget-object v8, v0, Lh0/n0;->v:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface/range {p1 .. p1}, Lo0/k;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Lo0/k;->y()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v10

    invoke-virtual {v1, v8, v9, v10}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iput-wide v4, v0, Lh0/n0;->J:J

    iput-wide v6, v0, Lh0/n0;->K:J

    iput-wide v2, v0, Lh0/n0;->N:J

    invoke-virtual {v0}, Lh0/n0;->J()V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Video data comes before the track is added to MediaMuxer."

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final a(Lh0/d1;)V
    .locals 2

    new-instance v0, Lcom/segment/analytics/a;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lh0/n0;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;)V
    .locals 4

    const-string v0, "Surface is requested in state: "

    iget-object v1, p0, Lh0/n0;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "Recorder"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Current surface: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lh0/n0;->k:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh0/n0;->i:Lh0/m0;

    sget-object v2, Lh0/m0;->ERROR:Lh0/m0;

    if-ne v0, v2, :cond_0

    sget-object v0, Lh0/m0;->CONFIGURING:Lh0/m0;

    invoke-virtual {p0, v0}, Lh0/n0;->C(Lh0/m0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lh0/n0;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/firebase/messaging/e;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()Landroidx/camera/core/impl/Observable;
    .locals 1

    iget-object v0, p0, Lh0/n0;->B:Landroidx/camera/core/impl/MutableStateObservable;

    return-object v0
.end method

.method public final d()Landroidx/camera/core/impl/Observable;
    .locals 1

    iget-object v0, p0, Lh0/n0;->a:Landroidx/camera/core/impl/MutableStateObservable;

    return-object v0
.end method

.method public final e(Landroidx/camera/core/CameraInfo;)Lh0/s0;
    .locals 1

    new-instance v0, Lh0/o0;

    check-cast p1, Landroidx/camera/core/impl/CameraInfoInternal;

    invoke-direct {v0, p1}, Lh0/o0;-><init>(Landroidx/camera/core/impl/CameraInfoInternal;)V

    return-object v0
.end method

.method public final f()Landroidx/camera/core/impl/Observable;
    .locals 1

    iget-object v0, p0, Lh0/n0;->b:Landroidx/camera/core/impl/MutableStateObservable;

    return-object v0
.end method

.method public final g(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V
    .locals 8

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v0

    const-string v1, "Recorder"

    if-eqz v0, :cond_0

    const-string p1, "Ignore the SurfaceRequest since it is already served."

    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lh0/z;

    invoke-direct {v0, p0}, Lh0/z;-><init>(Lh0/n0;)V

    iget-object v2, p0, Lh0/n0;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v2, v0}, Landroidx/camera/core/SurfaceRequest;->setTransformationInfoListener(Ljava/util/concurrent/Executor;Landroidx/camera/core/SurfaceRequest$TransformationInfoListener;)V

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest;->getResolution()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest;->getDynamicRange()Landroidx/camera/core/DynamicRange;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest;->getCamera()Landroidx/camera/core/impl/CameraInternal;

    move-result-object v4

    invoke-interface {v4}, Landroidx/camera/core/impl/CameraInternal;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v4

    new-instance v5, Lh0/o0;

    check-cast v4, Landroidx/camera/core/impl/CameraInfoInternal;

    invoke-direct {v5, v4}, Lh0/o0;-><init>(Landroidx/camera/core/impl/CameraInfoInternal;)V

    invoke-virtual {v5, v3}, Lh0/o0;->d(Landroidx/camera/core/DynamicRange;)Lh0/r;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Landroidx/camera/video/Quality;->g:Lh0/l;

    goto :goto_0

    :cond_1
    iget-object v4, v4, Lh0/r;->b:Ljava/util/TreeMap;

    invoke-static {v0, v4}, Landroidx/camera/core/internal/utils/SizeUtil;->findNearestHigherFor(Landroid/util/Size;Ljava/util/TreeMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/video/Quality;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, Landroidx/camera/video/Quality;->g:Lh0/l;

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Using supported quality of "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " for surface size "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroidx/camera/video/Quality;->g:Lh0/l;

    const/4 v1, 0x0

    if-eq v4, v0, :cond_5

    invoke-virtual {v5, v3}, Lh0/o0;->d(Landroidx/camera/core/DynamicRange;)Lh0/r;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Lh0/r;->a(Landroidx/camera/video/Quality;)Lj0/e;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lh0/n0;->s:Lj0/e;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Camera advertised available quality but did not produce EncoderProfiles  for advertised quality."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_5
    :goto_2
    iget-object v0, p0, Lh0/n0;->e0:Lh0/l0;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-boolean v4, v0, Lh0/l0;->d:Z

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x1

    iput-boolean v4, v0, Lh0/l0;->d:Z

    iget-object v4, v0, Lh0/l0;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_7

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v0, Lh0/l0;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_7
    :goto_3
    new-instance v0, Lh0/l0;

    if-eqz p3, :cond_8

    sget v3, Lh0/n0;->n0:I

    :cond_8
    invoke-direct {v0, p0, p1, p2, v3}, Lh0/l0;-><init>(Lh0/n0;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;I)V

    iput-object v0, p0, Lh0/n0;->e0:Lh0/l0;

    invoke-virtual {p0}, Lh0/n0;->y()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p3

    new-instance v1, Lcom/google/firebase/messaging/e;

    const/16 v3, 0xa

    invoke-direct {v1, v0, p1, p2, v3}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p3, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final h(ILjava/lang/Throwable;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lh0/n0;->o:Lh0/m;

    if-eqz v0, :cond_15

    iget-object v0, v1, Lh0/n0;->A:Landroid/media/MediaMuxer;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    iget-object v0, v1, Lh0/n0;->A:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Recorder"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MediaMuxer failed to stop or release with error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    :goto_0
    move/from16 v0, p1

    :goto_1
    iput-object v3, v1, Lh0/n0;->A:Landroid/media/MediaMuxer;

    :goto_2
    move v8, v0

    goto :goto_3

    :cond_1
    if-nez p1, :cond_2

    const/16 v0, 0x8

    goto :goto_2

    :cond_2
    move/from16 v8, p1

    :goto_3
    iget-object v0, v1, Lh0/n0;->o:Lh0/m;

    iget-object v4, v1, Lh0/n0;->I:Landroid/net/Uri;

    invoke-virtual {v0, v4}, Lh0/m;->a(Landroid/net/Uri;)V

    iget-object v0, v1, Lh0/n0;->o:Lh0/m;

    iget-object v5, v0, Lh0/m;->h:Lh0/t;

    invoke-virtual {v1}, Lh0/n0;->j()Lh0/n;

    move-result-object v6

    iget-object v0, v1, Lh0/n0;->I:Landroid/net/Uri;

    const-string v4, "OutputUri cannot be null."

    invoke-static {v0, v4}, Lbp1/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lh0/j;

    invoke-direct {v7, v0}, Lh0/j;-><init>(Landroid/net/Uri;)V

    iget-object v0, v1, Lh0/n0;->o:Lh0/m;

    const/4 v15, 0x0

    if-nez v8, :cond_3

    new-instance v9, Lh0/f1;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    invoke-direct/range {v9 .. v14}, Lh0/f1;-><init>(Lh0/t;Lh0/n;Lh0/j;ILjava/lang/Throwable;)V

    goto :goto_5

    :cond_3
    if-eqz v8, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v15

    :goto_4
    const-string v9, "An error type is required."

    invoke-static {v4, v9}, Lbp1/d;->i(ZLjava/lang/String;)V

    new-instance v4, Lh0/f1;

    move-object/from16 v9, p2

    invoke-direct/range {v4 .. v9}, Lh0/f1;-><init>(Lh0/t;Lh0/n;Lh0/j;ILjava/lang/Throwable;)V

    move-object v9, v4

    :goto_5
    invoke-virtual {v0, v9}, Lh0/m;->e(Landroidx/camera/video/VideoRecordEvent;)V

    iget-object v0, v1, Lh0/n0;->o:Lh0/m;

    iput-object v3, v1, Lh0/n0;->o:Lh0/m;

    iput-boolean v15, v1, Lh0/n0;->p:Z

    iput-object v3, v1, Lh0/n0;->u:Ljava/lang/Integer;

    iput-object v3, v1, Lh0/n0;->v:Ljava/lang/Integer;

    iget-object v4, v1, Lh0/n0;->t:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v4, v1, Lh0/n0;->I:Landroid/net/Uri;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lh0/n0;->J:J

    iput-wide v4, v1, Lh0/n0;->K:J

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v1, Lh0/n0;->L:J

    iput-wide v4, v1, Lh0/n0;->M:J

    iput-wide v4, v1, Lh0/n0;->N:J

    iput-wide v4, v1, Lh0/n0;->O:J

    iput v2, v1, Lh0/n0;->R:I

    iput-object v3, v1, Lh0/n0;->S:Ljava/lang/Exception;

    iput-object v3, v1, Lh0/n0;->V:Ljava/lang/Throwable;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lh0/n0;->c0:D

    :goto_6
    iget-object v4, v1, Lh0/n0;->U:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    invoke-interface {v4}, Landroidx/camera/core/internal/utils/RingBuffer;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v4}, Landroidx/camera/core/internal/utils/RingBuffer;->dequeue()Ljava/lang/Object;

    goto :goto_6

    :cond_5
    invoke-virtual {v1, v3}, Lh0/n0;->A(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    iget-object v4, v1, Lh0/n0;->H:Lh0/g0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_14

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eq v4, v5, :cond_7

    const/4 v5, 0x3

    if-eq v4, v5, :cond_7

    if-eq v4, v6, :cond_6

    const/4 v5, 0x5

    if-eq v4, v5, :cond_6

    goto :goto_7

    :cond_6
    sget-object v4, Lh0/g0;->INITIALIZING:Lh0/g0;

    invoke-virtual {v1, v4}, Lh0/n0;->z(Lh0/g0;)V

    goto :goto_7

    :cond_7
    sget-object v4, Lh0/g0;->IDLING:Lh0/g0;

    invoke-virtual {v1, v4}, Lh0/n0;->z(Lh0/g0;)V

    iget-object v4, v1, Lh0/n0;->C:Lk0/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lit2/a;

    const/4 v7, 0x3

    invoke-direct {v5, v4, v7}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v4, Lk0/e;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_7
    const-string v4, "Unexpected state on finalize of recording: "

    iget-object v5, v1, Lh0/n0;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v7, v1, Lh0/n0;->l:Lh0/m;

    if-ne v7, v0, :cond_13

    iget-object v0, v7, Lh0/m;->g:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-virtual {v0}, Landroidx/camera/core/impl/StateObservable;->removeObservers()V

    iput-object v3, v1, Lh0/n0;->l:Lh0/m;

    iget-object v0, v1, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move v0, v15

    move v8, v0

    move v3, v2

    move v2, v8

    goto/16 :goto_f

    :pswitch_1
    iget-boolean v0, v1, Lh0/n0;->h:Z

    if-eqz v0, :cond_9

    iput-object v3, v1, Lh0/n0;->z:Landroid/view/Surface;

    iget-object v0, v1, Lh0/n0;->w:Landroidx/camera/core/SurfaceRequest;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_8
    move v2, v15

    :goto_8
    sget-object v0, Lh0/m0;->CONFIGURING:Lh0/m0;

    invoke-virtual {v1, v0}, Lh0/n0;->C(Lh0/m0;)V

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move v0, v15

    move v3, v0

    :goto_9
    move v8, v3

    goto/16 :goto_f

    :cond_9
    sget-object v0, Lh0/m0;->IDLING:Lh0/m0;

    invoke-virtual {v1, v0}, Lh0/n0;->C(Lh0/m0;)V

    :goto_a
    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move v0, v15

    move v2, v0

    :goto_b
    move v3, v2

    goto :goto_9

    :pswitch_2
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    move v0, v2

    goto :goto_c

    :pswitch_4
    move v0, v15

    :goto_c
    iget-object v4, v1, Lh0/n0;->X:Lh0/d1;

    sget-object v7, Lh0/d1;->INACTIVE:Lh0/d1;

    if-ne v4, v7, :cond_a

    iget-object v2, v1, Lh0/n0;->m:Lh0/m;

    iput-object v3, v1, Lh0/n0;->m:Lh0/m;

    sget-object v4, Lh0/m0;->CONFIGURING:Lh0/m0;

    invoke-virtual {v1, v4}, Lh0/n0;->C(Lh0/m0;)V

    sget-object v4, Lh0/n0;->k0:Ljava/lang/RuntimeException;

    move-object v7, v4

    move v8, v6

    move-object v6, v2

    move-object v4, v3

    move v2, v15

    move v3, v2

    goto :goto_f

    :cond_a
    iget-boolean v4, v1, Lh0/n0;->h:Z

    if-eqz v4, :cond_c

    iput-object v3, v1, Lh0/n0;->z:Landroid/view/Surface;

    iget-object v4, v1, Lh0/n0;->w:Landroidx/camera/core/SurfaceRequest;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_d

    :cond_b
    move v2, v15

    :goto_d
    sget-object v4, Lh0/m0;->CONFIGURING:Lh0/m0;

    invoke-virtual {v1, v4}, Lh0/n0;->K(Lh0/m0;)V

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move v3, v15

    goto :goto_9

    :cond_c
    iget-object v2, v1, Lh0/n0;->D:Lo0/a0;

    if-eqz v2, :cond_d

    iget-object v2, v1, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v1, v2}, Lh0/n0;->p(Lh0/m0;)Lh0/m;

    move-result-object v2

    move-object v4, v2

    move-object v6, v3

    :goto_e
    move-object v7, v6

    move v2, v15

    goto :goto_b

    :cond_d
    move-object v4, v3

    move-object v6, v4

    goto :goto_e

    :goto_f
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_e

    iget-object v0, v1, Lh0/n0;->w:Landroidx/camera/core/SurfaceRequest;

    iget-object v2, v1, Lh0/n0;->x:Landroidx/camera/core/impl/Timebase;

    invoke-virtual {v1, v0, v2, v15}, Lh0/n0;->g(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    goto :goto_10

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v1}, Lh0/n0;->v()V

    goto :goto_10

    :cond_f
    if-eqz v4, :cond_11

    iget-boolean v2, v1, Lh0/n0;->h:Z

    if-nez v2, :cond_10

    invoke-virtual {v1, v4, v0}, Lh0/n0;->G(Lh0/m;Z)V

    goto :goto_10

    :cond_10
    new-instance v0, Ljava/lang/AssertionError;

    const-string v2, "Attempt to start a pending recording while the Recorder is waiting for a new surface request."

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_11
    if-eqz v6, :cond_12

    invoke-virtual {v1, v6, v8, v7}, Lh0/n0;->i(Lh0/m;ILjava/lang/Throwable;)V

    :cond_12
    :goto_10
    return-void

    :cond_13
    :try_start_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v2, "Active recording did not match finalized recording on finalize."

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :goto_11
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/AssertionError;

    const-string v2, "Incorrectly finalize recording when audio state is IDLING"

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/AssertionError;

    const-string v2, "Attempted to finalize in-progress recording, but no recording is in progress."

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lh0/m;ILjava/lang/Throwable;)V
    .locals 12

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lh0/m;->a(Landroid/net/Uri;)V

    iget-object v1, p0, Lh0/n0;->V:Ljava/lang/Throwable;

    new-instance v2, Lh0/d;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v5, v3, v4, v1}, Lh0/d;-><init>(IDLjava/lang/Throwable;)V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v3, v4, v2}, Lh0/n;->a(JJLh0/d;)Lh0/n;

    move-result-object v8

    const-string v1, "OutputUri cannot be null."

    invoke-static {v0, v1}, Lbp1/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lh0/j;

    invoke-direct {v9, v0}, Lh0/j;-><init>(Landroid/net/Uri;)V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v0, "An error type is required."

    invoke-static {v5, v0}, Lbp1/d;->i(ZLjava/lang/String;)V

    new-instance v6, Lh0/f1;

    iget-object v7, p1, Lh0/m;->h:Lh0/t;

    move v10, p2

    move-object v11, p3

    invoke-direct/range {v6 .. v11}, Lh0/f1;-><init>(Lh0/t;Lh0/n;Lh0/j;ILjava/lang/Throwable;)V

    invoke-virtual {p1, v6}, Lh0/m;->e(Landroidx/camera/video/VideoRecordEvent;)V

    return-void
.end method

.method public final j()Lh0/n;
    .locals 9

    iget-wide v0, p0, Lh0/n0;->K:J

    iget-wide v2, p0, Lh0/n0;->J:J

    iget-object v4, p0, Lh0/n0;->H:Lh0/g0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    const/4 v7, 0x5

    const/4 v8, 0x3

    if-eq v5, v8, :cond_2

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    if-ne v5, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid internal audio state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    move v6, v8

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lh0/n0;->o:Lh0/m;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lh0/m;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_3

    move v6, v7

    goto :goto_0

    :cond_3
    iget-boolean v4, p0, Lh0/n0;->W:Z

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const/4 v6, 0x1

    :goto_0
    iget-object v4, p0, Lh0/n0;->V:Ljava/lang/Throwable;

    iget-wide v7, p0, Lh0/n0;->c0:D

    new-instance v5, Lh0/d;

    invoke-direct {v5, v6, v7, v8, v4}, Lh0/d;-><init>(IDLjava/lang/Throwable;)V

    invoke-static {v0, v1, v2, v3, v5}, Lh0/n;->a(JJLh0/d;)Lh0/n;

    move-result-object v0

    return-object v0
.end method

.method public final m()Z
    .locals 2

    iget-object v0, p0, Lh0/n0;->H:Lh0/g0;

    sget-object v1, Lh0/g0;->ENABLED:Lh0/g0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lh0/n0;->o:Lh0/m;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lh0/m;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceRequested(Landroidx/camera/core/SurfaceRequest;)V
    .locals 1

    sget-object v0, Landroidx/camera/core/impl/Timebase;->UPTIME:Landroidx/camera/core/impl/Timebase;

    invoke-virtual {p0, p1, v0}, Lh0/n0;->b(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;)V

    return-void
.end method

.method public final p(Lh0/m0;)Lh0/m;
    .locals 4

    sget-object v0, Lh0/m0;->PENDING_PAUSED:Lh0/m0;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lh0/m0;->PENDING_RECORDING:Lh0/m0;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lh0/n0;->l:Lh0/m;

    if-nez v0, :cond_3

    iget-object v0, p0, Lh0/n0;->m:Lh0/m;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lh0/n0;->l:Lh0/m;

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lh0/f0;

    invoke-direct {v2, p0}, Lh0/f0;-><init>(Lh0/n0;)V

    iget-object v3, v0, Lh0/m;->g:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-virtual {v3, v1, v2}, Landroidx/camera/core/impl/StateObservable;->addObserver(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/Observable$Observer;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lh0/n0;->m:Lh0/m;

    if-eqz p1, :cond_1

    sget-object p1, Lh0/m0;->PAUSED:Lh0/m0;

    invoke-virtual {p0, p1}, Lh0/n0;->C(Lh0/m0;)V

    return-object v0

    :cond_1
    sget-object p1, Lh0/m0;->RECORDING:Lh0/m0;

    invoke-virtual {p0, p1}, Lh0/n0;->C(Lh0/m0;)V

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Pending recording should exist when in a PENDING state."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Cannot make pending recording active because another recording is already active."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "makePendingRecordingActiveLocked() can only be called from a pending state."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final r(Lh0/m;ILjava/lang/Exception;)V
    .locals 10

    const-string v0, "In-progress recording error occurred while in unexpected state: "

    iget-object v1, p0, Lh0/n0;->o:Lh0/m;

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Lh0/n0;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    :try_start_1
    sget-object v0, Lh0/m0;->STOPPING:Lh0/m0;

    invoke-virtual {p0, v0}, Lh0/n0;->C(Lh0/m0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto :goto_3

    :goto_0
    :pswitch_1
    :try_start_2
    iget-object v0, p0, Lh0/n0;->l:Lh0/m;

    if-ne p1, v0, :cond_1

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_0

    const-wide/16 v6, -0x1

    move-object v4, p0

    move-object v5, p1

    move v8, p2

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, Lh0/n0;->H(Lh0/m;JILjava/lang/Exception;)V

    return-void

    :cond_0
    move-object v4, p0

    return-void

    :catchall_1
    move-exception v0

    move-object v4, p0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :cond_1
    move-object v4, p0

    :try_start_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Internal error occurred for recording but it is not the active recording."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_2

    :pswitch_2
    move-object v4, p0

    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v4, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :cond_2
    move-object v4, p0

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Internal error occurred on recording that is not the current in-progress recording."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final s(Lh0/m;)V
    .locals 3

    iget-object v0, p0, Lh0/n0;->o:Lh0/m;

    if-ne v0, p1, :cond_1

    iget-boolean p1, p0, Lh0/n0;->p:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lh0/n0;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh0/n0;->F:Lo0/a0;

    invoke-virtual {p1}, Lo0/a0;->e()V

    :cond_0
    iget-object p1, p0, Lh0/n0;->D:Lo0/a0;

    invoke-virtual {p1}, Lo0/a0;->e()V

    iget-object p1, p0, Lh0/n0;->o:Lh0/m;

    iget-object v0, p1, Lh0/m;->h:Lh0/t;

    invoke-virtual {p0}, Lh0/n0;->j()Lh0/n;

    move-result-object v1

    new-instance v2, Lh0/g1;

    invoke-direct {v2, v0, v1}, Landroidx/camera/video/VideoRecordEvent;-><init>(Lh0/t;Lh0/n;)V

    invoke-virtual {p1, v2}, Lh0/m;->e(Landroidx/camera/video/VideoRecordEvent;)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lh0/n0;->C:Lk0/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lh0/n0;->C:Lk0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Releasing audio source: 0x%x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Recorder"

    invoke-static {v2, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lfz1/a;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v1

    new-instance v2, Lxa1/d;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Cannot release null audio source."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final u(Z)V
    .locals 12

    const-string v0, "In-progress recording shouldn\'t be null when in state "

    iget-object v1, p0, Lh0/n0;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    sget-object v0, Lh0/m0;->RESETTING:Lh0/m0;

    invoke-virtual {p0, v0}, Lh0/n0;->C(Lh0/m0;)V

    :goto_0
    move v3, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, Lh0/n0;->o:Lh0/m;

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v4

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object v0, p0, Lh0/n0;->l:Lh0/m;

    iget-object v2, p0, Lh0/n0;->o:Lh0/m;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lh0/n0;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Lh0/m0;->RESETTING:Lh0/m0;

    invoke-virtual {p0, v0}, Lh0/n0;->C(Lh0/m0;)V

    move v11, v4

    move v4, v3

    move v3, v11

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "In-progress recording does not match the active recording. Unable to reset encoder."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_3
    sget-object v0, Lh0/m0;->RESETTING:Lh0/m0;

    invoke-virtual {p0, v0}, Lh0/n0;->K(Lh0/m0;)V

    :goto_2
    :pswitch_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lh0/n0;->w()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lh0/n0;->v()V

    return-void

    :cond_4
    if-eqz v4, :cond_5

    iget-object v6, p0, Lh0/n0;->o:Lh0/m;

    const-wide/16 v7, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lh0/n0;->H(Lh0/m;JILjava/lang/Exception;)V

    :cond_5
    return-void

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Lh0/n0;->F:Lo0/a0;

    if-eqz v0, :cond_0

    const-string v0, "Recorder"

    const-string v1, "Releasing audio encoder."

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh0/n0;->F:Lo0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh0/e0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lh0/e0;-><init>(Lo0/a0;I)V

    iget-object v0, v0, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lh0/n0;->F:Lo0/a0;

    iput-object v0, p0, Lh0/n0;->G:Lfz1/a;

    :cond_0
    iget-object v0, p0, Lh0/n0;->C:Lk0/e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lh0/n0;->t()V

    :cond_1
    sget-object v0, Lh0/g0;->INITIALIZING:Lh0/g0;

    invoke-virtual {p0, v0}, Lh0/n0;->z(Lh0/g0;)V

    invoke-virtual {p0}, Lh0/n0;->w()V

    return-void
.end method

.method public final w()V
    .locals 5

    iget-object v0, p0, Lh0/n0;->D:Lo0/a0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const-string v0, "Recorder"

    const-string v3, "Releasing video encoder."

    invoke-static {v0, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh0/n0;->b0:Lh0/c1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lh0/c1;->d:Lo0/a0;

    iget-object v3, p0, Lh0/n0;->D:Lo0/a0;

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    invoke-static {v0, v3}, Lbp1/d;->n(ZLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Releasing video encoder: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lh0/n0;->D:Lo0/a0;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Recorder"

    invoke-static {v4, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh0/n0;->b0:Lh0/c1;

    invoke-virtual {v0}, Lh0/c1;->b()V

    iput-object v3, p0, Lh0/n0;->b0:Lh0/c1;

    iput-object v3, p0, Lh0/n0;->D:Lo0/a0;

    iput-object v3, p0, Lh0/n0;->E:Lfz1/a;

    invoke-virtual {p0, v3}, Lh0/n0;->B(Landroid/view/Surface;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lh0/n0;->y()Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_2
    :goto_1
    iget-object v0, p0, Lh0/n0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {p0}, Lh0/n0;->n()Z

    move-result v3

    if-eqz v3, :cond_3

    move v2, v1

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_3
    :pswitch_1
    sget-object v3, Lh0/m0;->CONFIGURING:Lh0/m0;

    invoke-virtual {p0, v3}, Lh0/n0;->C(Lh0/m0;)V

    goto :goto_2

    :pswitch_2
    sget-object v3, Lh0/m0;->CONFIGURING:Lh0/m0;

    invoke-virtual {p0, v3}, Lh0/n0;->K(Lh0/m0;)V

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lh0/n0;->Z:Z

    if-eqz v2, :cond_4

    iget-object v0, p0, Lh0/n0;->w:Landroidx/camera/core/SurfaceRequest;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lh0/n0;->w:Landroidx/camera/core/SurfaceRequest;

    iget-object v2, p0, Lh0/n0;->x:Landroidx/camera/core/impl/Timebase;

    invoke-virtual {p0, v0, v2, v1}, Lh0/n0;->g(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    :cond_4
    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x()V
    .locals 3

    sget-object v0, Lh0/n0;->f0:Ljava/util/Set;

    iget-object v1, p0, Lh0/n0;->i:Lh0/m0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh0/n0;->j:Lh0/m0;

    invoke-virtual {p0, v0}, Lh0/n0;->C(Lh0/m0;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot restore non-pending state when in state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lh0/n0;->i:Lh0/m0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final y()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Try to safely release video encoder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh0/n0;->D:Lo0/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh0/n0;->a0:Lh0/c1;

    invoke-virtual {v0}, Lh0/c1;->a()V

    iget-object v0, v0, Lh0/c1;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lh0/g0;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning audio state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh0/n0;->H:Lh0/g0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lh0/n0;->H:Lh0/g0;

    return-void
.end method
