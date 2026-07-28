.class public final Lhi3/d;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final c:Ljk/t;


# direct methods
.method public constructor <init>(ILab2/z;Ljk/t;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lab2/z;-><init>(ILab2/z;)V

    iput-object p3, p0, Lhi3/d;->c:Ljk/t;

    return-void
.end method


# virtual methods
.method public final varargs b0(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lhi3/d;->c:Ljk/t;

    if-eqz p3, :cond_0

    array-length v1, p3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    array-length v3, p3

    if-ge v2, v3, :cond_1

    aget-object v3, p3, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast p3, Lab2/z;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2, v1}, Lab2/z;->b0(Ljava/lang/String;I[Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lhi3/d;->c:Ljk/t;

    invoke-virtual {v0, p1}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Lab2/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lab2/z;->d0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final varargs e0(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lhi3/d;->c:Ljk/t;

    if-eqz p3, :cond_0

    array-length v1, p3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    array-length v3, p3

    if-ge v2, v3, :cond_1

    aget-object v3, p3, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast p3, Lab2/z;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2, v1}, Lab2/z;->e0(Ljava/lang/String;I[Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lhi3/d;->c:Ljk/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Lab2/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lab2/z;->f0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final varargs h0(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    array-length v0, p2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    iget-object v3, p0, Lhi3/d;->c:Ljk/t;

    if-ge v1, v2, :cond_0

    aget-object v2, p2, v1

    invoke-virtual {v3, v2}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast p2, Lab2/z;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1, v0}, Lab2/z;->h0(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final i0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lhi3/d;->c:Ljk/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Lab2/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lab2/z;->i0(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lhi3/d;->c:Ljk/t;

    invoke-virtual {v0, p1}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Lab2/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lab2/z;->k0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
