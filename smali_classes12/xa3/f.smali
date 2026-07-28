.class public final Lxa3/f;
.super Lza3/b;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:Lva3/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lva3/a;->a:Lva3/a;

    const/16 v1, 0x3e8

    invoke-direct {p0, v1}, Lza3/b;-><init>(I)V

    const/16 v1, 0x1000

    iput v1, p0, Lxa3/f;->f:I

    iput-object v0, p0, Lxa3/f;->g:Lva3/a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya3/c;

    invoke-virtual {p1}, Lya3/c;->k()V

    invoke-virtual {p1}, Lya3/c;->i()V

    return-object p1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lya3/c;

    iget-object v0, p1, Lxa3/a;->a:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lxa3/f;->g:Lva3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lya3/c;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {v0, p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lya3/c;->e()Lya3/c;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to unlink: buffer is in use."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lya3/c;

    iget-object v1, p0, Lxa3/f;->g:Lva3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lxa3/f;->f:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Lva3/b;->a:Lio/ktor/utils/io/bits/Memory$Companion;

    invoke-direct {v0, v1, p0}, Lya3/c;-><init>(Ljava/nio/ByteBuffer;Lza3/d;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lya3/c;

    iget-object v0, p1, Lxa3/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v0, v0

    iget v2, p0, Lxa3/f;->f:I

    int-to-long v3, v2

    cmp-long v0, v0, v3

    if-nez v0, :cond_4

    sget-object v0, Lya3/c;->i:Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;

    invoke-virtual {v0}, Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;->getEmpty()Lya3/c;

    move-result-object v0

    if-eq p1, v0, :cond_3

    sget-object v0, Lxa3/a;->g:Lio/ktor/utils/io/core/Buffer$Companion;

    invoke-virtual {v0}, Lio/ktor/utils/io/core/Buffer$Companion;->getEmpty()Lxa3/a;

    move-result-object v0

    if-eq p1, v0, :cond_2

    invoke-virtual {p1}, Lya3/c;->g()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lya3/c;->f()Lya3/c;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recycled instance shouldn\'t be a part of a chain."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to clear buffer: it is still in use."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Empty instance couldn\'t be recycled"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ChunkBuffer.Empty couldn\'t be recycled"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string v0, "Buffer size mismatch. Expected: "

    const-string v1, ", actual: "

    invoke-static {v2, v0, v1}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Lxa3/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
