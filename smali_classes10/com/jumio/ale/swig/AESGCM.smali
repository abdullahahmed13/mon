.class public Lcom/jumio/ale/swig/AESGCM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient a:J

.field protected transient swigCMemOwn:Z


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/jumio/ale/swig/aleEngineJNI;->new_AESGCM()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/jumio/ale/swig/AESGCM;-><init>(JZ)V

    .line 5
    iget-wide v0, p0, Lcom/jumio/ale/swig/AESGCM;->a:J

    invoke-static {p0, v0, v1, v2, v2}, Lcom/jumio/ale/swig/aleEngineJNI;->AESGCM_director_connect(Lcom/jumio/ale/swig/AESGCM;JZZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p3, p0, Lcom/jumio/ale/swig/AESGCM;->swigCMemOwn:Z

    .line 3
    iput-wide p1, p0, Lcom/jumio/ale/swig/AESGCM;->a:J

    return-void
.end method

.method public static getCPtr(Lcom/jumio/ale/swig/AESGCM;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/jumio/ale/swig/AESGCM;->a:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/jumio/ale/swig/AESGCM;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/jumio/ale/swig/AESGCM;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/jumio/ale/swig/AESGCM;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/jumio/ale/swig/aleEngineJNI;->delete_AESGCM(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/jumio/ale/swig/AESGCM;->a:J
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

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/jumio/ale/swig/AESGCM;->delete()V

    return-void
.end method

.method public finish([BI)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p0, Lcom/jumio/ale/swig/AESGCM;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/jumio/ale/swig/aleEngineJNI;->AESGCM_finish(JLcom/jumio/ale/swig/AESGCM;[BI)I

    move-result p1

    return p1
.end method

.method public generateIV()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p0, Lcom/jumio/ale/swig/AESGCM;->a:J

    invoke-static {v0, v1, p0}, Lcom/jumio/ale/swig/aleEngineJNI;->AESGCM_generateIV(JLcom/jumio/ale/swig/AESGCM;)V

    return-void
.end method

.method public generateKey()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p0, Lcom/jumio/ale/swig/AESGCM;->a:J

    invoke-static {v0, v1, p0}, Lcom/jumio/ale/swig/aleEngineJNI;->AESGCM_generateKey(JLcom/jumio/ale/swig/AESGCM;)V

    return-void
.end method

.method public init()V
    .locals 2

    iget-wide v0, p0, Lcom/jumio/ale/swig/AESGCM;->a:J

    invoke-static {v0, v1, p0}, Lcom/jumio/ale/swig/aleEngineJNI;->AESGCM_init(JLcom/jumio/ale/swig/AESGCM;)V

    return-void
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p0, Lcom/jumio/ale/swig/AESGCM;->a:J

    invoke-static {v0, v1, p0}, Lcom/jumio/ale/swig/aleEngineJNI;->AESGCM_reset(JLcom/jumio/ale/swig/AESGCM;)V

    return-void
.end method

.method public setIV([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p0, Lcom/jumio/ale/swig/AESGCM;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/jumio/ale/swig/aleEngineJNI;->AESGCM_setIV(JLcom/jumio/ale/swig/AESGCM;[B)V

    return-void
.end method

.method public setKey([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p0, Lcom/jumio/ale/swig/AESGCM;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/jumio/ale/swig/aleEngineJNI;->AESGCM_setKey__SWIG_0(JLcom/jumio/ale/swig/AESGCM;[B)V

    return-void
.end method

.method public setMode(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p0, Lcom/jumio/ale/swig/AESGCM;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/jumio/ale/swig/aleEngineJNI;->AESGCM_setMode(JLcom/jumio/ale/swig/AESGCM;I)V

    return-void
.end method

.method public swigDirectorDisconnect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jumio/ale/swig/AESGCM;->swigCMemOwn:Z

    invoke-virtual {p0}, Lcom/jumio/ale/swig/AESGCM;->delete()V

    return-void
.end method

.method public swigReleaseOwnership()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jumio/ale/swig/AESGCM;->swigCMemOwn:Z

    iget-wide v1, p0, Lcom/jumio/ale/swig/AESGCM;->a:J

    invoke-static {p0, v1, v2, v0}, Lcom/jumio/ale/swig/aleEngineJNI;->AESGCM_change_ownership(Lcom/jumio/ale/swig/AESGCM;JZ)V

    return-void
.end method

.method public swigTakeOwnership()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jumio/ale/swig/AESGCM;->swigCMemOwn:Z

    iget-wide v1, p0, Lcom/jumio/ale/swig/AESGCM;->a:J

    invoke-static {p0, v1, v2, v0}, Lcom/jumio/ale/swig/aleEngineJNI;->AESGCM_change_ownership(Lcom/jumio/ale/swig/AESGCM;JZ)V

    return-void
.end method

.method public update([BI[BI)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p0, Lcom/jumio/ale/swig/AESGCM;->a:J

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/jumio/ale/swig/aleEngineJNI;->AESGCM_update(JLcom/jumio/ale/swig/AESGCM;[BI[BI)I

    move-result p1

    return p1
.end method
