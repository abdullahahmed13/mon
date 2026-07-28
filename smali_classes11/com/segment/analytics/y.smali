.class public final Lcom/segment/analytics/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/segment/analytics/y;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/segment/analytics/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/segment/analytics/e0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/segment/analytics/y;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/segment/analytics/y;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 9

    iget v0, p0, Lcom/segment/analytics/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/segment/analytics/y;->b:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/e0;

    array-length v1, p1

    monitor-enter v0

    if-ltz v1, :cond_4

    :try_start_0
    array-length v2, p1

    if-gt v1, v2, :cond_4

    invoke-virtual {v0, v1}, Lcom/segment/analytics/e0;->b(I)V

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, v0, Lcom/segment/analytics/e0;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    :try_start_2
    monitor-exit v0

    const/4 v5, 0x4

    if-eqz v2, :cond_1

    const/16 v6, 0x10

    goto :goto_1

    :cond_1
    iget-object v6, v0, Lcom/segment/analytics/e0;->e:Lcom/segment/analytics/c0;

    iget v7, v6, Lcom/segment/analytics/c0;->a:I

    add-int/2addr v7, v5

    iget v6, v6, Lcom/segment/analytics/c0;->b:I

    add-int/2addr v7, v6

    invoke-virtual {v0, v7}, Lcom/segment/analytics/e0;->m(I)I

    move-result v6

    :goto_1
    new-instance v7, Lcom/segment/analytics/c0;

    invoke-direct {v7, v6, v1}, Lcom/segment/analytics/c0;-><init>(II)V

    iget-object v8, v0, Lcom/segment/analytics/e0;->f:[B

    invoke-static {v3, v1, v8}, Lcom/segment/analytics/e0;->p(II[B)V

    iget-object v3, v0, Lcom/segment/analytics/e0;->f:[B

    invoke-virtual {v0, v6, v5, v3}, Lcom/segment/analytics/e0;->k(II[B)V

    add-int/lit8 v3, v6, 0x4

    invoke-virtual {v0, v3, v1, p1}, Lcom/segment/analytics/e0;->k(II[B)V

    if-eqz v2, :cond_2

    move p1, v6

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lcom/segment/analytics/e0;->d:Lcom/segment/analytics/c0;

    iget p1, p1, Lcom/segment/analytics/c0;->a:I

    :goto_2
    iget v1, v0, Lcom/segment/analytics/e0;->b:I

    iget v3, v0, Lcom/segment/analytics/e0;->c:I

    add-int/2addr v3, v4

    invoke-virtual {v0, v1, v3, p1, v6}, Lcom/segment/analytics/e0;->n(IIII)V

    iput-object v7, v0, Lcom/segment/analytics/e0;->e:Lcom/segment/analytics/c0;

    iget p1, v0, Lcom/segment/analytics/e0;->c:I

    add-int/2addr p1, v4

    iput p1, v0, Lcom/segment/analytics/e0;->c:I

    if-eqz v2, :cond_3

    iput-object v7, v0, Lcom/segment/analytics/e0;->d:Lcom/segment/analytics/c0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/segment/analytics/y;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/camera/extensions/internal/sessionprocessor/p;)V
    .locals 3

    iget v0, p0, Lcom/segment/analytics/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/segment/analytics/y;->b:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/e0;

    invoke-virtual {v0, p1}, Lcom/segment/analytics/e0;->c(Lcom/segment/analytics/x;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/segment/analytics/y;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length v1, v1

    invoke-virtual {p1, v2, v1}, Landroidx/camera/extensions/internal/sessionprocessor/p;->a(Ljava/io/InputStream;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Lcom/segment/analytics/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/segment/analytics/y;->b:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/e0;

    invoke-virtual {v0}, Lcom/segment/analytics/e0;->close()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)V
    .locals 2

    iget v0, p0, Lcom/segment/analytics/y;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lcom/segment/analytics/y;->b:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/e0;

    invoke-virtual {v0, p1}, Lcom/segment/analytics/e0;->f(I)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/segment/analytics/y;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 2

    iget v0, p0, Lcom/segment/analytics/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/segment/analytics/y;->b:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/e0;

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lcom/segment/analytics/e0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lcom/segment/analytics/y;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
