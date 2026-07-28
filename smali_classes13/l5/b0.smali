.class public final Ll5/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/g;


# instance fields
.field public final a:Ll5/g;

.field public final b:Lm5/c;

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>(Ll5/g;Lm5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll5/b0;->a:Ll5/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ll5/b0;->b:Lm5/c;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Ll5/b0;->b:Lm5/c;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ll5/b0;->a:Ll5/g;

    invoke-interface {v2}, Ll5/g;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v2, p0, Ll5/b0;->c:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Ll5/b0;->c:Z

    iget-object v1, v0, Lm5/c;->d:Ll5/k;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lm5/c;->a()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lm5/b;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v2

    iget-boolean v3, p0, Ll5/b0;->c:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Ll5/b0;->c:Z

    iget-object v1, v0, Lm5/c;->d:Ll5/k;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lm5/c;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v1, Lm5/b;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    :goto_1
    throw v2
.end method

.method public final g()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Ll5/b0;->a:Ll5/g;

    invoke-interface {v0}, Ll5/g;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Ll5/b0;->a:Ll5/g;

    invoke-interface {v0}, Ll5/g;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ll5/c0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll5/b0;->a:Ll5/g;

    invoke-interface {v0, p1}, Ll5/g;->j(Ll5/c0;)V

    return-void
.end method

.method public final q(Ll5/k;)J
    .locals 8

    iget-object v0, p0, Ll5/b0;->a:Ll5/g;

    invoke-interface {v0, p1}, Ll5/g;->q(Ll5/k;)J

    move-result-wide v0

    iput-wide v0, p0, Ll5/b0;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v4, p1, Ll5/k;->g:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    cmp-long v4, v0, v6

    if-eqz v4, :cond_1

    invoke-virtual {p1, v2, v3, v0, v1}, Ll5/k;->c(JJ)Ll5/k;

    move-result-object p1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll5/b0;->c:Z

    iget-object v0, p0, Ll5/b0;->b:Lm5/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Ll5/k;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p1, Ll5/k;->g:J

    cmp-long v1, v4, v6

    iget v4, p1, Ll5/k;->i:I

    if-nez v1, :cond_2

    and-int/lit8 v1, v4, 0x2

    const/4 v5, 0x2

    if-ne v1, v5, :cond_2

    const/4 p1, 0x0

    iput-object p1, v0, Lm5/c;->d:Ll5/k;

    goto :goto_1

    :cond_2
    iput-object p1, v0, Lm5/c;->d:Ll5/k;

    const/4 v1, 0x4

    and-int/2addr v4, v1

    if-ne v4, v1, :cond_3

    iget-wide v4, v0, Lm5/c;->b:J

    goto :goto_0

    :cond_3
    const-wide v4, 0x7fffffffffffffffL

    :goto_0
    iput-wide v4, v0, Lm5/c;->e:J

    iput-wide v2, v0, Lm5/c;->i:J

    :try_start_0
    invoke-virtual {v0, p1}, Lm5/c;->b(Ll5/k;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-wide v0, p0, Ll5/b0;->d:J

    return-wide v0

    :catch_0
    move-exception p1

    new-instance v0, Lm5/b;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final read([BII)I
    .locals 9

    iget-wide v0, p0, Ll5/b0;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Ll5/b0;->a:Ll5/g;

    invoke-interface {v0, p1, p2, p3}, Lf5/g;->read([BII)I

    move-result p3

    if-lez p3, :cond_4

    iget-object v0, p0, Ll5/b0;->b:Lm5/c;

    iget-object v1, v0, Lm5/c;->d:Ll5/k;

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_3

    :try_start_0
    iget-wide v3, v0, Lm5/c;->h:J

    iget-wide v5, v0, Lm5/c;->e:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lm5/c;->a()V

    invoke-virtual {v0, v1}, Lm5/c;->b(Ll5/k;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    sub-int v3, p3, v2

    int-to-long v3, v3

    iget-wide v5, v0, Lm5/c;->e:J

    iget-wide v7, v0, Lm5/c;->h:J

    sub-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v0, Lm5/c;->g:Ljava/io/OutputStream;

    sget v5, Li5/z;->a:I

    add-int v5, p2, v2

    invoke-virtual {v4, p1, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v2, v3

    iget-wide v4, v0, Lm5/c;->h:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, v0, Lm5/c;->h:J

    iget-wide v3, v0, Lm5/c;->i:J

    add-long/2addr v3, v6

    iput-wide v3, v0, Lm5/c;->i:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    new-instance p2, Lm5/b;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    :goto_3
    iget-wide p1, p0, Ll5/b0;->d:J

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_4

    int-to-long v0, p3

    sub-long/2addr p1, v0

    iput-wide p1, p0, Ll5/b0;->d:J

    :cond_4
    return p3
.end method
