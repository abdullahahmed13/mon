.class public final La6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/r0;
.implements Lu5/l;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:La2/n;

.field public c:Lu5/k;

.field public final synthetic d:La6/n;


# direct methods
.method public constructor <init>(La6/n;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/l;->d:La6/n;

    new-instance v0, La2/n;

    iget-object v1, p1, La6/a;->c:La2/n;

    iget-object v1, v1, La2/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, La2/n;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/j0;)V

    iput-object v0, p0, La6/l;->b:La2/n;

    new-instance v0, Lu5/k;

    iget-object p1, p1, La6/a;->d:Lu5/k;

    iget-object p1, p1, Lu5/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1, v2, v3}, Lu5/k;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/j0;)V

    iput-object v0, p0, La6/l;->c:Lu5/k;

    iput-object p2, p0, La6/l;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(ILa6/j0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, La6/l;->a(ILa6/j0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La6/l;->c:Lu5/k;

    invoke-virtual {p1}, Lu5/k;->b()V

    :cond_0
    return-void
.end method

.method public final F(ILa6/j0;La6/a0;La6/f0;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, La6/l;->a(ILa6/j0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La6/l;->b:La2/n;

    invoke-virtual {p0, p4, p2}, La6/l;->b(La6/f0;La6/j0;)La6/f0;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, La6/m0;

    const/4 v0, 0x0

    invoke-direct {p4, p1, p3, p2, v0}, La6/m0;-><init>(La2/n;La6/a0;La6/f0;I)V

    invoke-virtual {p1, p4}, La2/n;->s(Li5/g;)V

    :cond_0
    return-void
.end method

.method public final I(ILa6/j0;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, La6/l;->a(ILa6/j0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La6/l;->c:Lu5/k;

    invoke-virtual {p1, p3}, Lu5/k;->c(I)V

    :cond_0
    return-void
.end method

.method public final J(ILa6/j0;La6/a0;La6/f0;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, La6/l;->a(ILa6/j0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La6/l;->b:La2/n;

    invoke-virtual {p0, p4, p2}, La6/l;->b(La6/f0;La6/j0;)La6/f0;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, La6/l0;

    invoke-direct {p4, p1, p3, p2, p5}, La6/l0;-><init>(La2/n;La6/a0;La6/f0;I)V

    invoke-virtual {p1, p4}, La2/n;->s(Li5/g;)V

    :cond_0
    return-void
.end method

.method public final a(ILa6/j0;)Z
    .locals 3

    iget-object v0, p0, La6/l;->a:Ljava/lang/Object;

    iget-object v1, p0, La6/l;->d:La6/n;

    if-eqz p2, :cond_0

    invoke-virtual {v1, v0, p2}, La6/n;->s(Ljava/lang/Object;La6/j0;)La6/j0;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v1, p1, v0}, La6/n;->u(ILjava/lang/Object;)I

    move-result p1

    iget-object v0, p0, La6/l;->b:La2/n;

    iget v2, v0, La2/n;->a:I

    if-ne v2, p1, :cond_2

    iget-object v0, v0, La2/n;->b:Ljava/lang/Object;

    check-cast v0, La6/j0;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, La2/n;

    iget-object v2, v1, La6/a;->c:La2/n;

    iget-object v2, v2, La2/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v2, p1, p2}, La2/n;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/j0;)V

    iput-object v0, p0, La6/l;->b:La2/n;

    :cond_3
    iget-object v0, p0, La6/l;->c:Lu5/k;

    iget v2, v0, Lu5/k;->a:I

    if-ne v2, p1, :cond_4

    iget-object v0, v0, Lu5/k;->b:La6/j0;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Lu5/k;

    iget-object v1, v1, La6/a;->d:Lu5/k;

    iget-object v1, v1, Lu5/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1, p2}, Lu5/k;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/j0;)V

    iput-object v0, p0, La6/l;->c:Lu5/k;

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public final b(La6/f0;La6/j0;)La6/f0;
    .locals 13

    iget-object p2, p0, La6/l;->d:La6/n;

    iget-object v0, p0, La6/l;->a:Ljava/lang/Object;

    iget-wide v1, p1, La6/f0;->f:J

    invoke-virtual {p2, v1, v2, v0}, La6/n;->t(JLjava/lang/Object;)J

    move-result-wide v9

    iget-wide v3, p1, La6/f0;->g:J

    invoke-virtual {p2, v3, v4, v0}, La6/n;->t(JLjava/lang/Object;)J

    move-result-wide v11

    cmp-long p2, v9, v1

    if-nez p2, :cond_0

    cmp-long p2, v11, v3

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    new-instance v3, La6/f0;

    iget v5, p1, La6/f0;->b:I

    iget-object v6, p1, La6/f0;->c:Landroidx/media3/common/b;

    iget v4, p1, La6/f0;->a:I

    iget v7, p1, La6/f0;->d:I

    iget-object v8, p1, La6/f0;->e:Ljava/lang/Object;

    invoke-direct/range {v3 .. v12}, La6/f0;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-object v3
.end method

.method public final f(ILa6/j0;La6/f0;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, La6/l;->a(ILa6/j0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La6/l;->b:La2/n;

    invoke-virtual {p0, p3, p2}, La6/l;->b(La6/f0;La6/j0;)La6/f0;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, La6/q;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, La6/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, La2/n;->s(Li5/g;)V

    :cond_0
    return-void
.end method

.method public final g(ILa6/j0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, La6/l;->a(ILa6/j0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La6/l;->c:Lu5/k;

    invoke-virtual {p1}, Lu5/k;->e()V

    :cond_0
    return-void
.end method

.method public final j(ILa6/j0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, La6/l;->a(ILa6/j0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La6/l;->c:Lu5/k;

    invoke-virtual {p1}, Lu5/k;->a()V

    :cond_0
    return-void
.end method

.method public final n(ILa6/j0;La6/a0;La6/f0;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, La6/l;->a(ILa6/j0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La6/l;->b:La2/n;

    invoke-virtual {p0, p4, p2}, La6/l;->b(La6/f0;La6/j0;)La6/f0;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, La6/m0;

    const/4 v0, 0x1

    invoke-direct {p4, p1, p3, p2, v0}, La6/m0;-><init>(La2/n;La6/a0;La6/f0;I)V

    invoke-virtual {p1, p4}, La2/n;->s(Li5/g;)V

    :cond_0
    return-void
.end method

.method public final o(ILa6/j0;La6/a0;La6/f0;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, La6/l;->a(ILa6/j0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, La6/l;->b:La2/n;

    invoke-virtual {p0, p4, p2}, La6/l;->b(La6/f0;La6/j0;)La6/f0;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La6/n0;

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, La6/n0;-><init>(La2/n;La6/a0;La6/f0;Ljava/io/IOException;Z)V

    invoke-virtual {v1, v0}, La2/n;->s(Li5/g;)V

    :cond_0
    return-void
.end method

.method public final p(ILa6/j0;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, La6/l;->a(ILa6/j0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La6/l;->c:Lu5/k;

    invoke-virtual {p1, p3}, Lu5/k;->d(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final r(ILa6/j0;La6/f0;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, La6/l;->a(ILa6/j0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La6/l;->b:La2/n;

    invoke-virtual {p0, p3, p2}, La6/l;->b(La6/f0;La6/j0;)La6/f0;

    move-result-object p2

    iget-object p3, p1, La2/n;->b:Ljava/lang/Object;

    check-cast p3, La6/j0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La6/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, p2, v1}, La6/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, La2/n;->s(Li5/g;)V

    :cond_0
    return-void
.end method
