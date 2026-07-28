.class public final Lc7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/n;


# static fields
.field public static final N:[B

.field public static final O:Landroidx/media3/common/b;


# instance fields
.field public A:J

.field public B:Lc7/j;

.field public C:I

.field public D:I

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Li6/p;

.field public I:[Li6/g0;

.field public J:[Li6/g0;

.field public K:Z

.field public L:Z

.field public M:J

.field public final a:Lf7/j;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Li5/t;

.field public final f:Li5/t;

.field public final g:Li5/t;

.field public final h:[B

.field public final i:Li5/t;

.field public final j:Lyc1/a;

.field public final k:Li5/t;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

.field public final o:Ls5/m;

.field public final p:Lrj3/j;

.field public q:Lcom/google/common/collect/ImmutableList;

.field public r:I

.field public s:I

.field public t:J

.field public u:I

.field public v:Li5/t;

.field public w:J

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lc7/k;->N:[B

    new-instance v0, Lf5/l;

    invoke-direct {v0}, Lf5/l;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-static {v1}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lf5/l;->m:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    sput-object v1, Lc7/k;->O:Landroidx/media3/common/b;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lf7/j;ILjava/util/List;Ls5/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/k;->a:Lf7/j;

    iput p2, p0, Lc7/k;->b:I

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lc7/k;->c:Ljava/util/List;

    iput-object p4, p0, Lc7/k;->o:Ls5/m;

    new-instance p1, Lyc1/a;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lyc1/a;-><init>(I)V

    iput-object p1, p0, Lc7/k;->j:Lyc1/a;

    new-instance p1, Li5/t;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Li5/t;-><init>(I)V

    iput-object p1, p0, Lc7/k;->k:Li5/t;

    new-instance p1, Li5/t;

    sget-object p3, Lj5/n;->a:[B

    invoke-direct {p1, p3}, Li5/t;-><init>([B)V

    iput-object p1, p0, Lc7/k;->e:Li5/t;

    new-instance p1, Li5/t;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Li5/t;-><init>(I)V

    iput-object p1, p0, Lc7/k;->f:Li5/t;

    new-instance p1, Li5/t;

    invoke-direct {p1}, Li5/t;-><init>()V

    iput-object p1, p0, Lc7/k;->g:Li5/t;

    new-array p1, p2, [B

    iput-object p1, p0, Lc7/k;->h:[B

    new-instance p2, Li5/t;

    invoke-direct {p2, p1}, Li5/t;-><init>([B)V

    iput-object p2, p0, Lc7/k;->i:Li5/t;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lc7/k;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lc7/k;->m:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lc7/k;->d:Landroid/util/SparseArray;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lc7/k;->q:Lcom/google/common/collect/ImmutableList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lc7/k;->z:J

    iput-wide p1, p0, Lc7/k;->y:J

    iput-wide p1, p0, Lc7/k;->A:J

    sget-object p1, Li6/p;->K0:Lm70/c;

    iput-object p1, p0, Lc7/k;->H:Li6/p;

    const/4 p1, 0x0

    new-array p2, p1, [Li6/g0;

    iput-object p2, p0, Lc7/k;->I:[Li6/g0;

    new-array p1, p1, [Li6/g0;

    iput-object p1, p0, Lc7/k;->J:[Li6/g0;

    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance p2, La0/i;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, La0/i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(Lj5/s;)V

    iput-object p1, p0, Lc7/k;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance p1, Lrj3/j;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lrj3/j;-><init>(I)V

    iput-object p1, p0, Lc7/k;->p:Lrj3/j;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lc7/k;->M:J

    return-void
.end method

.method public static d(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj5/d;

    iget v6, v5, Ld03/k;->b:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_3

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v5, Lj5/d;->c:Li5/t;

    iget-object v5, v5, Li5/t;->a:[B

    invoke-static {v5}, Lc7/q;->j([B)Landroidx/core/app/k;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    iget-object v6, v6, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    :goto_1
    if-nez v6, :cond_2

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v7, Landroidx/media3/common/DrmInitData$SchemeData;

    const-string/jumbo v8, "video/mp4"

    invoke-direct {v7, v6, v1, v8, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    return-object v1

    :cond_5
    new-instance p0, Landroidx/media3/common/DrmInitData;

    new-array v0, v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {p0, v1, v2, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    return-object p0
.end method

.method public static e(Li5/t;ILc7/t;)V
    .locals 4

    const/4 v0, 0x1

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Li5/t;->J(I)V

    invoke-virtual {p0}, Li5/t;->j()I

    move-result p1

    sget-object v1, Lc7/f;->a:[B

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Li5/t;->B()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, Lc7/t;->l:[Z

    iget p1, p2, Lc7/t;->e:I

    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, Lc7/t;->e:I

    if-ne v2, v3, :cond_2

    iget-object v3, p2, Lc7/t;->l:[Z

    invoke-static {v3, v1, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Li5/t;->a()I

    move-result p1

    iget-object v2, p2, Lc7/t;->n:Li5/t;

    invoke-virtual {v2, p1}, Li5/t;->G(I)V

    iput-boolean v0, p2, Lc7/t;->k:Z

    iput-boolean v0, p2, Lc7/t;->o:Z

    iget-object p1, v2, Li5/t;->a:[B

    iget v0, v2, Li5/t;->c:I

    invoke-virtual {p0, v1, v0, p1}, Li5/t;->h(II[B)V

    invoke-virtual {v2, v1}, Li5/t;->J(I)V

    iput-boolean v1, p2, Lc7/t;->o:Z

    return-void

    :cond_2
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, p0, p1}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Lc7/t;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object p0

    throw p0
.end method

.method public static h(JLi5/t;)Landroid/util/Pair;
    .locals 22

    move-object/from16 v0, p2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v1

    invoke-static {v1}, Lc7/f;->e(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Li5/t;->K(I)V

    invoke-virtual {v0}, Li5/t;->z()J

    move-result-wide v7

    if-nez v1, :cond_0

    invoke-virtual {v0}, Li5/t;->z()J

    move-result-wide v3

    invoke-virtual {v0}, Li5/t;->z()J

    move-result-wide v5

    :goto_0
    add-long v5, v5, p0

    move-wide v10, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Li5/t;->C()J

    move-result-wide v3

    invoke-virtual {v0}, Li5/t;->C()J

    move-result-wide v5

    goto :goto_0

    :goto_1
    sget v1, Li5/z;->a:I

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v9}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Li5/t;->K(I)V

    invoke-virtual {v0}, Li5/t;->D()I

    move-result v1

    new-array v14, v1, [I

    new-array v15, v1, [J

    new-array v5, v1, [J

    new-array v6, v1, [J

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    move v10, v9

    :goto_2
    if-ge v10, v1, :cond_2

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v9

    const/high16 v11, -0x80000000

    and-int/2addr v11, v9

    if-nez v11, :cond_1

    invoke-virtual {v0}, Li5/t;->z()J

    move-result-wide v20

    const v11, 0x7fffffff

    and-int/2addr v9, v11

    aput v9, v14, v10

    aput-wide v16, v15, v10

    aput-wide v18, v6, v10

    add-long v3, v3, v20

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object v11, v5

    move-object/from16 v18, v6

    const-wide/32 v5, 0xf4240

    move-object/from16 v2, v18

    invoke-static/range {v3 .. v9}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aget-wide v19, v2, v10

    sub-long v19, v5, v19

    aput-wide v19, v11, v10

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Li5/t;->K(I)V

    aget v9, v14, v10

    move/from16 p0, v1

    int-to-long v0, v9

    add-long v16, v16, v0

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p0

    move-object/from16 v0, p2

    move-wide/from16 v18, v5

    move-object v5, v11

    move-object v6, v2

    const/4 v2, 0x4

    goto :goto_2

    :cond_1
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_2
    move-object v11, v5

    move-object v2, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Li6/j;

    invoke-direct {v1, v14, v15, v11, v2}, Li6/j;-><init>([I[J[J[J)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc7/k;->r:I

    iput v0, p0, Lc7/k;->u:I

    return-void
.end method

.method public final b(Li6/p;)V
    .locals 6

    iget v0, p0, Lc7/k;->b:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_0

    new-instance v1, Lcom/bumptech/glide/l;

    iget-object v2, p0, Lc7/k;->a:Lf7/j;

    invoke-direct {v1, p1, v2}, Lcom/bumptech/glide/l;-><init>(Li6/p;Lf7/j;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lc7/k;->H:Li6/p;

    invoke-virtual {p0}, Lc7/k;->a()V

    const/4 p1, 0x2

    new-array p1, p1, [Li6/g0;

    iput-object p1, p0, Lc7/k;->I:[Li6/g0;

    const/4 v1, 0x0

    iget-object v2, p0, Lc7/k;->o:Ls5/m;

    if-eqz v2, :cond_1

    aput-object v2, p1, v1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    and-int/lit8 v0, v0, 0x4

    const/16 v3, 0x64

    if-eqz v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    iget-object v4, p0, Lc7/k;->H:Li6/p;

    const/4 v5, 0x5

    invoke-interface {v4, v3, v5}, Li6/p;->l(II)Li6/g0;

    move-result-object v3

    aput-object v3, p1, v2

    const/16 v3, 0x65

    move v2, v0

    :cond_2
    iget-object p1, p0, Lc7/k;->I:[Li6/g0;

    invoke-static {v2, p1}, Li5/z;->L(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Li6/g0;

    iput-object p1, p0, Lc7/k;->I:[Li6/g0;

    array-length v0, p1

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v4, p1, v2

    sget-object v5, Lc7/k;->O:Landroidx/media3/common/b;

    invoke-interface {v4, v5}, Li6/g0;->b(Landroidx/media3/common/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lc7/k;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Li6/g0;

    iput-object v0, p0, Lc7/k;->J:[Li6/g0;

    :goto_2
    iget-object v0, p0, Lc7/k;->J:[Li6/g0;

    array-length v0, v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lc7/k;->H:Li6/p;

    add-int/lit8 v2, v3, 0x1

    const/4 v4, 0x3

    invoke-interface {v0, v3, v4}, Li6/p;->l(II)Li6/g0;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/b;

    invoke-interface {v0, v3}, Li6/g0;->b(Landroidx/media3/common/b;)V

    iget-object v3, p0, Lc7/k;->J:[Li6/g0;

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    move v3, v2

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final c(JJ)V
    .locals 3

    iget-object p1, p0, Lc7/k;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7/j;

    invoke-virtual {v2}, Lc7/j;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc7/k;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lc7/k;->x:I

    iget-object p1, p0, Lc7/k;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    iput-wide p3, p0, Lc7/k;->y:J

    iget-object p1, p0, Lc7/k;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lc7/k;->a()V

    return-void
.end method

.method public final f()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lc7/k;->q:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final g(Li6/o;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lc7/q;->n(Li6/o;ZZ)Li6/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lc7/k;->q:Lcom/google/common/collect/ImmutableList;

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final i(Li6/o;Landroidx/recyclerview/widget/w2;)I
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    iget v2, v0, Lc7/k;->r:I

    iget-object v3, v0, Lc7/k;->l:Ljava/util/ArrayDeque;

    iget-object v4, v0, Lc7/k;->d:Landroid/util/SparseArray;

    const/4 v5, 0x1

    iget-object v9, v0, Lc7/k;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v11, v0, Lc7/k;->i:Li5/t;

    iget-object v12, v0, Lc7/k;->p:Lrj3/j;

    const/4 v15, 0x2

    if-eqz v2, :cond_41

    iget-object v7, v0, Lc7/k;->m:Ljava/util/ArrayDeque;

    iget v8, v0, Lc7/k;->b:I

    const-string v10, "FragmentedMp4Extractor"

    if-eq v2, v5, :cond_34

    const-wide v16, 0x7fffffffffffffffL

    if-eq v2, v15, :cond_2f

    iget-object v2, v0, Lc7/k;->B:Lc7/j;

    if-nez v2, :cond_9

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    move/from16 v19, v15

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v2, :cond_4

    invoke-virtual {v4, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v20

    const/16 v21, 0x8

    move-object/from16 v13, v20

    check-cast v13, Lc7/j;

    move/from16 v20, v5

    iget-boolean v5, v13, Lc7/j;->m:Z

    if-nez v5, :cond_0

    iget v3, v13, Lc7/j;->f:I

    iget-object v14, v13, Lc7/j;->d:Lc7/u;

    iget v14, v14, Lc7/u;->b:I

    if-eq v3, v14, :cond_3

    :cond_0
    iget-object v3, v13, Lc7/j;->b:Lc7/t;

    if-eqz v5, :cond_1

    iget v14, v13, Lc7/j;->h:I

    iget v6, v3, Lc7/t;->d:I

    if-ne v14, v6, :cond_1

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    iget-object v3, v13, Lc7/j;->d:Lc7/u;

    iget-object v3, v3, Lc7/u;->c:[J

    iget v5, v13, Lc7/j;->f:I

    aget-wide v5, v3, v5

    goto :goto_2

    :cond_2
    iget-object v3, v3, Lc7/t;->f:[J

    iget v5, v13, Lc7/j;->h:I

    aget-wide v5, v3, v5

    :goto_2
    cmp-long v3, v5, v16

    if-gez v3, :cond_3

    move-wide/from16 v16, v5

    move-object v12, v13

    :cond_3
    :goto_3
    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v20

    goto :goto_1

    :cond_4
    move/from16 v20, v5

    const/16 v21, 0x8

    if-nez v12, :cond_6

    iget-wide v2, v0, Lc7/k;->w:J

    move-object v4, v1

    check-cast v4, Li6/k;

    iget-wide v4, v4, Li6/k;->d:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_5

    move-object v3, v1

    check-cast v3, Li6/k;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Li6/k;->h(IZ)Z

    invoke-virtual {v0}, Lc7/k;->a()V

    goto/16 :goto_0

    :cond_5
    const-string v1, "Offset to end of mdat was negative."

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_6
    iget-boolean v2, v12, Lc7/j;->m:Z

    if-nez v2, :cond_7

    iget-object v2, v12, Lc7/j;->d:Lc7/u;

    iget-object v2, v2, Lc7/u;->c:[J

    iget v3, v12, Lc7/j;->f:I

    aget-wide v3, v2, v3

    goto :goto_4

    :cond_7
    iget-object v2, v12, Lc7/j;->b:Lc7/t;

    iget-object v2, v2, Lc7/t;->f:[J

    iget v3, v12, Lc7/j;->h:I

    aget-wide v3, v2, v3

    :goto_4
    move-object v2, v1

    check-cast v2, Li6/k;

    iget-wide v5, v2, Li6/k;->d:J

    sub-long/2addr v3, v5

    long-to-int v2, v3

    if-gez v2, :cond_8

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v10, v2}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_8
    move-object v3, v1

    check-cast v3, Li6/k;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Li6/k;->h(IZ)Z

    iput-object v12, v0, Lc7/k;->B:Lc7/j;

    move-object v2, v12

    goto :goto_5

    :cond_9
    move/from16 v20, v5

    move/from16 v19, v15

    const/16 v21, 0x8

    :goto_5
    iget v3, v0, Lc7/k;->r:I

    iget-object v4, v2, Lc7/j;->a:Li6/g0;

    const/4 v5, 0x6

    const-string/jumbo v6, "video/hevc"

    const-string/jumbo v10, "video/avc"

    const/4 v12, 0x4

    iget-object v13, v2, Lc7/j;->b:Lc7/t;

    const/4 v14, 0x3

    if-ne v3, v14, :cond_14

    iget-boolean v3, v2, Lc7/j;->m:Z

    if-nez v3, :cond_a

    iget-object v3, v2, Lc7/j;->d:Lc7/u;

    iget-object v3, v3, Lc7/u;->d:[I

    iget v14, v2, Lc7/j;->f:I

    aget v3, v3, v14

    goto :goto_6

    :cond_a
    iget-object v3, v13, Lc7/t;->h:[I

    iget v14, v2, Lc7/j;->f:I

    aget v3, v3, v14

    :goto_6
    iput v3, v0, Lc7/k;->C:I

    iget-object v3, v2, Lc7/j;->d:Lc7/u;

    iget-object v3, v3, Lc7/u;->a:Lc7/r;

    iget-object v3, v3, Lc7/r;->g:Landroidx/media3/common/b;

    iget-object v14, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v14, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    and-int/lit8 v3, v8, 0x40

    if-eqz v3, :cond_b

    :goto_7
    move/from16 v3, v20

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    iget-object v3, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    and-int/lit16 v3, v8, 0x80

    if-eqz v3, :cond_b

    goto :goto_7

    :goto_8
    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v0, Lc7/k;->F:Z

    iget v3, v2, Lc7/j;->f:I

    iget v8, v2, Lc7/j;->i:I

    if-ge v3, v8, :cond_11

    iget v3, v0, Lc7/k;->C:I

    check-cast v1, Li6/k;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Li6/k;->h(IZ)Z

    invoke-virtual {v2}, Lc7/j;->b()Lc7/s;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    iget-object v3, v13, Lc7/t;->n:Li5/t;

    iget v1, v1, Lc7/s;->d:I

    if-eqz v1, :cond_e

    invoke-virtual {v3, v1}, Li5/t;->K(I)V

    :cond_e
    iget v1, v2, Lc7/j;->f:I

    iget-boolean v4, v13, Lc7/t;->k:Z

    if-eqz v4, :cond_f

    iget-object v4, v13, Lc7/t;->l:[Z

    aget-boolean v1, v4, v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Li5/t;->D()I

    move-result v1

    mul-int/2addr v1, v5

    invoke-virtual {v3, v1}, Li5/t;->K(I)V

    :cond_f
    :goto_9
    invoke-virtual {v2}, Lc7/j;->c()Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v2, 0x0

    iput-object v2, v0, Lc7/k;->B:Lc7/j;

    :cond_10
    const/4 v14, 0x3

    iput v14, v0, Lc7/k;->r:I

    const/4 v3, 0x0

    return v3

    :cond_11
    const/4 v3, 0x0

    iget-object v8, v2, Lc7/j;->d:Lc7/u;

    iget-object v8, v8, Lc7/u;->a:Lc7/r;

    iget v8, v8, Lc7/r;->h:I

    move/from16 v14, v20

    if-ne v8, v14, :cond_12

    iget v8, v0, Lc7/k;->C:I

    add-int/lit8 v8, v8, -0x8

    iput v8, v0, Lc7/k;->C:I

    move-object v8, v1

    check-cast v8, Li6/k;

    move/from16 v14, v21

    invoke-virtual {v8, v14, v3}, Li6/k;->h(IZ)Z

    :cond_12
    iget-object v3, v2, Lc7/j;->d:Lc7/u;

    iget-object v3, v3, Lc7/u;->a:Lc7/r;

    iget-object v3, v3, Lc7/r;->g:Landroidx/media3/common/b;

    iget-object v3, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v8, "audio/ac4"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget v3, v0, Lc7/k;->C:I

    const/4 v8, 0x7

    invoke-virtual {v2, v3, v8}, Lc7/j;->d(II)I

    move-result v3

    iput v3, v0, Lc7/k;->D:I

    iget v3, v0, Lc7/k;->C:I

    invoke-static {v3, v11}, Li6/b;->g(ILi5/t;)V

    const/4 v3, 0x0

    invoke-interface {v4, v11, v8, v3}, Li6/g0;->d(Li5/t;II)V

    iget v11, v0, Lc7/k;->D:I

    add-int/2addr v11, v8

    iput v11, v0, Lc7/k;->D:I

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    iget v8, v0, Lc7/k;->C:I

    invoke-virtual {v2, v8, v3}, Lc7/j;->d(II)I

    move-result v8

    iput v8, v0, Lc7/k;->D:I

    :goto_a
    iget v8, v0, Lc7/k;->C:I

    iget v11, v0, Lc7/k;->D:I

    add-int/2addr v8, v11

    iput v8, v0, Lc7/k;->C:I

    iput v12, v0, Lc7/k;->r:I

    iput v3, v0, Lc7/k;->E:I

    :cond_14
    iget-object v3, v2, Lc7/j;->d:Lc7/u;

    iget-boolean v8, v2, Lc7/j;->m:Z

    if-nez v8, :cond_15

    iget-object v8, v3, Lc7/u;->f:[J

    iget v11, v2, Lc7/j;->f:I

    aget-wide v13, v8, v11

    goto :goto_b

    :cond_15
    iget v8, v2, Lc7/j;->f:I

    iget-object v11, v13, Lc7/t;->i:[J

    aget-wide v13, v11, v8

    :goto_b
    iget-object v3, v3, Lc7/u;->a:Lc7/r;

    iget v8, v3, Lc7/r;->k:I

    if-eqz v8, :cond_27

    iget-object v11, v0, Lc7/k;->f:Li5/t;

    iget-object v15, v11, Li5/t;->a:[B

    const/16 v22, 0x0

    aput-byte v22, v15, v22

    const/16 v20, 0x1

    aput-byte v22, v15, v20

    aput-byte v22, v15, v19

    rsub-int/lit8 v8, v8, 0x4

    :goto_c
    iget v5, v0, Lc7/k;->D:I

    iget v12, v0, Lc7/k;->C:I

    if-ge v5, v12, :cond_26

    iget v5, v0, Lc7/k;->E:I

    iget-object v12, v3, Lc7/r;->g:Landroidx/media3/common/b;

    if-nez v5, :cond_21

    iget-object v5, v0, Lc7/k;->J:[Li6/g0;

    array-length v5, v5

    move-object/from16 v17, v2

    iget v2, v3, Lc7/r;->k:I

    if-gtz v5, :cond_17

    iget-boolean v5, v0, Lc7/k;->F:Z

    if-nez v5, :cond_16

    goto :goto_d

    :cond_16
    move/from16 v19, v2

    move-object/from16 v21, v3

    goto :goto_e

    :cond_17
    :goto_d
    invoke-static {v12}, Lj5/n;->d(Landroidx/media3/common/b;)I

    move-result v5

    move/from16 v19, v2

    add-int v2, v19, v5

    move-object/from16 v21, v3

    iget v3, v0, Lc7/k;->C:I

    move/from16 v23, v3

    iget v3, v0, Lc7/k;->D:I

    sub-int v3, v23, v3

    if-gt v2, v3, :cond_18

    goto :goto_f

    :cond_18
    :goto_e
    const/4 v5, 0x0

    :goto_f
    add-int v2, v19, v5

    move-object v3, v1

    check-cast v3, Li6/k;

    move-object/from16 v30, v7

    const/4 v7, 0x0

    invoke-virtual {v3, v15, v8, v2, v7}, Li6/k;->i([BIIZ)Z

    invoke-virtual {v11, v7}, Li5/t;->J(I)V

    invoke-virtual {v11}, Li5/t;->j()I

    move-result v2

    if-ltz v2, :cond_20

    sub-int/2addr v2, v5

    iput v2, v0, Lc7/k;->E:I

    iget-object v2, v0, Lc7/k;->e:Li5/t;

    invoke-virtual {v2, v7}, Li5/t;->J(I)V

    const/4 v3, 0x4

    invoke-interface {v4, v2, v3, v7}, Li6/g0;->d(Li5/t;II)V

    iget v2, v0, Lc7/k;->D:I

    add-int/2addr v2, v3

    iput v2, v0, Lc7/k;->D:I

    iget v2, v0, Lc7/k;->C:I

    add-int/2addr v2, v8

    iput v2, v0, Lc7/k;->C:I

    iget-object v2, v0, Lc7/k;->J:[Li6/g0;

    array-length v2, v2

    if-lez v2, :cond_1d

    if-lez v5, :cond_1d

    aget-byte v2, v15, v3

    iget-object v3, v12, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v3, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v12, Landroidx/media3/common/b;->k:Ljava/lang/String;

    if-nez v3, :cond_1a

    invoke-static {v7, v10}, Lf5/e0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move/from16 v19, v2

    const/4 v2, 0x6

    goto :goto_11

    :cond_1a
    :goto_10
    and-int/lit8 v3, v2, 0x1f

    move/from16 v19, v2

    const/4 v2, 0x6

    if-eq v3, v2, :cond_1c

    :goto_11
    iget-object v3, v12, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static {v7, v6}, Lf5/e0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1b
    and-int/lit8 v3, v19, 0x7e

    const/16 v20, 0x1

    shr-int/lit8 v3, v3, 0x1

    const/16 v7, 0x27

    if-ne v3, v7, :cond_1e

    :cond_1c
    const/4 v3, 0x1

    goto :goto_12

    :cond_1d
    const/4 v2, 0x6

    :cond_1e
    const/4 v3, 0x0

    :goto_12
    iput-boolean v3, v0, Lc7/k;->G:Z

    const/4 v3, 0x0

    invoke-interface {v4, v11, v5, v3}, Li6/g0;->d(Li5/t;II)V

    iget v3, v0, Lc7/k;->D:I

    add-int/2addr v3, v5

    iput v3, v0, Lc7/k;->D:I

    if-lez v5, :cond_1f

    iget-boolean v3, v0, Lc7/k;->F:Z

    if-nez v3, :cond_1f

    invoke-static {v15, v5, v12}, Lj5/n;->c([BILandroidx/media3/common/b;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v3, 0x1

    iput-boolean v3, v0, Lc7/k;->F:Z

    :cond_1f
    move-object/from16 v2, v17

    move-object/from16 v3, v21

    move-object/from16 v7, v30

    const/4 v12, 0x4

    goto/16 :goto_c

    :cond_20
    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_21
    move-object/from16 v17, v2

    move-object/from16 v21, v3

    move-object/from16 v30, v7

    const/4 v2, 0x6

    iget-boolean v3, v0, Lc7/k;->G:Z

    if-eqz v3, :cond_25

    iget-object v3, v0, Lc7/k;->g:Li5/t;

    invoke-virtual {v3, v5}, Li5/t;->G(I)V

    iget-object v5, v3, Li5/t;->a:[B

    iget v7, v0, Lc7/k;->E:I

    move-object v2, v1

    check-cast v2, Li6/k;

    move-object/from16 v23, v6

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6, v7, v6}, Li6/k;->i([BIIZ)Z

    iget v2, v0, Lc7/k;->E:I

    invoke-interface {v4, v3, v2, v6}, Li6/g0;->d(Li5/t;II)V

    iget v2, v0, Lc7/k;->E:I

    iget-object v5, v3, Li5/t;->a:[B

    iget v7, v3, Li5/t;->c:I

    invoke-static {v7, v5}, Lj5/n;->l(I[B)I

    move-result v5

    invoke-virtual {v3, v6}, Li5/t;->J(I)V

    invoke-virtual {v3, v5}, Li5/t;->I(I)V

    iget v5, v12, Landroidx/media3/common/b;->p:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_22

    iget v5, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    if-eqz v5, :cond_23

    invoke-virtual {v9, v6}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f(I)V

    goto :goto_13

    :cond_22
    iget v6, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    if-eq v6, v5, :cond_23

    invoke-virtual {v9, v5}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f(I)V

    :cond_23
    :goto_13
    invoke-virtual {v9, v13, v14, v3}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->a(JLi5/t;)V

    invoke-virtual/range {v17 .. v17}, Lc7/j;->a()I

    move-result v3

    const/16 v16, 0x4

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_24

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c(I)V

    goto :goto_14

    :cond_24
    const/4 v3, 0x0

    goto :goto_14

    :cond_25
    move-object/from16 v23, v6

    const/4 v3, 0x0

    const/16 v16, 0x4

    invoke-interface {v4, v1, v5, v3}, Li6/g0;->c(Lf5/g;IZ)I

    move-result v2

    :goto_14
    iget v3, v0, Lc7/k;->D:I

    add-int/2addr v3, v2

    iput v3, v0, Lc7/k;->D:I

    iget v3, v0, Lc7/k;->E:I

    sub-int/2addr v3, v2

    iput v3, v0, Lc7/k;->E:I

    move/from16 v12, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v21

    move-object/from16 v6, v23

    move-object/from16 v7, v30

    goto/16 :goto_c

    :cond_26
    move-object/from16 v17, v2

    move-object/from16 v30, v7

    goto :goto_16

    :cond_27
    move-object/from16 v17, v2

    move-object/from16 v30, v7

    :goto_15
    iget v2, v0, Lc7/k;->D:I

    iget v3, v0, Lc7/k;->C:I

    if-ge v2, v3, :cond_28

    sub-int/2addr v3, v2

    const/4 v6, 0x0

    invoke-interface {v4, v1, v3, v6}, Li6/g0;->c(Lf5/g;IZ)I

    move-result v2

    iget v3, v0, Lc7/k;->D:I

    add-int/2addr v3, v2

    iput v3, v0, Lc7/k;->D:I

    goto :goto_15

    :cond_28
    :goto_16
    invoke-virtual/range {v17 .. v17}, Lc7/j;->a()I

    move-result v1

    iget-boolean v2, v0, Lc7/k;->F:Z

    if-nez v2, :cond_29

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_29
    move/from16 v26, v1

    invoke-virtual/range {v17 .. v17}, Lc7/j;->b()Lc7/s;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lc7/s;->c:Li6/f0;

    move-object/from16 v29, v1

    goto :goto_17

    :cond_2a
    const/16 v29, 0x0

    :goto_17
    iget v1, v0, Lc7/k;->C:I

    const/16 v28, 0x0

    move/from16 v27, v1

    move-object/from16 v23, v4

    move-wide/from16 v24, v13

    invoke-interface/range {v23 .. v29}, Li6/g0;->a(JIIILi6/f0;)V

    :cond_2b
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7/i;

    iget v2, v0, Lc7/k;->x:I

    iget v3, v1, Lc7/i;->c:I

    sub-int/2addr v2, v3

    iput v2, v0, Lc7/k;->x:I

    iget-boolean v2, v1, Lc7/i;->b:Z

    iget-wide v3, v1, Lc7/i;->a:J

    if-eqz v2, :cond_2c

    add-long v3, v3, v24

    :cond_2c
    move-wide v6, v3

    iget-object v2, v0, Lc7/k;->I:[Li6/g0;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v3, :cond_2b

    aget-object v5, v2, v4

    iget v10, v0, Lc7/k;->x:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    iget v9, v1, Lc7/i;->c:I

    invoke-interface/range {v5 .. v11}, Li6/g0;->a(JIIILi6/f0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_2d
    invoke-virtual/range {v17 .. v17}, Lc7/j;->c()Z

    move-result v1

    if-nez v1, :cond_2e

    const/4 v2, 0x0

    iput-object v2, v0, Lc7/k;->B:Lc7/j;

    :cond_2e
    const/4 v14, 0x3

    iput v14, v0, Lc7/k;->r:I

    const/16 v22, 0x0

    return v22

    :cond_2f
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v2, :cond_31

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc7/j;

    iget-object v6, v6, Lc7/j;->b:Lc7/t;

    iget-boolean v7, v6, Lc7/t;->o:Z

    if-eqz v7, :cond_30

    iget-wide v6, v6, Lc7/t;->c:J

    cmp-long v8, v6, v16

    if-gez v8, :cond_30

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc7/j;

    move-wide/from16 v16, v6

    :cond_30
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_31
    if-nez v3, :cond_32

    const/4 v14, 0x3

    iput v14, v0, Lc7/k;->r:I

    goto/16 :goto_0

    :cond_32
    move-object v2, v1

    check-cast v2, Li6/k;

    iget-wide v4, v2, Li6/k;->d:J

    sub-long v4, v16, v4

    long-to-int v2, v4

    if-ltz v2, :cond_33

    move-object v4, v1

    check-cast v4, Li6/k;

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6}, Li6/k;->h(IZ)Z

    iget-object v2, v3, Lc7/j;->b:Lc7/t;

    iget-object v3, v2, Lc7/t;->n:Li5/t;

    iget-object v5, v3, Li5/t;->a:[B

    iget v7, v3, Li5/t;->c:I

    invoke-virtual {v4, v5, v6, v7, v6}, Li6/k;->i([BIIZ)Z

    invoke-virtual {v3, v6}, Li5/t;->J(I)V

    iput-boolean v6, v2, Lc7/t;->o:Z

    goto/16 :goto_0

    :cond_33
    const-string v1, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_34
    move-object/from16 v30, v7

    iget-wide v4, v0, Lc7/k;->t:J

    iget v2, v0, Lc7/k;->u:I

    int-to-long v6, v2

    sub-long/2addr v4, v6

    long-to-int v2, v4

    iget-object v4, v0, Lc7/k;->v:Li5/t;

    if-eqz v4, :cond_3f

    iget-object v5, v4, Li5/t;->a:[B

    move-object v6, v1

    check-cast v6, Li6/k;

    const/4 v7, 0x0

    const/16 v14, 0x8

    invoke-virtual {v6, v5, v14, v2, v7}, Li6/k;->i([BIIZ)Z

    new-instance v2, Lj5/d;

    iget v5, v0, Lc7/k;->s:I

    invoke-direct {v2, v5, v4}, Lj5/d;-><init>(ILi5/t;)V

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_35

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5/c;

    iget-object v3, v3, Lj5/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_35
    const v2, 0x73696478

    if-ne v5, v2, :cond_37

    move-object v2, v1

    check-cast v2, Li6/k;

    iget-wide v5, v2, Li6/k;->d:J

    invoke-static {v5, v6, v4}, Lc7/k;->h(JLi5/t;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Li6/j;

    invoke-virtual {v12, v4}, Lrj3/j;->g(Li6/j;)V

    iget-boolean v4, v0, Lc7/k;->K:Z

    if-nez v4, :cond_36

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, Lc7/k;->A:J

    iget-object v2, v0, Lc7/k;->H:Li6/p;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Li6/a0;

    invoke-interface {v2, v3}, Li6/p;->r(Li6/a0;)V

    const/4 v14, 0x1

    iput-boolean v14, v0, Lc7/k;->K:Z

    goto/16 :goto_1e

    :cond_36
    const/4 v14, 0x1

    and-int/lit16 v3, v8, 0x100

    if-eqz v3, :cond_40

    iget-boolean v3, v0, Lc7/k;->L:Z

    if-nez v3, :cond_40

    iget-object v3, v12, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-le v3, v14, :cond_40

    iget-wide v2, v2, Li6/k;->d:J

    iput-wide v2, v0, Lc7/k;->M:J

    goto/16 :goto_1e

    :cond_37
    const v2, 0x656d7367

    if-ne v5, v2, :cond_40

    iget-object v2, v0, Lc7/k;->I:[Li6/g0;

    array-length v2, v2

    if-nez v2, :cond_38

    goto/16 :goto_1e

    :cond_38
    const/16 v14, 0x8

    invoke-virtual {v4, v14}, Li5/t;->J(I)V

    invoke-virtual {v4}, Li5/t;->j()I

    move-result v2

    invoke-static {v2}, Lc7/f;->e(I)I

    move-result v2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_3a

    const/4 v14, 0x1

    if-eq v2, v14, :cond_39

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v2, v3, v10}, Lh1/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_39
    invoke-virtual {v4}, Li5/t;->z()J

    move-result-wide v15

    invoke-virtual {v4}, Li5/t;->C()J

    move-result-wide v11

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v13, 0xf4240

    invoke-static/range {v11 .. v17}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    invoke-virtual {v4}, Li5/t;->z()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    invoke-static/range {v11 .. v17}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    invoke-virtual {v4}, Li5/t;->z()J

    move-result-wide v9

    invoke-virtual {v4}, Li5/t;->s()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Li5/t;->s()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v14, v9

    move-object v10, v11

    move-object v11, v12

    move-wide v12, v7

    move-wide v7, v5

    goto :goto_1b

    :cond_3a
    invoke-virtual {v4}, Li5/t;->s()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Li5/t;->s()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Li5/t;->z()J

    move-result-wide v17

    invoke-virtual {v4}, Li5/t;->z()J

    move-result-wide v13

    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v15, 0xf4240

    invoke-static/range {v13 .. v19}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    iget-wide v7, v0, Lc7/k;->A:J

    cmp-long v9, v7, v5

    if-eqz v9, :cond_3b

    add-long/2addr v7, v2

    goto :goto_1a

    :cond_3b
    move-wide v7, v5

    :goto_1a
    invoke-virtual {v4}, Li5/t;->z()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    invoke-static/range {v13 .. v19}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    invoke-virtual {v4}, Li5/t;->z()J

    move-result-wide v13

    move-wide/from16 v31, v7

    move-wide v7, v2

    move-wide/from16 v2, v31

    move-wide v14, v13

    move-wide/from16 v31, v9

    move-object v10, v11

    move-object v11, v12

    move-wide/from16 v12, v31

    :goto_1b
    invoke-virtual {v4}, Li5/t;->a()I

    move-result v9

    new-array v9, v9, [B

    move-wide/from16 v17, v5

    invoke-virtual {v4}, Li5/t;->a()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5, v9}, Li5/t;->h(II[B)V

    move-object/from16 v16, v9

    new-instance v9, Lt6/a;

    invoke-direct/range {v9 .. v16}, Lt6/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    new-instance v4, Li5/t;

    iget-object v5, v0, Lc7/k;->j:Lyc1/a;

    invoke-virtual {v5, v9}, Lyc1/a;->b(Lt6/a;)[B

    move-result-object v5

    invoke-direct {v4, v5}, Li5/t;-><init>([B)V

    invoke-virtual {v4}, Li5/t;->a()I

    move-result v5

    iget-object v6, v0, Lc7/k;->I:[Li6/g0;

    array-length v9, v6

    const/4 v10, 0x0

    :goto_1c
    if-ge v10, v9, :cond_3c

    aget-object v11, v6, v10

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Li5/t;->J(I)V

    invoke-interface {v11, v4, v5, v12}, Li6/g0;->d(Li5/t;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_3c
    cmp-long v4, v2, v17

    if-nez v4, :cond_3d

    new-instance v2, Lc7/i;

    const/4 v14, 0x1

    invoke-direct {v2, v5, v7, v8, v14}, Lc7/i;-><init>(IJZ)V

    move-object/from16 v4, v30

    invoke-virtual {v4, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lc7/k;->x:I

    add-int/2addr v2, v5

    iput v2, v0, Lc7/k;->x:I

    goto :goto_1e

    :cond_3d
    move-object/from16 v4, v30

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3e

    new-instance v6, Lc7/i;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v2, v3, v7}, Lc7/i;-><init>(IJZ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lc7/k;->x:I

    add-int/2addr v2, v5

    iput v2, v0, Lc7/k;->x:I

    goto :goto_1e

    :cond_3e
    iget-object v4, v0, Lc7/k;->I:[Li6/g0;

    array-length v6, v4

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v6, :cond_40

    aget-object v23, v4, v7

    const/16 v29, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x0

    move-wide/from16 v24, v2

    move/from16 v27, v5

    invoke-interface/range {v23 .. v29}, Li6/g0;->a(JIIILi6/f0;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_3f
    move-object v3, v1

    check-cast v3, Li6/k;

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v6}, Li6/k;->h(IZ)Z

    :cond_40
    :goto_1e
    move-object v2, v1

    check-cast v2, Li6/k;

    iget-wide v2, v2, Li6/k;->d:J

    invoke-virtual {v0, v2, v3}, Lc7/k;->j(J)V

    goto/16 :goto_0

    :cond_41
    move/from16 v19, v15

    iget v2, v0, Lc7/k;->u:I

    const-wide/16 v5, -0x1

    iget-object v7, v0, Lc7/k;->k:Li5/t;

    if-nez v2, :cond_45

    iget-object v2, v7, Li5/t;->a:[B

    move-object v8, v1

    check-cast v8, Li6/k;

    const/4 v10, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x1

    invoke-virtual {v8, v2, v10, v13, v14}, Li6/k;->i([BIIZ)Z

    move-result v2

    if-nez v2, :cond_44

    iget-wide v1, v0, Lc7/k;->M:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_43

    move-object/from16 v8, p2

    iput-wide v1, v8, Landroidx/recyclerview/widget/w2;->a:J

    iput-wide v5, v0, Lc7/k;->M:J

    iget-object v1, v0, Lc7/k;->H:Li6/p;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v12, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li6/j;

    iget-object v8, v7, Li6/j;->b:[I

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, Li6/j;->c:[J

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, Li6/j;->d:[J

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Li6/j;->e:[J

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_42
    new-instance v6, Li6/j;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [[I

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    invoke-static {v2}, Lcom/google/common/primitives/Ints;->concat([[I)[I

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [[J

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[J

    invoke-static {v3}, Lcom/google/common/primitives/Longs;->concat([[J)[J

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [[J

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[J

    invoke-static {v4}, Lcom/google/common/primitives/Longs;->concat([[J)[J

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [[J

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    invoke-static {v5}, Lcom/google/common/primitives/Longs;->concat([[J)[J

    move-result-object v5

    invoke-direct {v6, v2, v3, v4, v5}, Li6/j;-><init>([I[J[J[J)V

    invoke-interface {v1, v6}, Li6/p;->r(Li6/a0;)V

    const/4 v14, 0x1

    iput-boolean v14, v0, Lc7/k;->L:Z

    return v14

    :cond_43
    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c(I)V

    const/16 v18, -0x1

    return v18

    :cond_44
    move-object/from16 v8, p2

    const/4 v10, 0x0

    const/16 v14, 0x8

    iput v14, v0, Lc7/k;->u:I

    invoke-virtual {v7, v10}, Li5/t;->J(I)V

    invoke-virtual {v7}, Li5/t;->z()J

    move-result-wide v9

    iput-wide v9, v0, Lc7/k;->t:J

    invoke-virtual {v7}, Li5/t;->j()I

    move-result v2

    iput v2, v0, Lc7/k;->s:I

    goto :goto_20

    :cond_45
    move-object/from16 v8, p2

    :goto_20
    iget-wide v9, v0, Lc7/k;->t:J

    const-wide/16 v13, 0x1

    cmp-long v2, v9, v13

    if-nez v2, :cond_46

    iget-object v2, v7, Li5/t;->a:[B

    move-object v9, v1

    check-cast v9, Li6/k;

    const/4 v10, 0x0

    const/16 v14, 0x8

    invoke-virtual {v9, v2, v14, v14, v10}, Li6/k;->i([BIIZ)Z

    iget v2, v0, Lc7/k;->u:I

    add-int/2addr v2, v14

    iput v2, v0, Lc7/k;->u:I

    invoke-virtual {v7}, Li5/t;->C()J

    move-result-wide v9

    iput-wide v9, v0, Lc7/k;->t:J

    goto :goto_21

    :cond_46
    const-wide/16 v13, 0x0

    cmp-long v2, v9, v13

    if-nez v2, :cond_48

    move-object v2, v1

    check-cast v2, Li6/k;

    iget-wide v9, v2, Li6/k;->c:J

    cmp-long v2, v9, v5

    if-nez v2, :cond_47

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_47

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/c;

    iget-wide v9, v2, Lj5/c;->c:J

    :cond_47
    cmp-long v2, v9, v5

    if-eqz v2, :cond_48

    move-object v2, v1

    check-cast v2, Li6/k;

    iget-wide v13, v2, Li6/k;->d:J

    sub-long/2addr v9, v13

    iget v2, v0, Lc7/k;->u:I

    int-to-long v13, v2

    add-long/2addr v9, v13

    iput-wide v9, v0, Lc7/k;->t:J

    :cond_48
    :goto_21
    iget-wide v9, v0, Lc7/k;->t:J

    iget v2, v0, Lc7/k;->u:I

    int-to-long v13, v2

    cmp-long v15, v9, v13

    if-ltz v15, :cond_58

    move-wide/from16 v23, v5

    iget-wide v5, v0, Lc7/k;->M:J

    cmp-long v5, v5, v23

    if-eqz v5, :cond_4a

    iget v2, v0, Lc7/k;->s:I

    const v3, 0x73696478

    if-ne v2, v3, :cond_49

    long-to-int v2, v9

    invoke-virtual {v11, v2}, Li5/t;->G(I)V

    iget-object v2, v7, Li5/t;->a:[B

    iget-object v3, v11, Li5/t;->a:[B

    const/4 v6, 0x0

    const/16 v14, 0x8

    invoke-static {v2, v6, v3, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v11, Li5/t;->a:[B

    iget-wide v3, v0, Lc7/k;->t:J

    iget v5, v0, Lc7/k;->u:I

    int-to-long v5, v5

    sub-long/2addr v3, v5

    long-to-int v3, v3

    move-object v4, v1

    check-cast v4, Li6/k;

    const/4 v6, 0x0

    const/16 v14, 0x8

    invoke-virtual {v4, v2, v14, v3, v6}, Li6/k;->i([BIIZ)Z

    move-object v2, v1

    check-cast v2, Li6/k;

    invoke-virtual {v2}, Li6/k;->s()J

    move-result-wide v2

    invoke-static {v2, v3, v11}, Lc7/k;->h(JLi5/t;)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Li6/j;

    invoke-virtual {v12, v2}, Lrj3/j;->g(Li6/j;)V

    goto :goto_22

    :cond_49
    sub-long/2addr v9, v13

    long-to-int v2, v9

    move-object v3, v1

    check-cast v3, Li6/k;

    const/4 v14, 0x1

    invoke-virtual {v3, v2, v14}, Li6/k;->h(IZ)Z

    :goto_22
    invoke-virtual {v0}, Lc7/k;->a()V

    goto/16 :goto_0

    :cond_4a
    move-object v5, v1

    check-cast v5, Li6/k;

    iget-wide v5, v5, Li6/k;->d:J

    int-to-long v9, v2

    sub-long/2addr v5, v9

    iget v2, v0, Lc7/k;->s:I

    const v9, 0x6d646174

    const v10, 0x6d6f6f66

    if-eq v2, v10, :cond_4b

    if-ne v2, v9, :cond_4c

    :cond_4b
    iget-boolean v2, v0, Lc7/k;->K:Z

    if-nez v2, :cond_4c

    iget-object v2, v0, Lc7/k;->H:Li6/p;

    new-instance v12, Li6/r;

    iget-wide v13, v0, Lc7/k;->z:J

    invoke-direct {v12, v13, v14, v5, v6}, Li6/r;-><init>(JJ)V

    invoke-interface {v2, v12}, Li6/p;->r(Li6/a0;)V

    const/4 v14, 0x1

    iput-boolean v14, v0, Lc7/k;->K:Z

    :cond_4c
    iget v2, v0, Lc7/k;->s:I

    if-ne v2, v10, :cond_4d

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_23
    if-ge v12, v2, :cond_4d

    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc7/j;

    iget-object v13, v13, Lc7/j;->b:Lc7/t;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v5, v13, Lc7/t;->c:J

    iput-wide v5, v13, Lc7/t;->b:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_23

    :cond_4d
    iget v2, v0, Lc7/k;->s:I

    if-ne v2, v9, :cond_4e

    const/4 v4, 0x0

    iput-object v4, v0, Lc7/k;->B:Lc7/j;

    iget-wide v2, v0, Lc7/k;->t:J

    add-long/2addr v5, v2

    iput-wide v5, v0, Lc7/k;->w:J

    move/from16 v2, v19

    iput v2, v0, Lc7/k;->r:I

    goto/16 :goto_0

    :cond_4e
    const v4, 0x6d6f6f76

    const v5, 0x6d657461

    if-eq v2, v4, :cond_55

    const v4, 0x7472616b

    if-eq v2, v4, :cond_55

    const v4, 0x6d646961

    if-eq v2, v4, :cond_55

    const v4, 0x6d696e66

    if-eq v2, v4, :cond_55

    const v4, 0x7374626c

    if-eq v2, v4, :cond_55

    if-eq v2, v10, :cond_55

    const v4, 0x74726166

    if-eq v2, v4, :cond_55

    const v4, 0x6d766578

    if-eq v2, v4, :cond_55

    const v4, 0x65647473

    if-eq v2, v4, :cond_55

    if-ne v2, v5, :cond_4f

    goto/16 :goto_25

    :cond_4f
    const v3, 0x68646c72    # 4.3148E24f

    const-wide/32 v4, 0x7fffffff

    if-eq v2, v3, :cond_52

    const v3, 0x6d646864

    if-eq v2, v3, :cond_52

    const v3, 0x6d766864

    if-eq v2, v3, :cond_52

    const v3, 0x73696478

    if-eq v2, v3, :cond_52

    const v3, 0x73747364

    if-eq v2, v3, :cond_52

    const v3, 0x73747473

    if-eq v2, v3, :cond_52

    const v3, 0x63747473

    if-eq v2, v3, :cond_52

    const v3, 0x73747363

    if-eq v2, v3, :cond_52

    const v3, 0x7374737a

    if-eq v2, v3, :cond_52

    const v3, 0x73747a32

    if-eq v2, v3, :cond_52

    const v3, 0x7374636f

    if-eq v2, v3, :cond_52

    const v3, 0x636f3634

    if-eq v2, v3, :cond_52

    const v3, 0x73747373

    if-eq v2, v3, :cond_52

    const v3, 0x74666474

    if-eq v2, v3, :cond_52

    const v3, 0x74666864

    if-eq v2, v3, :cond_52

    const v3, 0x746b6864

    if-eq v2, v3, :cond_52

    const v3, 0x74726578

    if-eq v2, v3, :cond_52

    const v3, 0x7472756e

    if-eq v2, v3, :cond_52

    const v3, 0x70737368    # 3.013775E29f

    if-eq v2, v3, :cond_52

    const v3, 0x7361697a

    if-eq v2, v3, :cond_52

    const v3, 0x7361696f

    if-eq v2, v3, :cond_52

    const v3, 0x73656e63

    if-eq v2, v3, :cond_52

    const v3, 0x75756964

    if-eq v2, v3, :cond_52

    const v3, 0x73626770

    if-eq v2, v3, :cond_52

    const v3, 0x73677064

    if-eq v2, v3, :cond_52

    const v3, 0x656c7374

    if-eq v2, v3, :cond_52

    const v3, 0x6d656864

    if-eq v2, v3, :cond_52

    const v3, 0x656d7367

    if-eq v2, v3, :cond_52

    const v3, 0x75647461

    if-eq v2, v3, :cond_52

    const v3, 0x6b657973

    if-eq v2, v3, :cond_52

    const v3, 0x696c7374

    if-ne v2, v3, :cond_50

    goto :goto_24

    :cond_50
    iget-wide v2, v0, Lc7/k;->t:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_51

    const/4 v2, 0x0

    iput-object v2, v0, Lc7/k;->v:Li5/t;

    const/4 v14, 0x1

    iput v14, v0, Lc7/k;->r:I

    goto/16 :goto_0

    :cond_51
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_52
    :goto_24
    iget v2, v0, Lc7/k;->u:I

    const/16 v14, 0x8

    if-ne v2, v14, :cond_54

    iget-wide v2, v0, Lc7/k;->t:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_53

    new-instance v2, Li5/t;

    iget-wide v3, v0, Lc7/k;->t:J

    long-to-int v3, v3

    invoke-direct {v2, v3}, Li5/t;-><init>(I)V

    iget-object v3, v7, Li5/t;->a:[B

    iget-object v4, v2, Li5/t;->a:[B

    const/4 v6, 0x0

    const/16 v14, 0x8

    invoke-static {v3, v6, v4, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Lc7/k;->v:Li5/t;

    const/4 v14, 0x1

    iput v14, v0, Lc7/k;->r:I

    goto/16 :goto_0

    :cond_53
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_54
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v1}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_55
    :goto_25
    move-object v4, v1

    check-cast v4, Li6/k;

    iget-wide v6, v4, Li6/k;->d:J

    iget-wide v9, v0, Lc7/k;->t:J

    add-long/2addr v6, v9

    const-wide/16 v12, 0x8

    sub-long/2addr v6, v12

    iget v12, v0, Lc7/k;->u:I

    int-to-long v12, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_56

    if-ne v2, v5, :cond_56

    const/16 v14, 0x8

    invoke-virtual {v11, v14}, Li5/t;->G(I)V

    iget-object v2, v11, Li5/t;->a:[B

    const/4 v10, 0x0

    invoke-virtual {v4, v2, v10, v14, v10}, Li6/k;->o([BIIZ)Z

    invoke-static {v11}, Lc7/f;->a(Li5/t;)V

    iget v2, v11, Li5/t;->b:I

    invoke-virtual {v4, v2, v10}, Li6/k;->h(IZ)Z

    iput v10, v4, Li6/k;->f:I

    :cond_56
    new-instance v2, Lj5/c;

    iget v4, v0, Lc7/k;->s:I

    invoke-direct {v2, v4, v6, v7}, Lj5/c;-><init>(IJ)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v2, v0, Lc7/k;->t:J

    iget v4, v0, Lc7/k;->u:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_57

    invoke-virtual {v0, v6, v7}, Lc7/k;->j(J)V

    goto/16 :goto_0

    :cond_57
    invoke-virtual {v0}, Lc7/k;->a()V

    goto/16 :goto_0

    :cond_58
    const-string v1, "Atom size less than header length (unsupported)."

    invoke-static {v1}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1
.end method

.method public final j(J)V
    .locals 58

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v7, v0, Lc7/k;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5e

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj5/c;

    iget-wide v8, v8, Lj5/c;->c:J

    cmp-long v8, v8, p1

    if-nez v8, :cond_5e

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lj5/c;

    iget v8, v9, Ld03/k;->b:I

    iget-object v10, v0, Lc7/k;->d:Landroid/util/SparseArray;

    iget-object v11, v9, Lj5/c;->d:Ljava/util/ArrayList;

    const v13, 0x6d6f6f76

    iget v14, v0, Lc7/k;->b:I

    const/16 v15, 0xc

    const/16 v17, 0x2

    const/16 v18, 0x10

    if-ne v8, v13, :cond_11

    invoke-static {v11}, Lc7/k;->d(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;

    move-result-object v13

    const v7, 0x6d766578

    invoke-virtual {v9, v7}, Lj5/c;->d(I)Lj5/c;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    iget-object v7, v7, Lj5/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v1, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x4

    :goto_1
    if-ge v1, v11, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lj5/d;

    const/16 v21, 0x0

    iget v5, v12, Ld03/k;->b:I

    const/16 v22, 0x1

    const v6, 0x74726578

    iget-object v12, v12, Lj5/d;->c:Li5/t;

    if-ne v5, v6, :cond_1

    invoke-virtual {v12, v15}, Li5/t;->J(I)V

    invoke-virtual {v12}, Li5/t;->j()I

    move-result v5

    invoke-virtual {v12}, Li5/t;->j()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v12}, Li5/t;->j()I

    move-result v15

    invoke-virtual {v12}, Li5/t;->j()I

    move-result v2

    invoke-virtual {v12}, Li5/t;->j()I

    move-result v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move/from16 v24, v1

    new-instance v1, Lc7/g;

    invoke-direct {v1, v6, v15, v2, v12}, Lc7/g;-><init>(IIII)V

    invoke-static {v5, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lc7/g;

    invoke-virtual {v8, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    move/from16 v24, v1

    const v1, 0x6d656864

    if-ne v5, v1, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v12, v1}, Li5/t;->J(I)V

    invoke-virtual {v12}, Li5/t;->j()I

    move-result v1

    invoke-static {v1}, Lc7/f;->e(I)I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v12}, Li5/t;->z()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Li5/t;->C()J

    move-result-wide v1

    :goto_2
    move-wide v3, v1

    :cond_3
    :goto_3
    add-int/lit8 v1, v24, 0x1

    const/16 v15, 0xc

    goto :goto_1

    :cond_4
    const/16 v21, 0x0

    const/16 v22, 0x1

    const v1, 0x6d657461

    invoke-virtual {v9, v1}, Lj5/c;->d(I)Lj5/c;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lc7/f;->f(Lj5/c;)Lf5/d0;

    move-result-object v1

    :goto_4
    move-object v2, v10

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    new-instance v10, Li6/u;

    invoke-direct {v10}, Li6/u;-><init>()V

    const v5, 0x75647461

    invoke-virtual {v9, v5}, Lj5/c;->e(I)Lj5/d;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lc7/f;->k(Lj5/d;)Lf5/d0;

    move-result-object v12

    invoke-virtual {v10, v12}, Li6/u;->b(Lf5/d0;)V

    move-object v5, v12

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    new-instance v6, Lf5/d0;

    const v7, 0x6d766864

    invoke-virtual {v9, v7}, Lj5/c;->e(I)Lj5/d;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lj5/d;->c:Li5/t;

    invoke-static {v7}, Lc7/f;->g(Li5/t;)Lj5/f;

    move-result-object v7

    move/from16 v11, v22

    new-array v12, v11, [Lf5/c0;

    aput-object v7, v12, v21

    invoke-direct {v6, v12}, Lf5/d0;-><init>([Lf5/c0;)V

    and-int/lit8 v7, v14, 0x10

    if-eqz v7, :cond_7

    const/4 v14, 0x1

    goto :goto_7

    :cond_7
    move/from16 v14, v21

    :goto_7
    new-instance v7, Lc7/h;

    move/from16 v11, v21

    invoke-direct {v7, v0, v11}, Lc7/h;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    move-wide v11, v3

    move-object/from16 v16, v7

    invoke-static/range {v9 .. v16}, Lc7/f;->j(Lj5/c;Li6/u;JLandroidx/media3/common/DrmInitData;ZZLcom/google/common/base/Function;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-nez v7, :cond_c

    invoke-static {v3}, Lc7/q;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v4, :cond_b

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc7/u;

    iget-object v12, v11, Lc7/u;->a:Lc7/r;

    iget-object v13, v0, Lc7/k;->H:Li6/p;

    iget v14, v12, Lc7/r;->b:I

    invoke-interface {v13, v9, v14}, Li6/p;->l(II)Li6/g0;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v12, Lc7/r;->g:Landroidx/media3/common/b;

    invoke-virtual {v14}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v15

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v16}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v15, Lf5/l;->l:Ljava/lang/String;

    iget v7, v12, Lc7/r;->b:I

    move/from16 v20, v9

    const/4 v9, 0x1

    if-ne v7, v9, :cond_8

    iget v9, v10, Li6/u;->a:I

    move-object/from16 v24, v3

    const/4 v3, -0x1

    move/from16 v25, v4

    if-eq v9, v3, :cond_9

    iget v4, v10, Li6/u;->b:I

    if-eq v4, v3, :cond_9

    iput v9, v15, Lf5/l;->H:I

    iput v4, v15, Lf5/l;->I:I

    goto :goto_9

    :cond_8
    move-object/from16 v24, v3

    move/from16 v25, v4

    :cond_9
    :goto_9
    iget-object v3, v14, Landroidx/media3/common/b;->l:Lf5/d0;

    filled-new-array {v5, v6}, [Lf5/d0;

    move-result-object v4

    invoke-static {v7, v1, v15, v3, v4}, Lc7/q;->m(ILf5/d0;Lf5/l;Lf5/d0;[Lf5/d0;)V

    new-instance v3, Lc7/j;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v4

    iget v7, v12, Lc7/r;->a:I

    const/4 v9, 0x1

    if-ne v4, v9, :cond_a

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc7/g;

    goto :goto_a

    :cond_a
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lc7/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    new-instance v4, Landroidx/media3/common/b;

    invoke-direct {v4, v15}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    invoke-direct {v3, v13, v11, v9, v4}, Lc7/j;-><init>(Li6/g0;Lc7/u;Lc7/g;Landroidx/media3/common/b;)V

    invoke-virtual {v2, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v3, v0, Lc7/k;->z:J

    iget-wide v11, v12, Lc7/r;->e:J

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lc7/k;->z:J

    const/16 v22, 0x1

    add-int/lit8 v9, v20, 0x1

    move-object/from16 v7, v16

    move-object/from16 v3, v24

    move/from16 v4, v25

    goto/16 :goto_8

    :cond_b
    iget-object v1, v0, Lc7/k;->H:Li6/p;

    invoke-interface {v1}, Li6/p;->k()V

    goto :goto_e

    :cond_c
    move-object/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    move/from16 v3, v25

    if-ne v1, v3, :cond_d

    const/4 v1, 0x1

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, Li5/b;->j(Z)V

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v3, :cond_f

    move-object/from16 v4, v24

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc7/u;

    iget-object v6, v5, Lc7/u;->a:Lc7/r;

    iget v7, v6, Lc7/r;->a:I

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc7/j;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v11, 0x1

    if-ne v9, v11, :cond_e

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc7/g;

    goto :goto_d

    :cond_e
    iget v6, v6, Lc7/r;->a:I

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc7/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    iput-object v5, v7, Lc7/j;->d:Lc7/u;

    iput-object v6, v7, Lc7/j;->e:Lc7/g;

    iget-object v5, v7, Lc7/j;->a:Li6/g0;

    iget-object v6, v7, Lc7/j;->j:Landroidx/media3/common/b;

    invoke-interface {v5, v6}, Li6/g0;->b(Landroidx/media3/common/b;)V

    invoke-virtual {v7}, Lc7/j;->e()V

    const/16 v22, 0x1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v24, v4

    goto :goto_c

    :cond_f
    :goto_e
    move/from16 v8, v18

    move/from16 v15, v19

    const/16 v6, 0x8

    const/4 v13, 0x0

    :cond_10
    const/16 v22, 0x1

    goto/16 :goto_0

    :cond_11
    move-object v2, v10

    const/16 v19, 0x4

    const v1, 0x6d6f6f66

    if-ne v8, v1, :cond_5d

    iget-object v1, v9, Lj5/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v5, :cond_57

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj5/c;

    iget v8, v7, Ld03/k;->b:I

    const v9, 0x74726166

    if-ne v8, v9, :cond_56

    const v8, 0x74666864

    invoke-virtual {v7, v8}, Lj5/c;->e(I)Lj5/d;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lj5/d;->c:Li5/t;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Li5/t;->J(I)V

    invoke-virtual {v8}, Li5/t;->j()I

    move-result v9

    sget-object v10, Lc7/f;->a:[B

    invoke-virtual {v8}, Li5/t;->j()I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc7/j;

    if-nez v10, :cond_12

    const/4 v10, 0x0

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_15

    :cond_12
    const/16 v22, 0x1

    and-int/lit8 v12, v9, 0x1

    iget-object v13, v10, Lc7/j;->b:Lc7/t;

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v12, :cond_13

    invoke-virtual {v8}, Li5/t;->C()J

    move-result-wide v3

    iput-wide v3, v13, Lc7/t;->b:J

    iput-wide v3, v13, Lc7/t;->c:J

    :cond_13
    iget-object v3, v10, Lc7/j;->e:Lc7/g;

    and-int/lit8 v4, v9, 0x2

    if-eqz v4, :cond_14

    invoke-virtual {v8}, Li5/t;->j()I

    move-result v4

    const/16 v22, 0x1

    add-int/lit8 v4, v4, -0x1

    :goto_10
    const/16 v23, 0x8

    goto :goto_11

    :cond_14
    iget v4, v3, Lc7/g;->a:I

    goto :goto_10

    :goto_11
    and-int/lit8 v12, v9, 0x8

    if-eqz v12, :cond_15

    invoke-virtual {v8}, Li5/t;->j()I

    move-result v12

    goto :goto_12

    :cond_15
    iget v12, v3, Lc7/g;->b:I

    :goto_12
    and-int/lit8 v15, v9, 0x10

    if-eqz v15, :cond_16

    invoke-virtual {v8}, Li5/t;->j()I

    move-result v15

    goto :goto_13

    :cond_16
    iget v15, v3, Lc7/g;->c:I

    :goto_13
    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_17

    invoke-virtual {v8}, Li5/t;->j()I

    move-result v3

    goto :goto_14

    :cond_17
    iget v3, v3, Lc7/g;->d:I

    :goto_14
    new-instance v8, Lc7/g;

    invoke-direct {v8, v4, v12, v15, v3}, Lc7/g;-><init>(IIII)V

    iput-object v8, v13, Lc7/t;->a:Lc7/g;

    :goto_15
    if-nez v10, :cond_18

    move-object/from16 v27, v1

    move/from16 v26, v5

    move/from16 v33, v6

    move-object/from16 v43, v11

    move/from16 v49, v14

    move/from16 v8, v18

    move/from16 v15, v19

    const/16 v14, 0xc

    :goto_16
    const/16 v6, 0x8

    const/4 v13, 0x0

    const/16 v22, 0x1

    goto/16 :goto_41

    :cond_18
    iget-object v3, v10, Lc7/j;->b:Lc7/t;

    iget-wide v8, v3, Lc7/t;->p:J

    iget-boolean v4, v3, Lc7/t;->q:Z

    invoke-virtual {v10}, Lc7/j;->e()V

    const/4 v12, 0x1

    iput-boolean v12, v10, Lc7/j;->m:Z

    const v13, 0x74666474

    invoke-virtual {v7, v13}, Lj5/c;->e(I)Lj5/d;

    move-result-object v13

    if-eqz v13, :cond_1a

    and-int/lit8 v15, v14, 0x2

    if-nez v15, :cond_1a

    iget-object v4, v13, Lj5/d;->c:Li5/t;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Li5/t;->J(I)V

    invoke-virtual {v4}, Li5/t;->j()I

    move-result v8

    invoke-static {v8}, Lc7/f;->e(I)I

    move-result v8

    if-ne v8, v12, :cond_19

    invoke-virtual {v4}, Li5/t;->C()J

    move-result-wide v8

    goto :goto_17

    :cond_19
    invoke-virtual {v4}, Li5/t;->z()J

    move-result-wide v8

    :goto_17
    iput-wide v8, v3, Lc7/t;->p:J

    iput-boolean v12, v3, Lc7/t;->q:Z

    goto :goto_18

    :cond_1a
    iput-wide v8, v3, Lc7/t;->p:J

    iput-boolean v4, v3, Lc7/t;->q:Z

    :goto_18
    iget-object v4, v7, Lj5/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_19
    const v15, 0x7472756e

    if-ge v9, v8, :cond_1c

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v1

    move-object/from16 v1, v26

    check-cast v1, Lj5/d;

    move/from16 v26, v5

    iget v5, v1, Ld03/k;->b:I

    if-ne v5, v15, :cond_1b

    iget-object v1, v1, Lj5/d;->c:Li5/t;

    const/16 v5, 0xc

    invoke-virtual {v1, v5}, Li5/t;->J(I)V

    invoke-virtual {v1}, Li5/t;->B()I

    move-result v1

    if-lez v1, :cond_1b

    add-int/2addr v13, v1

    const/16 v22, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1a

    :cond_1b
    const/16 v22, 0x1

    :goto_1a
    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v26

    move-object/from16 v1, v27

    goto :goto_19

    :cond_1c
    move-object/from16 v27, v1

    move/from16 v26, v5

    const/4 v1, 0x0

    iput v1, v10, Lc7/j;->h:I

    iput v1, v10, Lc7/j;->g:I

    iput v1, v10, Lc7/j;->f:I

    iput v12, v3, Lc7/t;->d:I

    iput v13, v3, Lc7/t;->e:I

    iget-object v1, v3, Lc7/t;->g:[I

    array-length v1, v1

    if-ge v1, v12, :cond_1d

    new-array v1, v12, [J

    iput-object v1, v3, Lc7/t;->f:[J

    new-array v1, v12, [I

    iput-object v1, v3, Lc7/t;->g:[I

    :cond_1d
    iget-object v1, v3, Lc7/t;->h:[I

    array-length v1, v1

    if-ge v1, v13, :cond_1e

    mul-int/lit8 v13, v13, 0x7d

    div-int/lit8 v13, v13, 0x64

    new-array v1, v13, [I

    iput-object v1, v3, Lc7/t;->h:[I

    new-array v1, v13, [J

    iput-object v1, v3, Lc7/t;->i:[J

    new-array v1, v13, [Z

    iput-object v1, v3, Lc7/t;->j:[Z

    new-array v1, v13, [Z

    iput-object v1, v3, Lc7/t;->l:[Z

    :cond_1e
    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_1b
    if-ge v1, v8, :cond_37

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    const-wide/16 v29, 0x0

    move-object/from16 v12, v28

    check-cast v12, Lj5/d;

    iget v13, v12, Ld03/k;->b:I

    if-ne v13, v15, :cond_36

    const/16 v22, 0x1

    add-int/lit8 v13, v5, 0x1

    iget-object v12, v12, Lj5/d;->c:Li5/t;

    const/16 v15, 0x8

    invoke-virtual {v12, v15}, Li5/t;->J(I)V

    invoke-virtual {v12}, Li5/t;->j()I

    move-result v15

    sget-object v31, Lc7/f;->a:[B

    move/from16 v31, v1

    iget-object v1, v10, Lc7/j;->d:Lc7/u;

    move/from16 v32, v5

    iget-object v5, v3, Lc7/t;->a:Lc7/g;

    sget v33, Li5/z;->a:I

    move/from16 v33, v6

    iget-object v6, v3, Lc7/t;->g:[I

    invoke-virtual {v12}, Li5/t;->B()I

    move-result v34

    aput v34, v6, v32

    iget-object v6, v3, Lc7/t;->f:[J

    move/from16 v34, v8

    move/from16 v35, v9

    iget-wide v8, v3, Lc7/t;->b:J

    aput-wide v8, v6, v32

    const/16 v22, 0x1

    and-int/lit8 v36, v15, 0x1

    if-eqz v36, :cond_1f

    move-object/from16 v36, v6

    invoke-virtual {v12}, Li5/t;->j()I

    move-result v6

    move-wide/from16 v37, v8

    int-to-long v8, v6

    add-long v8, v37, v8

    aput-wide v8, v36, v32

    :cond_1f
    and-int/lit8 v6, v15, 0x4

    if-eqz v6, :cond_20

    const/4 v6, 0x1

    goto :goto_1c

    :cond_20
    const/4 v6, 0x0

    :goto_1c
    iget v8, v5, Lc7/g;->d:I

    if-eqz v6, :cond_21

    invoke-virtual {v12}, Li5/t;->j()I

    move-result v8

    :cond_21
    and-int/lit16 v9, v15, 0x100

    if-eqz v9, :cond_22

    const/4 v9, 0x1

    goto :goto_1d

    :cond_22
    const/4 v9, 0x0

    :goto_1d
    move/from16 v36, v6

    and-int/lit16 v6, v15, 0x200

    if-eqz v6, :cond_23

    const/4 v6, 0x1

    goto :goto_1e

    :cond_23
    const/4 v6, 0x0

    :goto_1e
    move/from16 v37, v6

    and-int/lit16 v6, v15, 0x400

    if-eqz v6, :cond_24

    const/4 v6, 0x1

    goto :goto_1f

    :cond_24
    const/4 v6, 0x0

    :goto_1f
    and-int/lit16 v15, v15, 0x800

    if-eqz v15, :cond_25

    const/4 v15, 0x1

    goto :goto_20

    :cond_25
    const/4 v15, 0x0

    :goto_20
    iget-object v1, v1, Lc7/u;->a:Lc7/r;

    move/from16 v38, v6

    iget-object v6, v1, Lc7/r;->i:[J

    move/from16 v39, v8

    if-eqz v6, :cond_26

    array-length v8, v6

    move-object/from16 v40, v6

    const/4 v6, 0x1

    if-ne v8, v6, :cond_26

    iget-object v6, v1, Lc7/r;->j:[J

    if-nez v6, :cond_27

    :cond_26
    move/from16 v40, v9

    goto :goto_22

    :cond_27
    const/16 v21, 0x0

    aget-wide v41, v40, v21

    cmp-long v8, v41, v29

    if-nez v8, :cond_28

    move/from16 v40, v9

    goto :goto_21

    :cond_28
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v43, 0xf4240

    move/from16 v40, v9

    iget-wide v8, v1, Lc7/r;->d:J

    move-wide/from16 v45, v8

    invoke-static/range {v41 .. v47}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    aget-wide v43, v6, v21

    const-wide/32 v45, 0xf4240

    move-wide/from16 v41, v8

    iget-wide v8, v1, Lc7/r;->c:J

    move-object/from16 v49, v47

    move-wide/from16 v47, v8

    invoke-static/range {v43 .. v49}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    add-long v8, v41, v8

    move-wide/from16 v41, v8

    iget-wide v8, v1, Lc7/r;->e:J

    cmp-long v8, v41, v8

    if-ltz v8, :cond_29

    :goto_21
    aget-wide v8, v6, v21

    move-wide/from16 v29, v8

    :cond_29
    :goto_22
    iget-object v6, v3, Lc7/t;->h:[I

    iget-object v8, v3, Lc7/t;->i:[J

    iget-object v9, v3, Lc7/t;->j:[Z

    move-object/from16 v41, v6

    iget v6, v1, Lc7/r;->b:I

    move-object/from16 v42, v8

    move/from16 v8, v17

    if-ne v6, v8, :cond_2a

    const/16 v22, 0x1

    and-int/lit8 v6, v14, 0x1

    if-eqz v6, :cond_2a

    const/4 v6, 0x1

    goto :goto_23

    :cond_2a
    const/4 v6, 0x0

    :goto_23
    iget-object v8, v3, Lc7/t;->g:[I

    aget v8, v8, v32

    add-int v8, v35, v8

    move-object/from16 v43, v11

    move-object/from16 v44, v12

    iget-wide v11, v3, Lc7/t;->p:J

    move/from16 v45, v13

    move-wide v12, v11

    move/from16 v11, v35

    :goto_24
    if-ge v11, v8, :cond_35

    if-eqz v40, :cond_2b

    invoke-virtual/range {v44 .. v44}, Li5/t;->j()I

    move-result v32

    move/from16 v46, v6

    move/from16 v6, v32

    :goto_25
    move/from16 v32, v8

    goto :goto_26

    :cond_2b
    move/from16 v46, v6

    iget v6, v5, Lc7/g;->b:I

    goto :goto_25

    :goto_26
    const-string v8, "Unexpected negative value: "

    if-ltz v6, :cond_34

    if-eqz v37, :cond_2c

    invoke-virtual/range {v44 .. v44}, Li5/t;->j()I

    move-result v35

    move-object/from16 v47, v9

    move/from16 v9, v35

    goto :goto_27

    :cond_2c
    move-object/from16 v47, v9

    iget v9, v5, Lc7/g;->c:I

    :goto_27
    if-ltz v9, :cond_33

    if-eqz v38, :cond_2d

    invoke-virtual/range {v44 .. v44}, Li5/t;->j()I

    move-result v8

    goto :goto_28

    :cond_2d
    if-nez v11, :cond_2e

    if-eqz v36, :cond_2e

    move/from16 v8, v39

    goto :goto_28

    :cond_2e
    iget v8, v5, Lc7/g;->d:I

    :goto_28
    if-eqz v15, :cond_2f

    invoke-virtual/range {v44 .. v44}, Li5/t;->j()I

    move-result v35

    move-object/from16 v48, v5

    move/from16 v5, v35

    :goto_29
    move/from16 v49, v14

    move/from16 v50, v15

    goto :goto_2a

    :cond_2f
    move-object/from16 v48, v5

    const/4 v5, 0x0

    goto :goto_29

    :goto_2a
    int-to-long v14, v5

    add-long/2addr v14, v12

    sub-long v51, v14, v29

    sget-object v57, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v53, 0xf4240

    iget-wide v14, v1, Lc7/r;->c:J

    move-wide/from16 v55, v14

    invoke-static/range {v51 .. v57}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    aput-wide v14, v42, v11

    iget-boolean v5, v3, Lc7/t;->q:Z

    if-nez v5, :cond_30

    iget-object v5, v10, Lc7/j;->d:Lc7/u;

    move-wide/from16 v51, v14

    iget-wide v14, v5, Lc7/u;->h:J

    add-long v14, v51, v14

    aput-wide v14, v42, v11

    :cond_30
    aput v9, v41, v11

    shr-int/lit8 v5, v8, 0x10

    const/16 v22, 0x1

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_32

    if-eqz v46, :cond_31

    if-nez v11, :cond_32

    :cond_31
    const/4 v5, 0x1

    goto :goto_2b

    :cond_32
    const/4 v5, 0x0

    :goto_2b
    aput-boolean v5, v47, v11

    int-to-long v5, v6

    add-long/2addr v12, v5

    const/16 v22, 0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v32

    move/from16 v6, v46

    move-object/from16 v9, v47

    move-object/from16 v5, v48

    move/from16 v14, v49

    move/from16 v15, v50

    goto/16 :goto_24

    :cond_33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_34
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_35
    move/from16 v32, v8

    move/from16 v49, v14

    iput-wide v12, v3, Lc7/t;->p:J

    move/from16 v9, v32

    move/from16 v5, v45

    :goto_2c
    const/16 v22, 0x1

    goto :goto_2d

    :cond_36
    move/from16 v31, v1

    move/from16 v32, v5

    move/from16 v33, v6

    move/from16 v34, v8

    move/from16 v35, v9

    move-object/from16 v43, v11

    move/from16 v49, v14

    goto :goto_2c

    :goto_2d
    add-int/lit8 v1, v31, 0x1

    move/from16 v6, v33

    move/from16 v8, v34

    move-object/from16 v11, v43

    move/from16 v14, v49

    const v15, 0x7472756e

    const/16 v17, 0x2

    goto/16 :goto_1b

    :cond_37
    move/from16 v33, v6

    move-object/from16 v43, v11

    move/from16 v49, v14

    const-wide/16 v29, 0x0

    iget-object v1, v10, Lc7/j;->d:Lc7/u;

    iget-object v5, v3, Lc7/t;->a:Lc7/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lc7/u;->a:Lc7/r;

    iget-object v1, v1, Lc7/r;->l:[Lc7/s;

    iget v5, v5, Lc7/g;->a:I

    aget-object v1, v1, v5

    const v5, 0x7361697a

    invoke-virtual {v7, v5}, Lj5/c;->e(I)Lj5/d;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lj5/d;->c:Li5/t;

    const/16 v9, 0x8

    invoke-virtual {v5, v9}, Li5/t;->J(I)V

    invoke-virtual {v5}, Li5/t;->j()I

    move-result v6

    sget-object v8, Lc7/f;->a:[B

    const/4 v11, 0x1

    and-int/2addr v6, v11

    if-ne v6, v11, :cond_38

    invoke-virtual {v5, v9}, Li5/t;->K(I)V

    :cond_38
    invoke-virtual {v5}, Li5/t;->x()I

    move-result v6

    invoke-virtual {v5}, Li5/t;->B()I

    move-result v8

    iget v9, v3, Lc7/t;->e:I

    if-gt v8, v9, :cond_3d

    iget v9, v1, Lc7/s;->d:I

    if-nez v6, :cond_3b

    iget-object v6, v3, Lc7/t;->l:[Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2e
    if-ge v10, v8, :cond_3a

    invoke-virtual {v5}, Li5/t;->x()I

    move-result v12

    add-int/2addr v11, v12

    if-le v12, v9, :cond_39

    const/4 v12, 0x1

    goto :goto_2f

    :cond_39
    const/4 v12, 0x0

    :goto_2f
    aput-boolean v12, v6, v10

    const/16 v22, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2e

    :cond_3a
    const/4 v9, 0x0

    goto :goto_31

    :cond_3b
    if-le v6, v9, :cond_3c

    const/4 v5, 0x1

    goto :goto_30

    :cond_3c
    const/4 v5, 0x0

    :goto_30
    mul-int v11, v6, v8

    iget-object v6, v3, Lc7/t;->l:[Z

    const/4 v9, 0x0

    invoke-static {v6, v9, v8, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_31
    iget-object v5, v3, Lc7/t;->l:[Z

    iget v6, v3, Lc7/t;->e:I

    invoke-static {v5, v8, v6, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v11, :cond_3e

    iget-object v5, v3, Lc7/t;->n:Li5/t;

    invoke-virtual {v5, v11}, Li5/t;->G(I)V

    const/4 v11, 0x1

    iput-boolean v11, v3, Lc7/t;->k:Z

    iput-boolean v11, v3, Lc7/t;->o:Z

    goto :goto_32

    :cond_3d
    const-string v1, "Saiz sample count "

    const-string v2, " is greater than fragment sample count"

    invoke-static {v8, v1, v2}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v3, Lc7/t;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_3e
    :goto_32
    const v5, 0x7361696f

    invoke-virtual {v7, v5}, Lj5/c;->e(I)Lj5/d;

    move-result-object v5

    if-eqz v5, :cond_41

    iget-object v5, v5, Lj5/d;->c:Li5/t;

    const/16 v9, 0x8

    invoke-virtual {v5, v9}, Li5/t;->J(I)V

    invoke-virtual {v5}, Li5/t;->j()I

    move-result v6

    sget-object v8, Lc7/f;->a:[B

    const/4 v11, 0x1

    and-int/lit8 v8, v6, 0x1

    if-ne v8, v11, :cond_3f

    invoke-virtual {v5, v9}, Li5/t;->K(I)V

    :cond_3f
    invoke-virtual {v5}, Li5/t;->B()I

    move-result v8

    if-ne v8, v11, :cond_42

    invoke-static {v6}, Lc7/f;->e(I)I

    move-result v6

    iget-wide v8, v3, Lc7/t;->c:J

    if-nez v6, :cond_40

    invoke-virtual {v5}, Li5/t;->z()J

    move-result-wide v5

    goto :goto_33

    :cond_40
    invoke-virtual {v5}, Li5/t;->C()J

    move-result-wide v5

    :goto_33
    add-long/2addr v8, v5

    iput-wide v8, v3, Lc7/t;->c:J

    :cond_41
    const/4 v5, 0x0

    goto :goto_34

    :cond_42
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected saio entry count: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :goto_34
    const v6, 0x73656e63

    invoke-virtual {v7, v6}, Lj5/c;->e(I)Lj5/d;

    move-result-object v6

    if-eqz v6, :cond_43

    iget-object v6, v6, Lj5/d;->c:Li5/t;

    const/4 v11, 0x0

    invoke-static {v6, v11, v3}, Lc7/k;->e(Li5/t;ILc7/t;)V

    :cond_43
    if-eqz v1, :cond_44

    iget-object v1, v1, Lc7/s;->b:Ljava/lang/String;

    move-object v8, v1

    goto :goto_35

    :cond_44
    move-object v8, v5

    :goto_35
    move-object v1, v5

    move-object v6, v1

    const/4 v7, 0x0

    :goto_36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_47

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj5/d;

    iget-object v10, v9, Lj5/d;->c:Li5/t;

    const v11, 0x73626770

    const v12, 0x73656967

    iget v9, v9, Ld03/k;->b:I

    if-ne v9, v11, :cond_46

    const/16 v14, 0xc

    invoke-virtual {v10, v14}, Li5/t;->J(I)V

    invoke-virtual {v10}, Li5/t;->j()I

    move-result v9

    if-ne v9, v12, :cond_45

    move-object v1, v10

    :cond_45
    :goto_37
    const/4 v11, 0x1

    goto :goto_38

    :cond_46
    const/16 v14, 0xc

    const v11, 0x73677064

    if-ne v9, v11, :cond_45

    invoke-virtual {v10, v14}, Li5/t;->J(I)V

    invoke-virtual {v10}, Li5/t;->j()I

    move-result v9

    if-ne v9, v12, :cond_45

    move-object v6, v10

    goto :goto_37

    :goto_38
    add-int/2addr v7, v11

    goto :goto_36

    :cond_47
    const/4 v11, 0x1

    const/16 v14, 0xc

    if-eqz v1, :cond_48

    if-nez v6, :cond_49

    :cond_48
    move/from16 v15, v19

    const/16 v17, 0x2

    goto/16 :goto_3d

    :cond_49
    const/16 v9, 0x8

    invoke-virtual {v1, v9}, Li5/t;->J(I)V

    invoke-virtual {v1}, Li5/t;->j()I

    move-result v7

    invoke-static {v7}, Lc7/f;->e(I)I

    move-result v7

    move/from16 v15, v19

    invoke-virtual {v1, v15}, Li5/t;->K(I)V

    if-ne v7, v11, :cond_4a

    invoke-virtual {v1, v15}, Li5/t;->K(I)V

    :cond_4a
    invoke-virtual {v1}, Li5/t;->j()I

    move-result v1

    if-ne v1, v11, :cond_52

    invoke-virtual {v6, v9}, Li5/t;->J(I)V

    invoke-virtual {v6}, Li5/t;->j()I

    move-result v1

    invoke-static {v1}, Lc7/f;->e(I)I

    move-result v1

    invoke-virtual {v6, v15}, Li5/t;->K(I)V

    if-ne v1, v11, :cond_4c

    invoke-virtual {v6}, Li5/t;->z()J

    move-result-wide v9

    cmp-long v1, v9, v29

    if-eqz v1, :cond_4b

    const/4 v7, 0x2

    goto :goto_39

    :cond_4b
    const-string v1, "Variable length description in sgpd found (unsupported)"

    invoke-static {v1}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_4c
    const/4 v7, 0x2

    if-lt v1, v7, :cond_4d

    invoke-virtual {v6, v15}, Li5/t;->K(I)V

    :cond_4d
    :goto_39
    invoke-virtual {v6}, Li5/t;->z()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    cmp-long v1, v9, v11

    if-nez v1, :cond_51

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Li5/t;->K(I)V

    invoke-virtual {v6}, Li5/t;->x()I

    move-result v1

    and-int/lit16 v9, v1, 0xf0

    shr-int/2addr v9, v15

    and-int/lit8 v12, v1, 0xf

    invoke-virtual {v6}, Li5/t;->x()I

    move-result v1

    move/from16 v17, v7

    if-ne v1, v11, :cond_4e

    const/4 v7, 0x1

    goto :goto_3a

    :cond_4e
    const/4 v7, 0x0

    :goto_3a
    if-nez v7, :cond_4f

    goto :goto_3d

    :cond_4f
    move v11, v9

    invoke-virtual {v6}, Li5/t;->x()I

    move-result v9

    move/from16 v1, v18

    new-array v10, v1, [B

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v1, v10}, Li5/t;->h(II[B)V

    if-nez v9, :cond_50

    invoke-virtual {v6}, Li5/t;->x()I

    move-result v1

    new-array v5, v1, [B

    invoke-virtual {v6, v13, v1, v5}, Li5/t;->h(II[B)V

    move-object v13, v5

    :goto_3b
    const/4 v6, 0x1

    goto :goto_3c

    :cond_50
    const/4 v13, 0x0

    goto :goto_3b

    :goto_3c
    iput-boolean v6, v3, Lc7/t;->k:Z

    new-instance v6, Lc7/s;

    invoke-direct/range {v6 .. v13}, Lc7/s;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v6, v3, Lc7/t;->m:Lc7/s;

    goto :goto_3d

    :cond_51
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v1}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_52
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v1}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :goto_3d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_3e
    if-ge v11, v1, :cond_55

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj5/d;

    iget v6, v5, Ld03/k;->b:I

    const v7, 0x75756964

    if-ne v6, v7, :cond_54

    iget-object v5, v5, Lj5/d;->c:Li5/t;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Li5/t;->J(I)V

    iget-object v7, v0, Lc7/k;->h:[B

    const/16 v8, 0x10

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v8, v7}, Li5/t;->h(II[B)V

    sget-object v9, Lc7/k;->N:[B

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-nez v7, :cond_53

    goto :goto_3f

    :cond_53
    invoke-static {v5, v8, v3}, Lc7/k;->e(Li5/t;ILc7/t;)V

    :goto_3f
    const/16 v22, 0x1

    goto :goto_40

    :cond_54
    const/16 v6, 0x8

    const/16 v8, 0x10

    const/4 v13, 0x0

    goto :goto_3f

    :goto_40
    add-int/lit8 v11, v11, 0x1

    goto :goto_3e

    :cond_55
    const/16 v8, 0x10

    goto/16 :goto_16

    :cond_56
    move-object/from16 v27, v1

    move/from16 v26, v5

    move/from16 v33, v6

    move-object/from16 v43, v11

    move/from16 v49, v14

    move/from16 v8, v18

    move/from16 v15, v19

    const/16 v6, 0x8

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/16 v22, 0x1

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    :goto_41
    add-int/lit8 v1, v33, 0x1

    move v6, v1

    move/from16 v18, v8

    move/from16 v19, v15

    move/from16 v5, v26

    move-object/from16 v1, v27

    move-object/from16 v11, v43

    move/from16 v14, v49

    goto/16 :goto_f

    :cond_57
    move-object/from16 v43, v11

    move/from16 v8, v18

    move/from16 v15, v19

    const/16 v6, 0x8

    const/4 v13, 0x0

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v43 .. v43}, Lc7/k;->d(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v11, v13

    :goto_42
    if-ge v11, v3, :cond_59

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc7/j;

    iget-object v5, v4, Lc7/j;->d:Lc7/u;

    iget-object v7, v4, Lc7/j;->b:Lc7/t;

    iget-object v7, v7, Lc7/t;->a:Lc7/g;

    sget v9, Li5/z;->a:I

    iget v7, v7, Lc7/g;->a:I

    iget-object v5, v5, Lc7/u;->a:Lc7/r;

    iget-object v5, v5, Lc7/r;->l:[Lc7/s;

    aget-object v5, v5, v7

    if-eqz v5, :cond_58

    iget-object v5, v5, Lc7/s;->b:Ljava/lang/String;

    goto :goto_43

    :cond_58
    const/4 v5, 0x0

    :goto_43
    invoke-virtual {v1, v5}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v5

    iget-object v7, v4, Lc7/j;->j:Landroidx/media3/common/b;

    invoke-virtual {v7}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v7

    iput-object v5, v7, Lf5/l;->q:Landroidx/media3/common/DrmInitData;

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v7}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iget-object v4, v4, Lc7/j;->a:Li6/g0;

    invoke-interface {v4, v5}, Li6/g0;->b(Landroidx/media3/common/b;)V

    const/16 v22, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_42

    :cond_59
    iget-wide v3, v0, Lc7/k;->y:J

    cmp-long v1, v3, v24

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v11, v13

    :goto_44
    if-ge v11, v1, :cond_5c

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc7/j;

    iget-wide v4, v0, Lc7/k;->y:J

    iget v7, v3, Lc7/j;->f:I

    :goto_45
    iget-object v9, v3, Lc7/j;->b:Lc7/t;

    iget v10, v9, Lc7/t;->e:I

    if-ge v7, v10, :cond_5b

    iget-object v10, v9, Lc7/t;->i:[J

    aget-wide v18, v10, v7

    cmp-long v10, v18, v4

    if-gtz v10, :cond_5b

    iget-object v9, v9, Lc7/t;->j:[Z

    aget-boolean v9, v9, v7

    if-eqz v9, :cond_5a

    iput v7, v3, Lc7/j;->i:I

    :cond_5a
    const/16 v22, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_45

    :cond_5b
    const/16 v22, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_44

    :cond_5c
    move-wide/from16 v3, v24

    const/16 v22, 0x1

    iput-wide v3, v0, Lc7/k;->y:J

    goto/16 :goto_0

    :cond_5d
    move/from16 v8, v18

    move/from16 v15, v19

    const/16 v6, 0x8

    const/4 v13, 0x0

    const/16 v22, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/c;

    iget-object v1, v1, Lj5/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5e
    invoke-virtual {v0}, Lc7/k;->a()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
