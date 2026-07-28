.class public final Lb6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/m1;


# instance fields
.field public final a:Lb6/f;

.field public final b:La6/l1;

.field public final c:I

.field public d:Z

.field public final synthetic e:Lb6/f;


# direct methods
.method public constructor <init>(Lb6/f;Lb6/f;La6/l1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/e;->e:Lb6/f;

    iput-object p2, p0, Lb6/e;->a:Lb6/f;

    iput-object p3, p0, Lb6/e;->b:La6/l1;

    iput p4, p0, Lb6/e;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 8

    iget-boolean v0, p0, Lb6/e;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb6/e;->e:Lb6/f;

    iget-object v1, v0, Lb6/f;->g:La2/n;

    iget-object v2, v0, Lb6/f;->b:[I

    iget v3, p0, Lb6/e;->c:I

    aget v2, v2, v3

    iget-object v4, v0, Lb6/f;->c:[Landroidx/media3/common/b;

    aget-object v3, v4, v3

    iget-wide v6, v0, Lb6/f;->t:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, La2/n;->t(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb6/e;->d:Z

    :cond_0
    return-void
.end method

.method public final isReady()Z
    .locals 2

    iget-object v0, p0, Lb6/e;->e:Lb6/f;

    invoke-virtual {v0}, Lb6/f;->x()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lb6/e;->b:La6/l1;

    iget-boolean v0, v0, Lb6/f;->y:Z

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
    .locals 4

    iget-object v0, p0, Lb6/e;->e:Lb6/f;

    invoke-virtual {v0}, Lb6/f;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lb6/f;->v:Lb6/a;

    iget-object v2, p0, Lb6/e;->b:La6/l1;

    if-eqz v1, :cond_1

    iget v3, p0, Lb6/e;->c:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lb6/a;->b(I)I

    move-result v1

    invoke-virtual {v2}, La6/l1;->m()I

    move-result v3

    if-gt v1, v3, :cond_1

    :goto_0
    const/4 p1, -0x3

    return p1

    :cond_1
    invoke-virtual {p0}, Lb6/e;->b()V

    iget-boolean v0, v0, Lb6/f;->y:Z

    invoke-virtual {v2, p1, p2, p3, v0}, La6/l1;->s(Lha/e;Lo5/f;IZ)I

    move-result p1

    return p1
.end method

.method public final l(J)I
    .locals 3

    iget-object v0, p0, Lb6/e;->e:Lb6/f;

    invoke-virtual {v0}, Lb6/f;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v1, v0, Lb6/f;->y:Z

    iget-object v2, p0, Lb6/e;->b:La6/l1;

    invoke-virtual {v2, p1, p2, v1}, La6/l1;->o(JZ)I

    move-result p1

    iget-object p2, v0, Lb6/f;->v:Lb6/a;

    if-eqz p2, :cond_1

    iget v0, p0, Lb6/e;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lb6/a;->b(I)I

    move-result p2

    invoke-virtual {v2}, La6/l1;->m()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, La6/l1;->w(I)V

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lb6/e;->b()V

    :cond_2
    return p1
.end method
