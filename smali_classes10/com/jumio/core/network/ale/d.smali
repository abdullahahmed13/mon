.class public final Lcom/jumio/core/network/ale/d;
.super Lcom/jumio/ale/swig/ALECore;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/jumio/ale/swig/ALESettings;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jumio/ale/swig/ALECore;-><init>(Lcom/jumio/ale/swig/ALESettings;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/network/ale/d;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/jumio/core/network/ale/d;->c:Z

    return-void
.end method


# virtual methods
.method public final createRequest()Lcom/jumio/ale/swig/ALERequest;
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/network/ale/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/jumio/core/network/ale/d;->c:Z

    if-eqz v1, :cond_0

    invoke-super {p0}, Lcom/jumio/ale/swig/ALECore;->createRequest()Lcom/jumio/ale/swig/ALERequest;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "AleCore instance not valid"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final declared-synchronized delete()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/network/ale/d;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iput-boolean v1, p0, Lcom/jumio/core/network/ale/d;->c:Z

    invoke-super {p0}, Lcom/jumio/ale/swig/ALECore;->delete()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final destroyRequest(Lcom/jumio/ale/swig/ALERequest;)V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/network/ale/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/jumio/core/network/ale/d;->c:Z

    if-eqz v1, :cond_0

    invoke-super {p0, p1}, Lcom/jumio/ale/swig/ALECore;->destroyRequest(Lcom/jumio/ale/swig/ALERequest;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/jumio/ale/swig/ALERequest;->delete()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_0
    :try_start_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
