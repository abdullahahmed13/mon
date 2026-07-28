.class public Lp5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo33/b;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Z

.field public final h:J

.field public final i:Ljava/util/HashMap;

.field public j:J


# direct methods
.method public constructor <init>(Lo33/b;IIIIZI)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "bufferForPlaybackMs"

    const-string v2, "0"

    invoke-static {p4, v0, v1, v2}, Lp5/i;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p5, v0, v3, v2}, Lp5/i;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "minBufferMs"

    invoke-static {p2, p4, v4, v1}, Lp5/i;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p5, v4, v3}, Lp5/i;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "maxBufferMs"

    invoke-static {p3, p2, v1, v4}, Lp5/i;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {p7, v0, v1, v2}, Lp5/i;->a(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lp5/i;->a:Lo33/b;

    int-to-long p1, p2

    invoke-static {p1, p2}, Li5/z;->J(J)J

    move-result-wide p1

    iput-wide p1, p0, Lp5/i;->b:J

    int-to-long p1, p3

    invoke-static {p1, p2}, Li5/z;->J(J)J

    move-result-wide p1

    iput-wide p1, p0, Lp5/i;->c:J

    int-to-long p1, p4

    invoke-static {p1, p2}, Li5/z;->J(J)J

    move-result-wide p1

    iput-wide p1, p0, Lp5/i;->d:J

    int-to-long p1, p5

    invoke-static {p1, p2}, Li5/z;->J(J)J

    move-result-wide p1

    iput-wide p1, p0, Lp5/i;->e:J

    const/4 p1, -0x1

    iput p1, p0, Lp5/i;->f:I

    iput-boolean p6, p0, Lp5/i;->g:Z

    int-to-long p1, p7

    invoke-static {p1, p2}, Li5/z;->J(J)J

    move-result-wide p1

    iput-wide p1, p0, Lp5/i;->h:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lp5/i;->i:Ljava/util/HashMap;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lp5/i;->j:J

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Li5/b;->d(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 3

    iget-object v0, p0, Lp5/i;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/h;

    iget v2, v2, Lp5/h;->b:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final c(Lp5/i0;)Z
    .locals 14

    iget-object v0, p0, Lp5/i;->i:Ljava/util/HashMap;

    iget-object v1, p1, Lp5/i0;->a:Lq5/v;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lp5/i;->a:Lo33/b;

    monitor-enter v1

    :try_start_0
    iget v2, v1, Lo33/b;->e:I

    iget v3, v1, Lo33/b;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v2, v3

    monitor-exit v1

    invoke-virtual {p0}, Lp5/i;->b()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v2, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget v2, p1, Lp5/i0;->c:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, v2, v5

    iget-wide v6, p0, Lp5/i;->c:J

    iget-wide v8, p0, Lp5/i;->b:J

    if-lez v5, :cond_1

    invoke-static {v2, v8, v9}, Li5/z;->u(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_1
    const-wide/32 v10, 0x7a120

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-wide v12, p1, Lp5/i0;->b:J

    cmp-long p1, v12, v8

    if-gez p1, :cond_4

    iget-boolean p1, p0, Lp5/i;->g:Z

    if-nez p1, :cond_3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :cond_3
    :goto_1
    iput-boolean v3, v0, Lp5/h;->a:Z

    if-nez v3, :cond_6

    cmp-long p1, v12, v10

    if-gez p1, :cond_6

    const-string p1, "DefaultLoadControl"

    const-string v1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p1, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    cmp-long p1, v12, v6

    if-gez p1, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    iput-boolean v4, v0, Lp5/h;->a:Z

    :cond_6
    :goto_2
    iget-boolean p1, v0, Lp5/h;->a:Z

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lp5/i;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp5/i;->a:Lo33/b;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lo33/b;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo33/b;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    iget-object v0, p0, Lp5/i;->a:Lo33/b;

    invoke-virtual {p0}, Lp5/i;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lo33/b;->a(I)V

    return-void
.end method
