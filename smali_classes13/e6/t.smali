.class public final Le6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le6/u;


# static fields
.field public static final d:Lcom/bugsnag/android/repackaged/dslplatform/json/k;

.field public static final e:Lcom/bugsnag/android/repackaged/dslplatform/json/k;


# instance fields
.field public final a:Lcom/google/common/util/concurrent/m3;

.field public b:Le6/p;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/k;-><init>(IIJ)V

    sput-object v0, Le6/t;->d:Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/k;-><init>(IIJ)V

    sput-object v0, Le6/t;->e:Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/util/concurrent/m3;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Le6/t;->a:Lcom/google/common/util/concurrent/m3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    .line 1
    const-string v1, "ExoPlayer:Loader:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    sget v1, Li5/z;->a:I

    .line 3
    new-instance v1, Lag3/j2;

    invoke-direct {v1, p1, v0}, Lag3/j2;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 4
    new-instance v1, Lcom/google/firebase/f;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/google/firebase/f;-><init>(I)V

    .line 5
    new-instance v2, Lcom/google/common/util/concurrent/m3;

    invoke-direct {v2, p1, v1, v0}, Lcom/google/common/util/concurrent/m3;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V

    .line 6
    invoke-direct {p0, v2}, Le6/t;-><init>(Lcom/google/common/util/concurrent/m3;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Le6/t;->c:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object v0, p0, Le6/t;->b:Le6/p;

    if-eqz v0, :cond_1

    iget-object v1, v0, Le6/p;->e:Ljava/io/IOException;

    if-eqz v1, :cond_1

    iget v2, v0, Le6/p;->f:I

    iget v0, v0, Le6/p;->a:I

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    return-void

    :cond_2
    throw v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Le6/t;->b:Le6/p;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Le6/r;)V
    .locals 3

    iget-object v0, p0, Le6/t;->b:Le6/p;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Le6/p;->a(Z)V

    :cond_0
    iget-object v0, p0, Le6/t;->a:Lcom/google/common/util/concurrent/m3;

    if-eqz p1, :cond_1

    new-instance v1, La1/c;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, La1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/m3;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, v0, Lcom/google/common/util/concurrent/m3;->c:Ljava/lang/Object;

    iget-object p1, v0, Lcom/google/common/util/concurrent/m3;->b:Ljava/util/concurrent/Executor;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final d(Le6/q;Le6/o;I)V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Li5/b;->l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Le6/t;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v0, Le6/p;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, Le6/p;-><init>(Le6/t;Landroid/os/Looper;Le6/q;Le6/o;IJ)V

    iget-object p1, v1, Le6/t;->b:Le6/p;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Li5/b;->j(Z)V

    iput-object v0, v1, Le6/t;->b:Le6/p;

    invoke-virtual {v0}, Le6/p;->b()V

    return-void
.end method
