.class public final Landroidx/camera/extensions/internal/sessionprocessor/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/segment/analytics/x;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 2
    new-array v1, v0, [J

    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILjava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    .line 7
    iput p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    .line 8
    iput-object p4, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([FI[FI)V
    .locals 6

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    .line 12
    array-length p2, p1

    int-to-long v0, p2

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    array-length p2, p3

    int-to-long v2, p2

    const-wide/16 v4, 0x3

    mul-long/2addr v2, v4

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Li5/b;->c(Z)V

    .line 13
    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    .line 14
    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    .line 15
    iput p4, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;I)Z
    .locals 3

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    add-int/2addr v0, p2

    const v1, 0x73f78

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    iput v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    new-array v0, p2, [B

    invoke-virtual {p1, v0, v2, p2}, Ljava/io/InputStream;->read([BII)I

    new-instance p1, Ljava/lang/String;

    sget-object p2, Lcom/segment/analytics/i0;->p:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    check-cast p2, Lcom/segment/analytics/h0;

    iget-boolean v0, p2, Lcom/segment/analytics/h0;->b:Z

    iget-object v1, p2, Lcom/segment/analytics/h0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/BufferedWriter;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/16 p2, 0x2c

    invoke-virtual {v1, p2}, Ljava/io/BufferedWriter;->write(I)V

    goto :goto_0

    :cond_1
    iput-boolean v2, p2, Lcom/segment/analytics/h0;->b:Z

    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    add-int/2addr p1, v2

    iput p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    return v2
.end method

.method public declared-synchronized b(JLjava/lang/Object;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    if-lez v0, :cond_0

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    rem-int/2addr v1, v0

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v1, v0, v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroidx/camera/extensions/internal/sessionprocessor/p;->c()V

    :cond_0
    invoke-virtual {p0}, Landroidx/camera/extensions/internal/sessionprocessor/p;->d()V

    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    add-int/2addr v0, v1

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v3, v2

    rem-int/2addr v0, v3

    iget-object v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    check-cast v3, [J

    aput-wide p1, v3, v0

    aput-object p3, v2, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized c()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    iput v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public d()V
    .locals 6

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    new-array v2, v1, [J

    new-array v1, v1, [Ljava/lang/Object;

    iget v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    sub-int/2addr v0, v3

    iget-object v4, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    check-cast v4, [J

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    if-lez v3, :cond_1

    iget-object v4, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    iput v5, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    return-void
.end method

.method public e(JZ)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    :goto_0
    iget v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    if-lez v3, :cond_1

    iget-object v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget v4, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    aget-wide v4, v3, v4

    sub-long v3, p1, v4

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_0

    if-nez p3, :cond_1

    neg-long v5, v3

    cmp-long v1, v5, v1

    if-ltz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/camera/extensions/internal/sessionprocessor/p;->h()Ljava/lang/Object;

    move-result-object v0

    move-wide v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public declared-synchronized f()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/camera/extensions/internal/sessionprocessor/p;->h()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized g(J)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Landroidx/camera/extensions/internal/sessionprocessor/p;->e(JZ)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Li5/b;->j(Z)V

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    aget-object v3, v0, v2

    const/4 v4, 0x0

    aput-object v4, v0, v2

    add-int/2addr v2, v1

    array-length v0, v0

    rem-int/2addr v2, v0

    iput v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    return-object v3
.end method

.method public declared-synchronized i()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
