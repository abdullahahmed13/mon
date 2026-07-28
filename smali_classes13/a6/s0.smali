.class public final La6/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld6/q;


# instance fields
.field public final a:Ld6/q;

.field public final b:Lf5/q0;


# direct methods
.method public constructor <init>(Ld6/q;Lf5/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/s0;->a:Ld6/q;

    iput-object p2, p0, La6/s0;->b:Lf5/q0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0}, Ld6/q;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(IJ)Z
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0, p1, p2, p3}, Ld6/q;->b(IJ)Z

    move-result p1

    return p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0}, Ld6/q;->c()I

    move-result v0

    return v0
.end method

.method public final d(I)I
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0, p1}, Ld6/q;->d(I)I

    move-result p1

    return p1
.end method

.method public final disable()V
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0}, Ld6/q;->disable()V

    return-void
.end method

.method public final e(IJ)Z
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0, p1, p2, p3}, Ld6/q;->e(IJ)Z

    move-result p1

    return p1
.end method

.method public final enable()V
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0}, Ld6/q;->enable()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, La6/s0;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, La6/s0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, La6/s0;

    iget-object v0, p0, La6/s0;->b:Lf5/q0;

    iget-object p1, p1, La6/s0;->b:Lf5/q0;

    invoke-virtual {v0, p1}, Lf5/q0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0}, Ld6/q;->f()V

    return-void
.end method

.method public final g(I)I
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0, p1}, Ld6/q;->g(I)I

    move-result p1

    return p1
.end method

.method public final h()Lf5/q0;
    .locals 1

    iget-object v0, p0, La6/s0;->b:Lf5/q0;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La6/s0;->b:Lf5/q0;

    invoke-virtual {v1}, Lf5/q0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(JLjava/util/List;)I
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0, p1, p2, p3}, Ld6/q;->i(JLjava/util/List;)I

    move-result p1

    return p1
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0}, Ld6/q;->j()I

    move-result v0

    return v0
.end method

.method public final k()Landroidx/media3/common/b;
    .locals 2

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0}, Ld6/q;->j()I

    move-result v0

    iget-object v1, p0, La6/s0;->b:Lf5/q0;

    iget-object v1, v1, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0}, Ld6/q;->l()V

    return-void
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0}, Ld6/q;->length()I

    move-result v0

    return v0
.end method

.method public final m(Landroidx/media3/common/b;)I
    .locals 4

    iget-object v0, p0, La6/s0;->b:Lf5/q0;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lf5/q0;->d:[Landroidx/media3/common/b;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    iget-object p1, p0, La6/s0;->a:Ld6/q;

    invoke-interface {p1, v1}, Ld6/q;->g(I)I

    move-result p1

    return p1
.end method

.method public final n(JJJLjava/util/List;[Lb6/i;)V
    .locals 9

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Ld6/q;->n(JJJLjava/util/List;[Lb6/i;)V

    return-void
.end method

.method public final o(I)Landroidx/media3/common/b;
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0, p1}, Ld6/q;->d(I)I

    move-result p1

    iget-object v0, p0, La6/s0;->b:Lf5/q0;

    iget-object v0, v0, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final p(F)V
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0, p1}, Ld6/q;->p(F)V

    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0}, Ld6/q;->q()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final r(JLb6/d;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0, p1, p2, p3, p4}, Ld6/q;->r(JLb6/d;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final s(Z)V
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0, p1}, Ld6/q;->s(Z)V

    return-void
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    invoke-interface {v0}, Ld6/q;->t()I

    move-result v0

    return v0
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, La6/s0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, La6/s0;

    iget-object v0, p0, La6/s0;->a:Ld6/q;

    iget-object p1, p1, La6/s0;->a:Ld6/q;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
