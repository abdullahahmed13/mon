.class public final Lki3/f2;
.super Loh3/u;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final synthetic d:Lki3/k2;


# direct methods
.method public constructor <init>(Lki3/k2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/f2;->d:Lki3/k2;

    iput p2, p0, Lki3/f2;->c:I

    return-void
.end method


# virtual methods
.method public final N()Loh3/n;
    .locals 1

    iget-object v0, p0, Lki3/f2;->d:Lki3/k2;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 3

    iget-object v0, p0, Lki3/f2;->d:Lki3/k2;

    iget-object v1, v0, Lki3/k2;->t:Lki3/d3;

    iget-object v1, v1, Lki3/d3;->d:Lki3/k3;

    iget-object v0, v0, Lki3/k2;->p:Ljava/util/HashMap;

    iget v2, p0, Lki3/f2;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lki3/y1;->i(Lki3/r3;Ljava/util/List;)Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lki3/f2;->c:I

    return v0
.end method

.method public final getModifiers()I
    .locals 2

    invoke-virtual {p0}, Lki3/f2;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lki3/f2;->d:Lki3/k2;

    iget-object v0, v0, Lki3/k2;->r:[Ljava/lang/Integer;

    iget v1, p0, Lki3/f2;->c:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lki3/f2;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lki3/f2;->d:Lki3/k2;

    iget-object v0, v0, Lki3/k2;->q:[Ljava/lang/String;

    iget v1, p0, Lki3/f2;->c:I

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    invoke-super {p0}, Loh3/t;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Lnet/bytebuddy/description/type/j3$a;
    .locals 5

    iget-object v0, p0, Lki3/f2;->d:Lki3/k2;

    iget-object v1, v0, Lki3/k2;->f:Lki3/m1;

    iget-object v2, v0, Lki3/k2;->g:Ljava/util/ArrayList;

    iget-object v3, v0, Lki3/k2;->t:Lki3/d3;

    iget-object v3, v3, Lki3/d3;->d:Lki3/k3;

    iget-object v4, v0, Lki3/k2;->l:Ljava/util/HashMap;

    invoke-interface {v1, v2, v3, v4, v0}, Lki3/m1;->c(Ljava/util/ArrayList;Lki3/k3;Ljava/util/HashMap;Loh3/g;)Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    iget v1, p0, Lki3/f2;->c:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lki3/f2;->d:Lki3/k2;

    iget-object v0, v0, Lki3/k2;->q:[Ljava/lang/String;

    iget v1, p0, Lki3/f2;->c:I

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lki3/f2;->d:Lki3/k2;

    iget-object v0, v0, Lki3/k2;->r:[Ljava/lang/Integer;

    iget v1, p0, Lki3/f2;->c:I

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
