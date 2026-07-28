.class public final Lgi3/n;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final c:Lgi3/q;

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:I

.field public final h:Lgi3/b;

.field public i:I

.field public final j:Lgi3/b;

.field public k:I

.field public final l:Lgi3/b;

.field public m:I

.field public final n:Lgi3/b;

.field public o:I

.field public final p:Lgi3/b;

.field public q:I

.field public final r:Lgi3/b;

.field public s:I


# direct methods
.method public constructor <init>(Lgi3/q;III)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x90000

    invoke-direct {p0, v1, v0}, Lab2/z;-><init>(ILab2/z;)V

    iput-object p1, p0, Lgi3/n;->c:Lgi3/q;

    iput p2, p0, Lgi3/n;->d:I

    iput p3, p0, Lgi3/n;->e:I

    iput p4, p0, Lgi3/n;->f:I

    new-instance p1, Lgi3/b;

    invoke-direct {p1}, Lgi3/b;-><init>()V

    iput-object p1, p0, Lgi3/n;->h:Lgi3/b;

    new-instance p1, Lgi3/b;

    invoke-direct {p1}, Lgi3/b;-><init>()V

    iput-object p1, p0, Lgi3/n;->j:Lgi3/b;

    new-instance p1, Lgi3/b;

    invoke-direct {p1}, Lgi3/b;-><init>()V

    iput-object p1, p0, Lgi3/n;->l:Lgi3/b;

    new-instance p1, Lgi3/b;

    invoke-direct {p1}, Lgi3/b;-><init>()V

    iput-object p1, p0, Lgi3/n;->n:Lgi3/b;

    new-instance p1, Lgi3/b;

    invoke-direct {p1}, Lgi3/b;-><init>()V

    iput-object p1, p0, Lgi3/n;->p:Lgi3/b;

    new-instance p1, Lgi3/b;

    invoke-direct {p1}, Lgi3/b;-><init>()V

    iput-object p1, p0, Lgi3/n;->r:Lgi3/b;

    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 0

    return-void
.end method

.method public final varargs b0(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lgi3/n;->c:Lgi3/q;

    const/16 v1, 0x14

    invoke-virtual {v0, v1, p1}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p1

    iget-object v1, p0, Lgi3/n;->j:Lgi3/b;

    iget p1, p1, Lgi3/p;->a:I

    invoke-virtual {v1, p1}, Lgi3/b;->k(I)V

    invoke-virtual {v1, p2}, Lgi3/b;->k(I)V

    const/4 p1, 0x0

    if-nez p3, :cond_0

    invoke-virtual {v1, p1}, Lgi3/b;->k(I)V

    goto :goto_1

    :cond_0
    array-length p2, p3

    invoke-virtual {v1, p2}, Lgi3/b;->k(I)V

    array-length p2, p3

    :goto_0
    if-ge p1, p2, :cond_1

    aget-object v2, p3, p1

    const/16 v3, 0x13

    invoke-virtual {v0, v3, v2}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object v2

    iget v2, v2, Lgi3/p;->a:I

    invoke-virtual {v1, v2}, Lgi3/b;->k(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget p1, p0, Lgi3/n;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgi3/n;->i:I

    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    iget-object v1, p0, Lgi3/n;->c:Lgi3/q;

    invoke-virtual {v1, v0, p1}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p1

    iget p1, p1, Lgi3/p;->a:I

    iput p1, p0, Lgi3/n;->s:I

    return-void
.end method

.method public final varargs e0(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lgi3/n;->c:Lgi3/q;

    const/16 v1, 0x14

    invoke-virtual {v0, v1, p1}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p1

    iget-object v1, p0, Lgi3/n;->l:Lgi3/b;

    iget p1, p1, Lgi3/p;->a:I

    invoke-virtual {v1, p1}, Lgi3/b;->k(I)V

    invoke-virtual {v1, p2}, Lgi3/b;->k(I)V

    const/4 p1, 0x0

    if-nez p3, :cond_0

    invoke-virtual {v1, p1}, Lgi3/b;->k(I)V

    goto :goto_1

    :cond_0
    array-length p2, p3

    invoke-virtual {v1, p2}, Lgi3/b;->k(I)V

    array-length p2, p3

    :goto_0
    if-ge p1, p2, :cond_1

    aget-object v2, p3, p1

    const/16 v3, 0x13

    invoke-virtual {v0, v3, v2}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object v2

    iget v2, v2, Lgi3/p;->a:I

    invoke-virtual {v1, v2}, Lgi3/b;->k(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget p1, p0, Lgi3/n;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgi3/n;->k:I

    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x14

    iget-object v1, p0, Lgi3/n;->c:Lgi3/q;

    invoke-virtual {v1, v0, p1}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p1

    iget p1, p1, Lgi3/p;->a:I

    iget-object v0, p0, Lgi3/n;->r:Lgi3/b;

    invoke-virtual {v0, p1}, Lgi3/b;->k(I)V

    iget p1, p0, Lgi3/n;->q:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgi3/n;->q:I

    return-void
.end method

.method public final varargs h0(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lgi3/n;->c:Lgi3/q;

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p1}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p1

    iget-object v2, p0, Lgi3/n;->p:Lgi3/b;

    iget p1, p1, Lgi3/p;->a:I

    invoke-virtual {v2, p1}, Lgi3/b;->k(I)V

    array-length p1, p2

    invoke-virtual {v2, p1}, Lgi3/b;->k(I)V

    array-length p1, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    aget-object v4, p2, v3

    invoke-virtual {v0, v1, v4}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object v4

    iget v4, v4, Lgi3/p;->a:I

    invoke-virtual {v2, v4}, Lgi3/b;->k(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lgi3/n;->o:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgi3/n;->o:I

    return-void
.end method

.method public final i0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lgi3/n;->c:Lgi3/q;

    const/16 v1, 0x13

    invoke-virtual {v0, v1, p2}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p2

    iget-object v1, p0, Lgi3/n;->h:Lgi3/b;

    iget p2, p2, Lgi3/p;->a:I

    invoke-virtual {v1, p2}, Lgi3/b;->k(I)V

    invoke-virtual {v1, p1}, Lgi3/b;->k(I)V

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p1

    :goto_0
    invoke-virtual {v1, p1}, Lgi3/b;->k(I)V

    iget p1, p0, Lgi3/n;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgi3/n;->g:I

    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    iget-object v1, p0, Lgi3/n;->c:Lgi3/q;

    invoke-virtual {v1, v0, p1}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p1

    iget p1, p1, Lgi3/p;->a:I

    iget-object v0, p0, Lgi3/n;->n:Lgi3/b;

    invoke-virtual {v0, p1}, Lgi3/b;->k(I)V

    iget p1, p0, Lgi3/n;->m:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgi3/n;->m:I

    return-void
.end method
