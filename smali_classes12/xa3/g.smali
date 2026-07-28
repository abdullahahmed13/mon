.class public abstract Lxa3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lza3/d;

.field public b:Lya3/c;

.field public c:I

.field public d:I

.field public e:J

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/ktor/utils/io/core/Input$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/ktor/utils/io/core/Input$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lya3/c;JLza3/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxa3/g;->a:Lza3/d;

    iput-object p1, p0, Lxa3/g;->b:Lya3/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p1, Lxa3/a;->b:I

    iput p4, p0, Lxa3/g;->c:I

    iget p1, p1, Lxa3/a;->c:I

    iput p1, p0, Lxa3/g;->d:I

    sub-int/2addr p1, p4

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lxa3/g;->e:J

    return-void
.end method


# virtual methods
.method public final a(Lya3/c;)Lya3/c;
    .locals 6

    sget-object v0, Lya3/c;->i:Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;

    invoke-virtual {v0}, Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;->getEmpty()Lya3/c;

    move-result-object v0

    :goto_0
    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lxa3/g;->f:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lxa3/g;->f:Z

    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lya3/c;->e()Lya3/c;

    move-result-object v1

    iget-object v2, p0, Lxa3/g;->a:Lza3/d;

    invoke-virtual {p1, v2}, Lya3/c;->h(Lza3/d;)V

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lxa3/g;->e(Lya3/c;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lxa3/g;->d(J)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    iget p1, v1, Lxa3/a;->c:I

    iget v2, v1, Lxa3/a;->b:I

    if-le p1, v2, :cond_3

    invoke-virtual {p0, v1}, Lxa3/g;->e(Lya3/c;)V

    iget-wide v2, p0, Lxa3/g;->e:J

    iget p1, v1, Lxa3/a;->c:I

    iget v0, v1, Lxa3/a;->b:I

    sub-int/2addr p1, v0

    int-to-long v4, p1

    sub-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lxa3/g;->d(J)V

    return-object v1

    :cond_3
    move-object p1, v1

    goto :goto_0
.end method

.method public final b(Lya3/c;)V
    .locals 9

    iget-boolean v0, p0, Lxa3/g;->f:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lya3/c;->f()Lya3/c;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p1, Lxa3/a;->b:I

    iput v0, p0, Lxa3/g;->c:I

    iget p1, p1, Lxa3/a;->c:I

    iput p1, p0, Lxa3/g;->d:I

    invoke-virtual {p0, v1, v2}, Lxa3/g;->d(J)V

    return-void

    :cond_0
    iget v0, p1, Lxa3/a;->c:I

    iget v3, p1, Lxa3/a;->b:I

    sub-int/2addr v0, v3

    iget v3, p1, Lxa3/a;->e:I

    iget v4, p1, Lxa3/a;->f:I

    sub-int/2addr v4, v3

    rsub-int/lit8 v3, v4, 0x8

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lxa3/g;->a:Lza3/d;

    if-le v0, v3, :cond_2

    invoke-interface {v4}, Lza3/d;->N0()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lya3/c;

    invoke-interface {v4}, Lza3/d;->N0()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lya3/c;

    invoke-virtual {v5}, Lxa3/a;->d()V

    invoke-virtual {v6}, Lxa3/a;->d()V

    invoke-virtual {v5, v6}, Lya3/c;->j(Lya3/c;)V

    invoke-virtual {p1}, Lya3/c;->e()Lya3/c;

    move-result-object v7

    invoke-virtual {v6, v7}, Lya3/c;->j(Lya3/c;)V

    sub-int/2addr v0, v3

    invoke-static {v5, p1, v0}, Lbp1/d;->x(Lya3/c;Lya3/c;I)I

    invoke-static {v6, p1, v3}, Lbp1/d;->x(Lya3/c;Lya3/c;I)I

    invoke-virtual {p0, v5}, Lxa3/g;->e(Lya3/c;)V

    :cond_1
    iget v0, v6, Lxa3/a;->c:I

    iget v3, v6, Lxa3/a;->b:I

    sub-int/2addr v0, v3

    int-to-long v7, v0

    add-long/2addr v1, v7

    invoke-virtual {v6}, Lya3/c;->f()Lya3/c;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {p0, v1, v2}, Lxa3/g;->d(J)V

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Lza3/d;->N0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lya3/c;

    invoke-virtual {v1}, Lxa3/a;->d()V

    invoke-virtual {p1}, Lya3/c;->e()Lya3/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lya3/c;->j(Lya3/c;)V

    invoke-static {v1, p1, v0}, Lbp1/d;->x(Lya3/c;Lya3/c;I)I

    invoke-virtual {p0, v1}, Lxa3/g;->e(Lya3/c;)V

    :goto_0
    invoke-virtual {p1, v4}, Lya3/c;->h(Lza3/d;)V

    return-void
.end method

.method public final c()Lya3/c;
    .locals 3

    iget-object v0, p0, Lxa3/g;->b:Lya3/c;

    iget v1, p0, Lxa3/g;->c:I

    if-ltz v1, :cond_1

    iget v2, v0, Lxa3/a;->c:I

    if-gt v1, v2, :cond_1

    iget v2, v0, Lxa3/a;->b:I

    if-eq v2, v1, :cond_0

    iput v1, v0, Lxa3/a;->b:I

    :cond_0
    return-object v0

    :cond_1
    iget v2, v0, Lxa3/a;->b:I

    sub-int/2addr v1, v2

    iget v0, v0, Lxa3/a;->c:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lca0/i;->j(II)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final close()V
    .locals 3

    invoke-virtual {p0}, Lxa3/g;->c()Lya3/c;

    move-result-object v0

    sget-object v1, Lya3/c;->i:Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;

    invoke-virtual {v1}, Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;->getEmpty()Lya3/c;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lxa3/g;->e(Lya3/c;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lxa3/g;->d(J)V

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lya3/c;->e()Lya3/c;

    move-result-object v1

    iget-object v2, p0, Lxa3/g;->a:Lza3/d;

    invoke-virtual {v0, v2}, Lya3/c;->h(Lza3/d;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lxa3/g;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxa3/g;->f:Z

    :cond_1
    return-void
.end method

.method public final d(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lxa3/g;->e:J

    return-void

    :cond_0
    const-string v0, "tailRemaining shouldn\'t be negative: "

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final e(Lya3/c;)V
    .locals 1

    iput-object p1, p0, Lxa3/g;->b:Lya3/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lxa3/a;->b:I

    iput v0, p0, Lxa3/g;->c:I

    iget p1, p1, Lxa3/a;->c:I

    iput p1, p0, Lxa3/g;->d:I

    return-void
.end method
