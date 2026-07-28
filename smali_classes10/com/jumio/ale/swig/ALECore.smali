.class public Lcom/jumio/ale/swig/ALECore;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient a:J

.field protected transient swigCMemOwn:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p3, p0, Lcom/jumio/ale/swig/ALECore;->swigCMemOwn:Z

    .line 3
    iput-wide p1, p0, Lcom/jumio/ale/swig/ALECore;->a:J

    return-void
.end method

.method public constructor <init>(Lcom/jumio/ale/swig/ALESettings;)V
    .locals 2

    .line 4
    invoke-static {p1}, Lcom/jumio/ale/swig/ALESettings;->getCPtr(Lcom/jumio/ale/swig/ALESettings;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/jumio/ale/swig/aleEngineJNI;->new_ALECore(JLcom/jumio/ale/swig/ALESettings;)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/jumio/ale/swig/ALECore;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/jumio/ale/swig/ALECore;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/jumio/ale/swig/ALECore;->a:J

    return-wide v0
.end method


# virtual methods
.method public createRequest()Lcom/jumio/ale/swig/ALERequest;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p0, Lcom/jumio/ale/swig/ALECore;->a:J

    invoke-static {v0, v1, p0}, Lcom/jumio/ale/swig/aleEngineJNI;->ALECore_createRequest(JLcom/jumio/ale/swig/ALECore;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/jumio/ale/swig/ALERequest;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/jumio/ale/swig/ALERequest;-><init>(JZ)V

    return-object v2
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/jumio/ale/swig/ALECore;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/jumio/ale/swig/ALECore;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/jumio/ale/swig/ALECore;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/jumio/ale/swig/aleEngineJNI;->delete_ALECore(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/jumio/ale/swig/ALECore;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public destroyRequest(Lcom/jumio/ale/swig/ALERequest;)V
    .locals 6

    iget-wide v0, p0, Lcom/jumio/ale/swig/ALECore;->a:J

    invoke-static {p1}, Lcom/jumio/ale/swig/ALERequest;->getCPtr(Lcom/jumio/ale/swig/ALERequest;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/jumio/ale/swig/aleEngineJNI;->ALECore_destroyRequest(JLcom/jumio/ale/swig/ALECore;JLcom/jumio/ale/swig/ALERequest;)V

    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/jumio/ale/swig/ALECore;->delete()V

    return-void
.end method
