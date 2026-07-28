.class public final Lc6/b;
.super Lo5/i;
.source "SourceFile"

# interfaces
.implements Lf7/e;


# instance fields
.field public final n:Lf7/l;


# direct methods
.method public constructor <init>(Lf7/l;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lf7/i;

    new-array v0, v0, [Lf7/c;

    invoke-direct {p0, v1, v0}, Lo5/i;-><init>([Lo5/f;[Lo5/g;)V

    iget v0, p0, Lo5/i;->g:I

    iget-object v1, p0, Lo5/i;->e:[Lo5/f;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Li5/b;->j(Z)V

    array-length v0, v1

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    const/16 v4, 0x400

    invoke-virtual {v2, v4}, Lo5/f;->f(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lc6/b;->n:Lf7/l;

    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 0

    return-void
.end method

.method public final f()Lo5/f;
    .locals 2

    new-instance v0, Lf7/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo5/f;-><init>(I)V

    return-object v0
.end method

.method public final g()Lo5/g;
    .locals 1

    new-instance v0, Lf7/c;

    invoke-direct {v0, p0}, Lf7/c;-><init>(Lc6/b;)V

    return-object v0
.end method

.method public final h(Ljava/lang/Throwable;)Lo5/d;
    .locals 2

    new-instance v0, Lf7/f;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final i(Lo5/f;Lo5/g;Z)Lo5/d;
    .locals 7

    check-cast p1, Lf7/i;

    check-cast p2, Lf7/c;

    :try_start_0
    iget-object v0, p1, Lo5/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v2, p0, Lc6/b;->n:Lf7/l;

    if-eqz p3, :cond_0

    invoke-interface {v2}, Lf7/l;->reset()V

    :cond_0
    const/4 p3, 0x0

    invoke-interface {v2, p3, v0, v1}, Lf7/l;->a(II[B)Lf7/d;

    move-result-object v0

    iget-wide v1, p1, Lo5/f;->g:J

    iget-wide v3, p1, Lf7/i;->j:J

    iput-wide v1, p2, Lo5/g;->c:J

    iput-object v0, p2, Lf7/c;->e:Lf7/d;

    const-wide v5, 0x7fffffffffffffffL

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-wide v1, v3

    :goto_0
    iput-wide v1, p2, Lf7/c;->f:J

    iput-boolean p3, p2, Lo5/g;->d:Z
    :try_end_0
    .catch Lf7/f; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    return-object p1
.end method
