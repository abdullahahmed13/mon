.class public final Ls5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le6/u;

.field public final b:Lha/i;

.field public final c:[I

.field public final d:I

.field public final e:Ll5/g;

.field public final f:J

.field public final g:I

.field public final h:Ls5/m;

.field public final i:Landroidx/core/app/k;

.field public final j:[Ls5/h;

.field public k:Ld6/q;

.field public l:Lt5/c;

.field public m:I

.field public n:La6/b;

.field public o:Z

.field public p:J


# direct methods
.method public constructor <init>(La0/k;Le6/u;Lt5/c;Lha/i;I[ILd6/q;ILl5/g;JIZLjava/util/ArrayList;Ls5/m;Landroidx/core/app/k;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p15

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p2

    iput-object v8, v0, Ls5/j;->a:Le6/u;

    iput-object v2, v0, Ls5/j;->l:Lt5/c;

    iput-object v3, v0, Ls5/j;->b:Lha/i;

    move-object/from16 v8, p6

    iput-object v8, v0, Ls5/j;->c:[I

    iput-object v5, v0, Ls5/j;->k:Ld6/q;

    iput v6, v0, Ls5/j;->d:I

    move-object/from16 v8, p9

    iput-object v8, v0, Ls5/j;->e:Ll5/g;

    iput v4, v0, Ls5/j;->m:I

    move-wide/from16 v8, p10

    iput-wide v8, v0, Ls5/j;->f:J

    move/from16 v8, p12

    iput v8, v0, Ls5/j;->g:I

    iput-object v7, v0, Ls5/j;->h:Ls5/m;

    move-object/from16 v8, p16

    iput-object v8, v0, Ls5/j;->i:Landroidx/core/app/k;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v0, Ls5/j;->p:J

    invoke-virtual {v2, v4}, Lt5/c;->c(I)J

    move-result-wide v11

    invoke-virtual {v0}, Ls5/j;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ld6/q;->length()I

    move-result v4

    new-array v4, v4, [Ls5/h;

    iput-object v4, v0, Ls5/j;->j:[Ls5/h;

    const/4 v4, 0x0

    move v8, v4

    :goto_0
    iget-object v9, v0, Ls5/j;->j:[Ls5/h;

    array-length v9, v9

    if-ge v8, v9, :cond_b

    invoke-interface {v5, v8}, Ld6/q;->d(I)I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lt5/m;

    iget-object v9, v13, Lt5/m;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v9}, Lha/i;->u(Ljava/util/List;)Lt5/b;

    move-result-object v9

    iget-object v10, v0, Ls5/j;->j:[Ls5/h;

    move-object v14, v10

    new-instance v10, Ls5/h;

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    iget-object v9, v13, Lt5/m;->b:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt5/b;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v13, Lt5/m;->a:Landroidx/media3/common/b;

    iget-object v4, v15, Landroidx/media3/common/b;->m:Ljava/lang/String;

    invoke-static {v4}, Lf5/e0;->m(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2

    iget-boolean v4, v1, La0/k;->b:Z

    if-nez v4, :cond_1

    const/4 v4, 0x0

    move-object/from16 v3, p14

    move-object/from16 p3, v2

    move-object v15, v4

    goto/16 :goto_7

    :cond_1
    new-instance v4, Lf7/h;

    iget-object v0, v1, La0/k;->c:Ljava/lang/Object;

    check-cast v0, La10/f;

    invoke-virtual {v0, v15}, La10/f;->d(Landroidx/media3/common/b;)Lf7/l;

    move-result-object v0

    invoke-direct {v4, v0, v15}, Lf7/h;-><init>(Lf7/l;Landroidx/media3/common/b;)V

    :goto_2
    move-object/from16 v3, p14

    move-object/from16 p3, v2

    goto/16 :goto_6

    :cond_2
    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    const-string/jumbo v0, "video/webm"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "audio/webm"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "application/webm"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "video/x-matroska"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "audio/x-matroska"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "application/x-matroska"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object/from16 v3, p14

    move-object/from16 p3, v2

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    :goto_3
    const-string v0, "image/jpeg"

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, La6/v;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, La6/v;-><init>(I)V

    goto :goto_2

    :cond_6
    const-string v0, "image/png"

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, Le7/a;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Le7/a;-><init>(I)V

    goto :goto_2

    :cond_7
    if-eqz p13, :cond_8

    const/4 v0, 0x4

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    iget-boolean v4, v1, La0/k;->b:Z

    if-nez v4, :cond_9

    or-int/lit8 v0, v0, 0x20

    :cond_9
    new-instance v4, Lc7/k;

    move-object/from16 p3, v2

    iget-object v2, v1, La0/k;->c:Ljava/lang/Object;

    check-cast v2, La10/f;

    move-object/from16 v3, p14

    invoke-direct {v4, v2, v0, v3, v7}, Lc7/k;-><init>(Lf7/j;ILjava/util/List;Ls5/m;)V

    goto :goto_6

    :goto_5
    iget-boolean v2, v1, La0/k;->b:Z

    if-nez v2, :cond_a

    const/4 v0, 0x3

    :cond_a
    new-instance v4, La7/d;

    iget-object v2, v1, La0/k;->c:Ljava/lang/Object;

    check-cast v2, La10/f;

    invoke-direct {v4, v2, v0}, La7/d;-><init>(Lf7/j;I)V

    :goto_6
    new-instance v0, Lb6/c;

    invoke-direct {v0, v4, v6, v15}, Lb6/c;-><init>(Li6/n;ILandroidx/media3/common/b;)V

    move-object v15, v0

    :goto_7
    const-wide/16 v16, 0x0

    invoke-virtual {v13}, Lt5/m;->g()Ls5/g;

    move-result-object v18

    move-object v0, v14

    move-object v14, v9

    invoke-direct/range {v10 .. v18}, Ls5/h;-><init>(JLt5/m;Lt5/b;Lb6/c;JLs5/g;)V

    aput-object v10, v0, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public static a(JLt5/j;Ls5/h;)Landroid/util/Pair;
    .locals 6

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-virtual {p3}, Ls5/h;->d()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p3, Ls5/h;->d:Ls5/g;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    iget-wide v1, p3, Ls5/h;->f:J

    sub-long/2addr p0, v1

    invoke-interface {v0, p0, p1}, Ls5/g;->n(J)Lt5/j;

    move-result-object p0

    iget-object p1, p3, Ls5/h;->c:Lt5/b;

    iget-object p3, p1, Lt5/b;->a:Ljava/lang/String;

    iget-object p2, p2, Lt5/j;->c:Ljava/lang/String;

    invoke-static {p3, p2}, Li5/b;->C(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iget-object p3, p0, Lt5/j;->c:Ljava/lang/String;

    iget-object p1, p1, Lt5/b;->a:Ljava/lang/String;

    invoke-static {p1, p3}, Li5/b;->C(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2}, Landroid/net/Uri;->isOpaque()Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {p1}, Landroid/net/Uri;->isOpaque()Z

    move-result p3

    if-eqz p3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez p3, :cond_2

    if-nez v0, :cond_9

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_9

    invoke-static {p3, v0}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_9

    :goto_0
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v0, p3, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    move v0, v1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    const-string v2, "../"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v1, p2, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ge v1, p2, :cond_7

    const-string p2, "/"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_9
    :goto_5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p0, Lt5/j;->a:J

    const-string p3, "-"

    invoke-static {v0, v1, p3, p2}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    iget-wide v2, p0, Lt5/j;->b:J

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-eqz p0, :cond_b

    invoke-static {p2}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_b
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, Ls5/j;->l:Lt5/c;

    iget v1, p0, Ls5/j;->m:I

    invoke-virtual {v0, v1}, Lt5/c;->a(I)Lt5/h;

    move-result-object v0

    iget-object v0, v0, Lt5/h;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ls5/j;->c:[I

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v2, v4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt5/a;

    iget-object v5, v5, Lt5/a;->c:Ljava/util/List;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final c(I)Ls5/h;
    .locals 13

    iget-object v0, p0, Ls5/j;->j:[Ls5/h;

    aget-object v1, v0, p1

    iget-object v2, v1, Ls5/h;->b:Lt5/m;

    iget-object v2, v2, Lt5/m;->b:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, Ls5/j;->b:Lha/i;

    invoke-virtual {v3, v2}, Lha/i;->u(Ljava/util/List;)Lt5/b;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v2, v1, Ls5/h;->c:Lt5/b;

    invoke-virtual {v8, v2}, Lt5/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v4, Ls5/h;

    iget-wide v10, v1, Ls5/h;->f:J

    iget-object v12, v1, Ls5/h;->d:Ls5/g;

    iget-wide v5, v1, Ls5/h;->e:J

    iget-object v7, v1, Ls5/h;->b:Lt5/m;

    iget-object v9, v1, Ls5/h;->a:Lb6/c;

    invoke-direct/range {v4 .. v12}, Ls5/h;-><init>(JLt5/m;Lt5/b;Lb6/c;JLs5/g;)V

    aput-object v4, v0, p1

    return-object v4

    :cond_0
    return-object v1
.end method
