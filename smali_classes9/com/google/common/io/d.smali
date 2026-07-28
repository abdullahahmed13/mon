.class public final Lcom/google/common/io/d;
.super Ljava/io/Reader;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/io/Reader;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/Reader;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/io/d;->a:I

    .line 4
    iput-object p1, p0, Lcom/google/common/io/d;->b:Ljava/io/Reader;

    iput-object p2, p0, Lcom/google/common/io/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/io/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/common/io/d;->c:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/common/io/d;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/io/d;->close()V

    iget-object v0, p0, Lcom/google/common/io/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/io/CharSource;

    invoke-virtual {v0}, Lcom/google/common/io/CharSource;->openStream()Ljava/io/Reader;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/io/d;->b:Ljava/io/Reader;

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget v0, p0, Lcom/google/common/io/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/io/d;->b:Ljava/io/Reader;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/google/common/io/d;->b:Ljava/io/Reader;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/google/common/io/d;->b:Ljava/io/Reader;

    throw v0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/io/d;->b:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public read()I
    .locals 3

    iget v0, p0, Lcom/google/common/io/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/io/Reader;->read()I

    move-result v0

    return v0

    .line 7
    :cond_0
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/io/d;->b:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/google/common/io/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    int-to-char v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_0

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([CII)I
    .locals 2

    iget v0, p0, Lcom/google/common/io/d;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/common/io/d;->b:Ljava/io/Reader;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/common/io/d;->a()V

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/io/d;->read([CII)I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    return v1

    .line 6
    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public ready()Z
    .locals 1

    iget v0, p0, Lcom/google/common/io/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/io/Reader;->ready()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/io/d;->b:Ljava/io/Reader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/Reader;->ready()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public skip(J)J
    .locals 5

    iget v0, p0, Lcom/google/common/io/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ljava/io/Reader;->skip(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "n is negative"

    invoke-static {v3, v4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    if-lez v2, :cond_2

    :goto_1
    iget-object v2, p0, Lcom/google/common/io/d;->b:Ljava/io/Reader;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, p2}, Ljava/io/Reader;->skip(J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    move-wide v0, v2

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/io/d;->a()V

    goto :goto_1

    :cond_2
    :goto_2
    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
