.class public Lcom/jumio/ale/swig/ALESettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient a:J

.field protected transient swigCMemOwn:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 4
    invoke-static {}, Lcom/jumio/ale/swig/aleEngineJNI;->new_ALESettings()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/jumio/ale/swig/ALESettings;-><init>(JZ)V

    .line 5
    iget-wide v0, p0, Lcom/jumio/ale/swig/ALESettings;->a:J

    invoke-static {p0, v0, v1, v2, v2}, Lcom/jumio/ale/swig/aleEngineJNI;->ALESettings_director_connect(Lcom/jumio/ale/swig/ALESettings;JZZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p3, p0, Lcom/jumio/ale/swig/ALESettings;->swigCMemOwn:Z

    .line 3
    iput-wide p1, p0, Lcom/jumio/ale/swig/ALESettings;->a:J

    return-void
.end method

.method public static getCPtr(Lcom/jumio/ale/swig/ALESettings;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/jumio/ale/swig/ALESettings;->a:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/jumio/ale/swig/ALESettings;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/jumio/ale/swig/ALESettings;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/jumio/ale/swig/ALESettings;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/jumio/ale/swig/aleEngineJNI;->delete_ALESettings(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/jumio/ale/swig/ALESettings;->a:J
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

    invoke-virtual {p0}, Lcom/jumio/ale/swig/ALESettings;->delete()V

    return-void
.end method

.method public getDirectory()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/jumio/ale/swig/ALESettings;->a:J

    invoke-static {v0, v1, p0}, Lcom/jumio/ale/swig/aleEngineJNI;->ALESettings_getDirectory(JLcom/jumio/ale/swig/ALESettings;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKeyID()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/jumio/ale/swig/ALESettings;->a:J

    invoke-static {v0, v1, p0}, Lcom/jumio/ale/swig/aleEngineJNI;->ALESettings_getKeyID(JLcom/jumio/ale/swig/ALESettings;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPublicKey()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/jumio/ale/swig/ALESettings;->a:J

    invoke-static {v0, v1, p0}, Lcom/jumio/ale/swig/aleEngineJNI;->ALESettings_getPublicKey(JLcom/jumio/ale/swig/ALESettings;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setDirectory(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/jumio/ale/swig/ALESettings;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/jumio/ale/swig/aleEngineJNI;->ALESettings_setDirectory(JLcom/jumio/ale/swig/ALESettings;Ljava/lang/String;)V

    return-void
.end method

.method public setKeyID(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/jumio/ale/swig/ALESettings;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/jumio/ale/swig/aleEngineJNI;->ALESettings_setKeyID(JLcom/jumio/ale/swig/ALESettings;Ljava/lang/String;)V

    return-void
.end method

.method public setPublicKey(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/jumio/ale/swig/ALESettings;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/jumio/ale/swig/aleEngineJNI;->ALESettings_setPublicKey(JLcom/jumio/ale/swig/ALESettings;Ljava/lang/String;)V

    return-void
.end method

.method public swigDirectorDisconnect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jumio/ale/swig/ALESettings;->swigCMemOwn:Z

    invoke-virtual {p0}, Lcom/jumio/ale/swig/ALESettings;->delete()V

    return-void
.end method

.method public swigReleaseOwnership()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jumio/ale/swig/ALESettings;->swigCMemOwn:Z

    iget-wide v1, p0, Lcom/jumio/ale/swig/ALESettings;->a:J

    invoke-static {p0, v1, v2, v0}, Lcom/jumio/ale/swig/aleEngineJNI;->ALESettings_change_ownership(Lcom/jumio/ale/swig/ALESettings;JZ)V

    return-void
.end method

.method public swigTakeOwnership()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jumio/ale/swig/ALESettings;->swigCMemOwn:Z

    iget-wide v1, p0, Lcom/jumio/ale/swig/ALESettings;->a:J

    invoke-static {p0, v1, v2, v0}, Lcom/jumio/ale/swig/aleEngineJNI;->ALESettings_change_ownership(Lcom/jumio/ale/swig/ALESettings;JZ)V

    return-void
.end method
