.class public final Ld6/h;
.super Lf5/t0;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public final B:Landroid/util/SparseArray;

.field public final C:Landroid/util/SparseBooleanArray;

.field public u:Z

.field public final v:Z

.field public w:Z

.field public final x:Z

.field public final y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lf5/t0;-><init>()V

    .line 16
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ld6/h;->B:Landroid/util/SparseArray;

    .line 17
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Ld6/h;->C:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Ld6/h;->u:Z

    .line 19
    iput-boolean v0, p0, Ld6/h;->v:Z

    .line 20
    iput-boolean v0, p0, Ld6/h;->w:Z

    .line 21
    iput-boolean v0, p0, Ld6/h;->x:Z

    .line 22
    iput-boolean v0, p0, Ld6/h;->y:Z

    .line 23
    iput-boolean v0, p0, Ld6/h;->z:Z

    .line 24
    iput-boolean v0, p0, Ld6/h;->A:Z

    return-void
.end method

.method public constructor <init>(Ld6/i;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lf5/t0;->c(Lf5/u0;)V

    .line 3
    iget-boolean v0, p1, Ld6/i;->u:Z

    iput-boolean v0, p0, Ld6/h;->u:Z

    .line 4
    iget-boolean v0, p1, Ld6/i;->v:Z

    iput-boolean v0, p0, Ld6/h;->v:Z

    .line 5
    iget-boolean v0, p1, Ld6/i;->w:Z

    iput-boolean v0, p0, Ld6/h;->w:Z

    .line 6
    iget-boolean v0, p1, Ld6/i;->x:Z

    iput-boolean v0, p0, Ld6/h;->x:Z

    .line 7
    iget-boolean v0, p1, Ld6/i;->y:Z

    iput-boolean v0, p0, Ld6/h;->y:Z

    .line 8
    iget-boolean v0, p1, Ld6/i;->z:Z

    iput-boolean v0, p0, Ld6/h;->z:Z

    .line 9
    iget-boolean v0, p1, Ld6/i;->A:Z

    iput-boolean v0, p0, Ld6/h;->A:Z

    .line 10
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p1, Ld6/i;->B:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 12
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_0
    iput-object v0, p0, Ld6/h;->B:Landroid/util/SparseArray;

    .line 14
    iget-object p1, p1, Ld6/i;->C:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Ld6/h;->C:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a()Lf5/u0;
    .locals 1

    new-instance v0, Ld6/i;

    invoke-direct {v0, p0}, Ld6/i;-><init>(Ld6/h;)V

    return-object v0
.end method

.method public final b(I)Lf5/t0;
    .locals 0

    invoke-super {p0, p1}, Lf5/t0;->b(I)Lf5/t0;

    return-object p0
.end method

.method public final d()Lf5/t0;
    .locals 1

    const/4 v0, -0x3

    iput v0, p0, Lf5/t0;->r:I

    return-object p0
.end method

.method public final e(Lf5/r0;)Lf5/t0;
    .locals 0

    invoke-super {p0, p1}, Lf5/t0;->e(Lf5/r0;)Lf5/t0;

    return-object p0
.end method

.method public final f()Lf5/t0;
    .locals 0

    invoke-super {p0}, Lf5/t0;->f()Lf5/t0;

    return-object p0
.end method

.method public final g([Ljava/lang/String;)Lf5/t0;
    .locals 0

    invoke-super {p0, p1}, Lf5/t0;->g([Ljava/lang/String;)Lf5/t0;

    return-object p0
.end method

.method public final h()Lf5/t0;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf5/t0;->q:Z

    return-object p0
.end method

.method public final i(IZ)Lf5/t0;
    .locals 0

    invoke-super {p0, p1, p2}, Lf5/t0;->i(IZ)Lf5/t0;

    return-object p0
.end method

.method public final j(I)V
    .locals 0

    invoke-super {p0, p1}, Lf5/t0;->b(I)Lf5/t0;

    return-void
.end method

.method public final k(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lf5/t0;->t:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lf5/t0;->t:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final l(Z)V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, v0, p1}, Lf5/t0;->i(IZ)Lf5/t0;

    return-void
.end method
