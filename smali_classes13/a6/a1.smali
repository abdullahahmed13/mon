.class public final La6/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/m1;


# instance fields
.field public final a:I

.field public final synthetic b:La6/c1;


# direct methods
.method public constructor <init>(La6/c1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/a1;->b:La6/c1;

    iput p2, p0, La6/a1;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, La6/a1;->b:La6/c1;

    iget-object v1, v0, La6/c1;->t:[La6/l1;

    iget v2, p0, La6/a1;->a:I

    aget-object v1, v1, v2

    iget-object v2, v1, La6/l1;->h:Lu5/h;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lu5/h;->getState()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, La6/l1;->h:Lu5/h;

    invoke-interface {v0}, Lu5/h;->getError()Lu5/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_1
    :goto_0
    iget-object v1, v0, La6/c1;->d:Landroidx/viewpager2/widget/b;

    iget v2, v0, La6/c1;->D:I

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/b;->k(I)I

    move-result v1

    iget-object v0, v0, La6/c1;->l:Le6/t;

    iget-object v2, v0, Le6/t;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v0, v0, Le6/t;->b:Le6/p;

    if-eqz v0, :cond_4

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_2

    iget v1, v0, Le6/p;->a:I

    :cond_2
    iget-object v2, v0, Le6/p;->e:Ljava/io/IOException;

    if-eqz v2, :cond_4

    iget v0, v0, Le6/p;->f:I

    if-gt v0, v1, :cond_3

    goto :goto_1

    :cond_3
    throw v2

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final isReady()Z
    .locals 3

    iget-object v0, p0, La6/a1;->b:La6/c1;

    invoke-virtual {v0}, La6/c1;->E()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, La6/c1;->t:[La6/l1;

    iget v2, p0, La6/a1;->a:I

    aget-object v1, v1, v2

    iget-boolean v0, v0, La6/c1;->N:Z

    invoke-virtual {v1, v0}, La6/l1;->p(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Lha/e;Lo5/f;I)I
    .locals 5

    iget-object v0, p0, La6/a1;->b:La6/c1;

    invoke-virtual {v0}, La6/c1;->E()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget v1, p0, La6/a1;->a:I

    invoke-virtual {v0, v1}, La6/c1;->z(I)V

    iget-object v3, v0, La6/c1;->t:[La6/l1;

    aget-object v3, v3, v1

    iget-boolean v4, v0, La6/c1;->N:Z

    invoke-virtual {v3, p1, p2, p3, v4}, La6/l1;->s(Lha/e;Lo5/f;IZ)I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {v0, v1}, La6/c1;->A(I)V

    :cond_1
    return p1
.end method

.method public final l(J)I
    .locals 4

    iget-object v0, p0, La6/a1;->b:La6/c1;

    invoke-virtual {v0}, La6/c1;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v1, p0, La6/a1;->a:I

    invoke-virtual {v0, v1}, La6/c1;->z(I)V

    iget-object v2, v0, La6/c1;->t:[La6/l1;

    aget-object v2, v2, v1

    iget-boolean v3, v0, La6/c1;->N:Z

    invoke-virtual {v2, p1, p2, v3}, La6/l1;->o(JZ)I

    move-result p1

    invoke-virtual {v2, p1}, La6/l1;->w(I)V

    if-nez p1, :cond_1

    invoke-virtual {v0, v1}, La6/c1;->A(I)V

    :cond_1
    return p1
.end method
