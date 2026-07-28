.class public final Lcom/bugsnag/android/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/bugsnag/android/y1;

.field public final b:Lgt2/g;

.field public final c:Landroid/os/storage/StorageManager;

.field public final d:Lcom/bugsnag/android/e;

.field public final e:Lcom/bugsnag/android/d0;

.field public final f:Landroid/content/Context;

.field public final g:Lcom/bugsnag/android/g2;

.field public final h:Lgt2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bugsnag/android/y1;Lgt2/g;Landroid/os/storage/StorageManager;Lcom/bugsnag/android/e;Lcom/bugsnag/android/d0;Lcom/bugsnag/android/g2;Lgt2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bugsnag/android/q1;->a:Lcom/bugsnag/android/y1;

    iput-object p3, p0, Lcom/bugsnag/android/q1;->b:Lgt2/g;

    iput-object p4, p0, Lcom/bugsnag/android/q1;->c:Landroid/os/storage/StorageManager;

    iput-object p5, p0, Lcom/bugsnag/android/q1;->d:Lcom/bugsnag/android/e;

    iput-object p6, p0, Lcom/bugsnag/android/q1;->e:Lcom/bugsnag/android/d0;

    iput-object p1, p0, Lcom/bugsnag/android/q1;->f:Landroid/content/Context;

    iput-object p7, p0, Lcom/bugsnag/android/q1;->g:Lcom/bugsnag/android/g2;

    iput-object p8, p0, Lcom/bugsnag/android/q1;->h:Lgt2/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Ljava/io/File;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const-string/jumbo v1, "unhandledException"

    invoke-static {v0, v1, v0}, Lcom/bugsnag/android/r2;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lcom/bugsnag/android/r2;

    move-result-object v5

    new-instance v2, Lcom/bugsnag/android/z0;

    new-instance v6, Lcom/bugsnag/android/d2;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/bugsnag/android/d2;-><init>(I)V

    new-instance v7, Lcom/bugsnag/android/n1;

    invoke-direct {v7}, Lcom/bugsnag/android/n1;-><init>()V

    iget-object v4, p0, Lcom/bugsnag/android/q1;->b:Lgt2/g;

    iget-object v8, p0, Lcom/bugsnag/android/q1;->a:Lcom/bugsnag/android/y1;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/bugsnag/android/z0;-><init>(Ljava/lang/Throwable;Lgt2/g;Lcom/bugsnag/android/r2;Lcom/bugsnag/android/d2;Lcom/bugsnag/android/n1;Lcom/bugsnag/android/y1;)V

    iget-object p1, v2, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iput-object p3, p1, Lcom/bugsnag/android/c1;->p:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/File;->canRead()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "canRead"

    const-string v1, "BugsnagDiagnostics"

    invoke-virtual {v2, v1, v0, p3}, Lcom/bugsnag/android/z0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->canWrite()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "canWrite"

    invoke-virtual {v2, v1, v0, p3}, Lcom/bugsnag/android/z0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "exists"

    invoke-virtual {v2, v1, v0, p3}, Lcom/bugsnag/android/z0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/bugsnag/android/q1;->f:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v3, "usableSpace"

    invoke-virtual {v2, v1, v3, v0}, Lcom/bugsnag/android/z0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "filename"

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3}, Lcom/bugsnag/android/z0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "fileLength"

    invoke-virtual {v2, v1, v0, p2}, Lcom/bugsnag/android/z0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/bugsnag/android/q1;->c:Landroid/os/storage/StorageManager;

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p3

    new-instance v0, Ljava/io/File;

    const-string v3, "bugsnag/errors"

    invoke-direct {v0, p3, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2, v0}, Landroid/os/storage/StorageManager;->isCacheBehaviorTombstone(Ljava/io/File;)Z

    move-result p3

    invoke-virtual {p2, v0}, Landroid/os/storage/StorageManager;->isCacheBehaviorGroup(Ljava/io/File;)Z

    move-result p2

    const-string v0, "cacheTombstone"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v2, v1, v0, p3}, Lcom/bugsnag/android/z0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p3, "cacheGroup"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, v1, p3, p2}, Lcom/bugsnag/android/z0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    iget-object p3, p0, Lcom/bugsnag/android/q1;->a:Lcom/bugsnag/android/y1;

    const-string v0, "Failed to record cache behaviour, skipping diagnostics"

    invoke-interface {p3, v0, p2}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/bugsnag/android/q1;->d:Lcom/bugsnag/android/e;

    invoke-virtual {p2}, Lcom/bugsnag/android/e;->a()Lcom/bugsnag/android/g;

    move-result-object p2

    iput-object p2, p1, Lcom/bugsnag/android/c1;->j:Lcom/bugsnag/android/g;

    iget-object p2, p0, Lcom/bugsnag/android/q1;->e:Lcom/bugsnag/android/d0;

    invoke-virtual {p2}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bugsnag/android/o0;

    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/bugsnag/android/o0;->b(J)Lcom/bugsnag/android/v0;

    move-result-object p2

    iput-object p2, p1, Lcom/bugsnag/android/c1;->k:Lcom/bugsnag/android/v0;

    iget-object p1, p0, Lcom/bugsnag/android/q1;->g:Lcom/bugsnag/android/g2;

    iget-object p2, p1, Lcom/bugsnag/android/g2;->a:Ljava/lang/String;

    const-string p3, "notifierName"

    invoke-virtual {v2, v1, p3, p2}, Lcom/bugsnag/android/z0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/bugsnag/android/g2;->b:Ljava/lang/String;

    const-string p2, "notifierVersion"

    invoke-virtual {v2, v1, p2, p1}, Lcom/bugsnag/android/z0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bugsnag/android/q1;->b:Lgt2/g;

    iget-object p1, p1, Lgt2/g;->a:Ljava/lang/String;

    const-string p2, "apiKey"

    invoke-virtual {v2, v1, p2, p1}, Lcom/bugsnag/android/z0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lcom/bugsnag/android/d1;

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/bugsnag/android/q1;->g:Lcom/bugsnag/android/g2;

    iget-object v11, p0, Lcom/bugsnag/android/q1;->b:Lgt2/g;

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, Lcom/bugsnag/android/d1;-><init>(Ljava/lang/String;Lcom/bugsnag/android/z0;Ljava/io/File;Lcom/bugsnag/android/g2;Lgt2/g;)V

    :try_start_1
    iget-object p1, p0, Lcom/bugsnag/android/q1;->h:Lgt2/c;

    sget-object p2, Lgt2/m;->INTERNAL_REPORT:Lgt2/m;

    new-instance p3, Lcom/bugsnag/android/s;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v6, v0}, Lcom/bugsnag/android/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p3}, Lgt2/c;->b(Lgt2/m;Ljava/lang/Runnable;)Lgt2/a;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
