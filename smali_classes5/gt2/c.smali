.class public final Lgt2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final c:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final d:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final e:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lgt2/m;->ERROR_REQUEST:Lgt2/m;

    const-string v1, "Bugsnag Error thread"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lfb1/f;->p(Ljava/lang/String;Lgt2/m;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    const-string v1, "Bugsnag Session thread"

    sget-object v3, Lgt2/m;->SESSION_REQUEST:Lgt2/m;

    invoke-static {v1, v3, v2}, Lfb1/f;->p(Ljava/lang/String;Lgt2/m;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    const-string v3, "Bugsnag IO thread"

    sget-object v4, Lgt2/m;->IO:Lgt2/m;

    invoke-static {v3, v4, v2}, Lfb1/f;->p(Ljava/lang/String;Lgt2/m;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    sget-object v3, Lgt2/m;->INTERNAL_REPORT:Lgt2/m;

    const-string v4, "Bugsnag Internal Report thread"

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Lfb1/f;->p(Ljava/lang/String;Lgt2/m;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    const-string v4, "Bugsnag Default thread"

    sget-object v6, Lgt2/m;->DEFAULT:Lgt2/m;

    invoke-static {v4, v6, v5}, Lfb1/f;->p(Ljava/lang/String;Lgt2/m;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgt2/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v1, p0, Lgt2/c;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v2, p0, Lgt2/c;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v3, p0, Lgt2/c;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v4, p0, Lgt2/c;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final a(Lgt2/m;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lgt2/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lgt2/c;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object p1, p0, Lgt2/c;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object p1, p0, Lgt2/c;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object p1, p0, Lgt2/c;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object p1, p0, Lgt2/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lgt2/m;Ljava/lang/Runnable;)Lgt2/a;
    .locals 0

    invoke-static {p2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lgt2/c;->c(Lgt2/m;Ljava/util/concurrent/Callable;)Lgt2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lgt2/m;Ljava/util/concurrent/Callable;)Lgt2/a;
    .locals 1

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p0, p1, v0}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    new-instance p2, Lgt2/a;

    invoke-direct {p2, v0, p1}, Lgt2/a;-><init>(Ljava/util/concurrent/FutureTask;Lgt2/m;)V

    return-object p2
.end method
