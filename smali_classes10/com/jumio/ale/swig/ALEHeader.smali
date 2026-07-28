.class public Lcom/jumio/ale/swig/ALEHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient a:J

.field protected transient swigCMemOwn:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 4
    invoke-static {}, Lcom/jumio/ale/swig/aleEngineJNI;->new_ALEHeader()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/jumio/ale/swig/ALEHeader;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p3, p0, Lcom/jumio/ale/swig/ALEHeader;->swigCMemOwn:Z

    .line 3
    iput-wide p1, p0, Lcom/jumio/ale/swig/ALEHeader;->a:J

    return-void
.end method

.method public static getCPtr(Lcom/jumio/ale/swig/ALEHeader;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/jumio/ale/swig/ALEHeader;->a:J

    return-wide v0
.end method


# virtual methods
.method public add(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/jumio/ale/swig/ALEHeader;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/jumio/ale/swig/aleEngineJNI;->ALEHeader_add__SWIG_0(JLcom/jumio/ale/swig/ALEHeader;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/jumio/ale/swig/ALEHeader;->a:J

    invoke-static {v0, v1, p0}, Lcom/jumio/ale/swig/aleEngineJNI;->ALEHeader_clear(JLcom/jumio/ale/swig/ALEHeader;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/jumio/ale/swig/ALEHeader;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/jumio/ale/swig/ALEHeader;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/jumio/ale/swig/ALEHeader;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/jumio/ale/swig/aleEngineJNI;->delete_ALEHeader(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/jumio/ale/swig/ALEHeader;->a:J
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

    invoke-virtual {p0}, Lcom/jumio/ale/swig/ALEHeader;->delete()V

    return-void
.end method
