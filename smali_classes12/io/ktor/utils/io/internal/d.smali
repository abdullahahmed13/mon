.class public final Lio/ktor/utils/io/internal/d;
.super Lza3/b;
.source "SourceFile"


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lio/ktor/utils/io/internal/g;

    sget-object v0, Lio/ktor/utils/io/internal/e;->a:Lza3/c;

    iget-object p1, p1, Lio/ktor/utils/io/internal/i;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Lza3/b;->b0(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lio/ktor/utils/io/internal/g;

    sget-object v1, Lio/ktor/utils/io/internal/e;->a:Lza3/c;

    invoke-virtual {v1}, Lza3/b;->N0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    new-instance v2, Lio/ktor/utils/io/internal/k;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    add-int/lit8 v3, v3, -0x8

    invoke-direct {v2, v3}, Lio/ktor/utils/io/internal/k;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lio/ktor/utils/io/internal/i;-><init>(Ljava/nio/ByteBuffer;Lio/ktor/utils/io/internal/k;)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    const-string v3, "Failed requirement."

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    if-ne v2, v4, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
