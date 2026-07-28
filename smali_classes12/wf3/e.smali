.class public final Lwf3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;

.field public static final e:Lwf3/e;


# instance fields
.field public a:I

.field public b:[Ljava/lang/Object;

.field public final c:Lzf3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwf3/e;->d:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;

    new-instance v0, Lwf3/e;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3, v1}, Lwf3/e;-><init>(I[Ljava/lang/Object;Lzf3/b;)V

    sput-object v0, Lwf3/e;->e:Lwf3/e;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;Lzf3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwf3/e;->a:I

    iput-object p2, p0, Lwf3/e;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lwf3/e;->c:Lzf3/b;

    return-void
.end method

.method public static f(ILjava/lang/Object;ILjava/lang/Object;ILzf3/b;)Lwf3/e;
    .locals 10

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-le p4, v0, :cond_0

    new-instance p0, Lwf3/e;

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v1, p1, p5}, Lwf3/e;-><init>(I[Ljava/lang/Object;Lzf3/b;)V

    return-object p0

    :cond_0
    invoke-static {p0, p4}, Llb1/l;->j(II)I

    move-result v0

    invoke-static {p2, p4}, Llb1/l;->j(II)I

    move-result v2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    const/4 p0, 0x2

    if-ge v0, v2, :cond_1

    new-array p0, p0, [Ljava/lang/Object;

    aput-object p1, p0, v1

    aput-object p3, p0, v3

    goto :goto_0

    :cond_1
    new-array p0, p0, [Ljava/lang/Object;

    aput-object p3, p0, v1

    aput-object p1, p0, v3

    :goto_0
    new-instance p1, Lwf3/e;

    shl-int p2, v3, v0

    shl-int p3, v3, v2

    or-int/2addr p2, p3

    invoke-direct {p1, p2, p0, p5}, Lwf3/e;-><init>(I[Ljava/lang/Object;Lzf3/b;)V

    return-object p1

    :cond_2
    add-int/lit8 v8, p4, 0x5

    move v4, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move-object v9, p5

    invoke-static/range {v4 .. v9}, Lwf3/e;->f(ILjava/lang/Object;ILjava/lang/Object;ILzf3/b;)Lwf3/e;

    move-result-object p0

    new-instance p1, Lwf3/e;

    shl-int p2, v3, v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, p0, v9}, Lwf3/e;-><init>(I[Ljava/lang/Object;Lzf3/b;)V

    return-object p1
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget v0, p0, Lwf3/e;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v0, v0

    return v0

    :cond_0
    iget-object v0, p0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v4, v0, v2

    instance-of v5, v4, Lwf3/e;

    if-eqz v5, :cond_1

    check-cast v4, Lwf3/e;

    invoke-virtual {v4}, Lwf3/e;->a()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final b(ILjava/lang/Object;I)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p3}, Llb1/l;->j(II)I

    move-result v1

    shl-int/2addr v0, v1

    iget v1, p0, Lwf3/e;->a:I

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, v0}, Lwf3/e;->e(I)I

    move-result v0

    iget-object v1, p0, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v0, v1, v0

    instance-of v1, v0, Lwf3/e;

    if-eqz v1, :cond_2

    check-cast v0, Lwf3/e;

    const/16 v1, 0x1e

    if-ne p3, v1, :cond_1

    iget-object p1, v0, Lwf3/e;->b:[Ljava/lang/Object;

    invoke-static {p1, p2}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v0, p1, p2, p3}, Lwf3/e;->b(ILjava/lang/Object;I)Z

    move-result p1

    return p1

    :cond_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c(Lwf3/e;I)Z
    .locals 7

    if-ne p0, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-le p2, v0, :cond_2

    iget-object p1, p1, Lwf3/e;->b:[Ljava/lang/Object;

    array-length p2, p1

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_9

    aget-object v2, p1, v0

    iget-object v3, p0, Lwf3/e;->b:[Ljava/lang/Object;

    invoke-static {v3, v2}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lwf3/e;->a:I

    iget v2, p1, Lwf3/e;->a:I

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lwf3/e;->e(I)I

    move-result v3

    invoke-virtual {p1, v2}, Lwf3/e;->e(I)I

    move-result v4

    iget-object v5, p0, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v3, v5, v3

    iget-object v5, p1, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v4, v5, v4

    instance-of v5, v3, Lwf3/e;

    instance-of v6, v4, Lwf3/e;

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    check-cast v3, Lwf3/e;

    check-cast v4, Lwf3/e;

    add-int/lit8 v5, p2, 0x5

    invoke-virtual {v3, v4, v5}, Lwf3/e;->c(Lwf3/e;I)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_6

    check-cast v3, Lwf3/e;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_2

    :cond_5
    move v5, v1

    :goto_2
    add-int/lit8 v6, p2, 0x5

    invoke-virtual {v3, v5, v4, v6}, Lwf3/e;->b(ILjava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :goto_3
    return v1

    :cond_8
    xor-int/2addr v0, v2

    goto :goto_1

    :cond_9
    :goto_4
    const/4 p1, 0x1

    return p1
.end method

.method public final d(Lwf3/e;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lwf3/e;->a:I

    iget v2, p1, Lwf3/e;->a:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    return v3

    :cond_1
    iget-object v1, p0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v1, v1

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v4, p0, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v4, v4, v2

    iget-object v5, p1, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v5, v5, v2

    if-eq v4, v5, :cond_2

    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final e(I)I
    .locals 1

    iget v0, p0, Lwf3/e;->a:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    return p1
.end method

.method public final g(ILjava/lang/Object;ILwf3/b;)Lwf3/e;
    .locals 13

    move/from16 v0, p3

    move-object/from16 v1, p4

    invoke-static {p1, v0}, Llb1/l;->j(II)I

    move-result v2

    const/4 v4, 0x1

    shl-int v2, v4, v2

    iget v5, p0, Lwf3/e;->a:I

    and-int/2addr v5, v2

    if-nez v5, :cond_0

    invoke-virtual {v1}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {v1, p1}, Lwf3/b;->setSize(I)V

    iget-object p1, v1, Lwf3/b;->b:Lzf3/b;

    invoke-virtual {p0, v2}, Lwf3/e;->e(I)I

    move-result v9

    iget v0, p0, Lwf3/e;->a:I

    or-int/2addr v0, v2

    iget-object v5, p0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v1, v5

    add-int/2addr v1, v4

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v10, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/g;->n([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    add-int/lit8 v1, v9, 0x1

    array-length v2, v5

    invoke-static {v5, v1, v6, v9, v2}, Lkotlin/collections/g;->i([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p2, v6, v9

    invoke-virtual {p0, v0, v6, p1}, Lwf3/e;->m(I[Ljava/lang/Object;Lzf3/b;)Lwf3/e;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, v2}, Lwf3/e;->e(I)I

    move-result v6

    iget-object v2, p0, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v2, v2, v6

    instance-of v5, v2, Lwf3/e;

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    check-cast v2, Lwf3/e;

    const/16 v5, 0x1e

    if-ne v0, v5, :cond_2

    iget-object p1, v2, Lwf3/e;->b:[Ljava/lang/Object;

    invoke-static {p1, p2}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {v1, p1}, Lwf3/b;->setSize(I)V

    iget-object v7, v2, Lwf3/e;->b:[Ljava/lang/Object;

    array-length p1, v7

    add-int/2addr p1, v4

    new-array v8, p1, [Ljava/lang/Object;

    const/4 v12, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/g;->n([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    array-length p1, v7

    invoke-static {v7, v4, v8, v11, p1}, Lkotlin/collections/g;->i([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p2, v8, v11

    iget-object p1, v1, Lwf3/b;->b:Lzf3/b;

    invoke-virtual {v2, v11, v8, p1}, Lwf3/e;->m(I[Ljava/lang/Object;Lzf3/b;)Lwf3/e;

    move-result-object p1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v2, p1, p2, v0, v1}, Lwf3/e;->g(ILjava/lang/Object;ILwf3/b;)Lwf3/e;

    move-result-object p1

    :goto_0
    if-ne v2, p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lwf3/b;->b:Lzf3/b;

    invoke-virtual {p0, v6, p1, v0}, Lwf3/e;->l(ILjava/lang/Object;Lzf3/b;)Lwf3/e;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_1
    return-object p0

    :cond_5
    invoke-virtual {v1}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v1, v2}, Lwf3/b;->setSize(I)V

    iget-object v5, v1, Lwf3/b;->b:Lzf3/b;

    iget-object v1, p0, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v1, v1, v6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v11

    :cond_6
    add-int/lit8 v4, v0, 0x5

    move v2, p1

    move-object v3, p2

    move v0, v11

    invoke-static/range {v0 .. v5}, Lwf3/e;->f(ILjava/lang/Object;ILjava/lang/Object;ILzf3/b;)Lwf3/e;

    move-result-object p1

    invoke-virtual {p0, v6, p1, v5}, Lwf3/e;->l(ILjava/lang/Object;Lzf3/b;)Lwf3/e;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lwf3/e;ILzf3/a;Lwf3/b;)Lwf3/e;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x1

    if-ne v0, v1, :cond_0

    iget v1, v3, Lzf3/a;->a:I

    invoke-virtual {v0}, Lwf3/e;->a()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v3, Lzf3/a;->a:I

    return-object v0

    :cond_0
    const/16 v6, 0x1e

    const/4 v7, 0x0

    if-le v2, v6, :cond_7

    iget-object v2, v4, Lwf3/b;->b:Lzf3/b;

    if-ne v0, v1, :cond_1

    iget-object v1, v0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v1, v1

    invoke-virtual {v3, v1}, Lzf3/a;->a(I)V

    return-object v0

    :cond_1
    iget-object v4, v0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v6, v4

    iget-object v8, v1, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v8, v8

    add-int/2addr v6, v8

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v1, Lwf3/e;->b:[Ljava/lang/Object;

    iget-object v8, v0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v8, v8

    move v9, v7

    move v10, v9

    :goto_0
    array-length v11, v6

    if-ge v9, v11, :cond_3

    aget-object v11, v6, v9

    iget-object v12, v0, Lwf3/e;->b:[Ljava/lang/Object;

    invoke-static {v12, v11}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    add-int v11, v8, v10

    aget-object v12, v6, v9

    aput-object v12, v4, v11

    add-int/2addr v10, v5

    :cond_2
    add-int/2addr v9, v5

    goto :goto_0

    :cond_3
    iget-object v5, v0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v5, v5

    add-int/2addr v10, v5

    array-length v5, v4

    sub-int/2addr v5, v10

    invoke-virtual {v3, v5}, Lzf3/a;->a(I)V

    iget-object v3, v0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v3, v3

    if-ne v10, v3, :cond_4

    goto/16 :goto_c

    :cond_4
    iget-object v3, v1, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v3, v3

    if-ne v10, v3, :cond_5

    return-object v1

    :cond_5
    array-length v1, v4

    if-ne v10, v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_1
    invoke-virtual {v0, v7, v4, v2}, Lwf3/e;->m(I[Ljava/lang/Object;Lzf3/b;)Lwf3/e;

    move-result-object v1

    return-object v1

    :cond_7
    iget v6, v0, Lwf3/e;->a:I

    iget v8, v1, Lwf3/e;->a:I

    or-int/2addr v8, v6

    if-ne v8, v6, :cond_8

    iget-object v6, v4, Lwf3/b;->b:Lzf3/b;

    iget-object v9, v0, Lwf3/e;->c:Lzf3/b;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v6, v0

    goto :goto_2

    :cond_8
    new-instance v6, Lwf3/e;

    invoke-static {v8}, Ljava/lang/Integer;->bitCount(I)I

    move-result v9

    new-array v9, v9, [Ljava/lang/Object;

    iget-object v10, v4, Lwf3/b;->b:Lzf3/b;

    invoke-direct {v6, v8, v9, v10}, Lwf3/e;-><init>(I[Ljava/lang/Object;Lzf3/b;)V

    :goto_2
    move v9, v7

    :goto_3
    if-eqz v8, :cond_16

    invoke-static {v8}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v10

    invoke-virtual {v0, v10}, Lwf3/e;->e(I)I

    move-result v11

    invoke-virtual {v1, v10}, Lwf3/e;->e(I)I

    move-result v12

    iget-object v13, v6, Lwf3/e;->b:[Ljava/lang/Object;

    iget v14, v0, Lwf3/e;->a:I

    and-int/2addr v14, v10

    if-nez v14, :cond_9

    move v14, v5

    goto :goto_4

    :cond_9
    move v14, v7

    :goto_4
    if-eqz v14, :cond_a

    iget-object v11, v1, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v11, v11, v12

    :goto_5
    move/from16 v21, v5

    goto/16 :goto_b

    :cond_a
    iget v14, v1, Lwf3/e;->a:I

    and-int/2addr v14, v10

    if-nez v14, :cond_b

    iget-object v12, v0, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v11, v12, v11

    goto :goto_5

    :cond_b
    iget-object v14, v0, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v11, v14, v11

    iget-object v14, v1, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v12, v14, v12

    instance-of v14, v11, Lwf3/e;

    instance-of v15, v12, Lwf3/e;

    if-eqz v14, :cond_c

    if-eqz v15, :cond_c

    check-cast v11, Lwf3/e;

    check-cast v12, Lwf3/e;

    add-int/lit8 v14, v2, 0x5

    invoke-virtual {v11, v12, v14, v3, v4}, Lwf3/e;->h(Lwf3/e;ILzf3/a;Lwf3/b;)Lwf3/e;

    move-result-object v11

    goto :goto_5

    :cond_c
    if-eqz v14, :cond_f

    check-cast v11, Lwf3/e;

    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v14

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v15

    :goto_6
    move/from16 v21, v5

    goto :goto_7

    :cond_d
    move v15, v7

    goto :goto_6

    :goto_7
    add-int/lit8 v5, v2, 0x5

    invoke-virtual {v11, v15, v12, v5, v4}, Lwf3/e;->g(ILjava/lang/Object;ILwf3/b;)Lwf3/e;

    move-result-object v11

    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v5

    if-ne v5, v14, :cond_e

    iget v5, v3, Lzf3/a;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, Lzf3/a;->a:I

    :cond_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_f
    move/from16 v21, v5

    if-eqz v15, :cond_12

    check-cast v12, Lwf3/e;

    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v5

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v14

    goto :goto_8

    :cond_10
    move v14, v7

    :goto_8
    add-int/lit8 v15, v2, 0x5

    invoke-virtual {v12, v14, v11, v15, v4}, Lwf3/e;->g(ILjava/lang/Object;ILwf3/b;)Lwf3/e;

    move-result-object v11

    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v12

    if-ne v12, v5, :cond_11

    iget v5, v3, Lzf3/a;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, Lzf3/a;->a:I

    :cond_11
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_12
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget v5, v3, Lzf3/a;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, Lzf3/a;->a:I

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_13
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v15, v5

    goto :goto_9

    :cond_14
    move v15, v7

    :goto_9
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move/from16 v17, v5

    goto :goto_a

    :cond_15
    move/from16 v17, v7

    :goto_a
    add-int/lit8 v19, v2, 0x5

    iget-object v5, v4, Lwf3/b;->b:Lzf3/b;

    move-object/from16 v20, v5

    move-object/from16 v16, v11

    move-object/from16 v18, v12

    invoke-static/range {v15 .. v20}, Lwf3/e;->f(ILjava/lang/Object;ILjava/lang/Object;ILzf3/b;)Lwf3/e;

    move-result-object v11

    :goto_b
    aput-object v11, v13, v9

    add-int/lit8 v9, v9, 0x1

    xor-int/2addr v8, v10

    move/from16 v5, v21

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v0, v6}, Lwf3/e;->d(Lwf3/e;)Z

    move-result v2

    if-eqz v2, :cond_17

    :goto_c
    return-object v0

    :cond_17
    invoke-virtual {v1, v6}, Lwf3/e;->d(Lwf3/e;)Z

    move-result v2

    if-eqz v2, :cond_18

    return-object v1

    :cond_18
    return-object v6
.end method

.method public final i(ILjava/lang/Object;ILwf3/b;)Lwf3/e;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {v1, v3}, Llb1/l;->j(II)I

    move-result v5

    const/4 v6, 0x1

    shl-int v5, v6, v5

    iget v7, v0, Lwf3/e;->a:I

    and-int/2addr v7, v5

    if-nez v7, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v0, v5}, Lwf3/e;->e(I)I

    move-result v12

    iget-object v7, v0, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v7, v7, v12

    instance-of v8, v7, Lwf3/e;

    const/4 v9, -0x1

    if-eqz v8, :cond_6

    check-cast v7, Lwf3/e;

    const/16 v5, 0x1e

    const/4 v8, 0x0

    if-ne v3, v5, :cond_2

    iget-object v1, v7, Lwf3/e;->b:[Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v9, :cond_1

    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v2

    add-int/2addr v2, v9

    invoke-virtual {v4, v2}, Lwf3/b;->setSize(I)V

    iget-object v2, v4, Lwf3/b;->b:Lzf3/b;

    iget-object v13, v7, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v3, v13

    sub-int/2addr v3, v6

    new-array v14, v3, [Ljava/lang/Object;

    const/16 v18, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v1

    invoke-static/range {v13 .. v18}, Lkotlin/collections/g;->n([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    add-int/lit8 v3, v1, 0x1

    array-length v5, v13

    invoke-static {v13, v1, v14, v3, v5}, Lkotlin/collections/g;->i([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    invoke-virtual {v7, v8, v14, v2}, Lwf3/e;->m(I[Ljava/lang/Object;Lzf3/b;)Lwf3/e;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v7

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x5

    invoke-virtual {v7, v1, v2, v3, v4}, Lwf3/e;->i(ILjava/lang/Object;ILwf3/b;)Lwf3/e;

    move-result-object v1

    :goto_0
    iget-object v2, v4, Lwf3/b;->b:Lzf3/b;

    iget-object v3, v7, Lwf3/e;->c:Lzf3/b;

    if-eq v3, v2, :cond_3

    if-ne v7, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v1, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v4, v3

    if-ne v4, v6, :cond_5

    aget-object v3, v3, v8

    instance-of v4, v3, Lwf3/e;

    if-nez v4, :cond_5

    iget-object v4, v0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v4, v4

    if-ne v4, v6, :cond_4

    iget v2, v0, Lwf3/e;->a:I

    iput v2, v1, Lwf3/e;->a:I

    return-object v1

    :cond_4
    move-object v1, v3

    :cond_5
    invoke-virtual {v0, v12, v1, v2}, Lwf3/e;->l(ILjava/lang/Object;Lzf3/b;)Lwf3/e;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v1

    add-int/2addr v1, v9

    invoke-virtual {v4, v1}, Lwf3/b;->setSize(I)V

    iget-object v1, v4, Lwf3/b;->b:Lzf3/b;

    iget v2, v0, Lwf3/e;->a:I

    xor-int/2addr v2, v5

    iget-object v8, v0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v3, v8

    sub-int/2addr v3, v6

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v13, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/g;->n([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    add-int/lit8 v3, v12, 0x1

    array-length v4, v8

    invoke-static {v8, v12, v9, v3, v4}, Lkotlin/collections/g;->i([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    invoke-virtual {v0, v2, v9, v1}, Lwf3/e;->m(I[Ljava/lang/Object;Lzf3/b;)Lwf3/e;

    move-result-object v1

    return-object v1

    :cond_7
    :goto_1
    return-object v0
.end method

.method public final j(Lwf3/e;ILzf3/a;Lwf3/b;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v5, Lwf3/e;->e:Lwf3/e;

    if-ne v0, v1, :cond_0

    invoke-virtual {v0}, Lwf3/e;->a()I

    move-result v1

    invoke-virtual {v3, v1}, Lzf3/a;->a(I)V

    return-object v5

    :cond_0
    iget-object v6, v0, Lwf3/e;->c:Lzf3/b;

    const/4 v7, 0x1

    const/16 v8, 0x1e

    const/4 v9, 0x0

    if-le v2, v8, :cond_9

    iget-object v2, v4, Lwf3/b;->b:Lzf3/b;

    if-ne v0, v1, :cond_1

    iget-object v1, v0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v1, v1

    invoke-virtual {v3, v1}, Lzf3/a;->a(I)V

    return-object v5

    :cond_1
    iget-object v4, v0, Lwf3/e;->b:[Ljava/lang/Object;

    if-ne v2, v6, :cond_2

    goto :goto_0

    :cond_2
    array-length v4, v4

    new-array v4, v4, [Ljava/lang/Object;

    :goto_0
    iget-object v6, v0, Lwf3/e;->b:[Ljava/lang/Object;

    move v8, v9

    move v10, v8

    :goto_1
    array-length v11, v6

    if-ge v8, v11, :cond_4

    aget-object v11, v6, v8

    iget-object v12, v1, Lwf3/e;->b:[Ljava/lang/Object;

    invoke-static {v12, v11}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    aget-object v11, v6, v8

    aput-object v11, v4, v10

    add-int/lit8 v10, v10, 0x1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v1, v1

    sub-int/2addr v1, v10

    invoke-virtual {v3, v1}, Lzf3/a;->a(I)V

    if-nez v10, :cond_5

    goto/16 :goto_8

    :cond_5
    if-ne v10, v7, :cond_6

    aget-object v1, v4, v9

    return-object v1

    :cond_6
    iget-object v1, v0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v10, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    array-length v1, v4

    if-ne v10, v1, :cond_8

    invoke-virtual {v0, v9, v4, v2}, Lwf3/e;->m(I[Ljava/lang/Object;Lzf3/b;)Lwf3/e;

    move-result-object v1

    return-object v1

    :cond_8
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v9, v1, v2}, Lwf3/e;->m(I[Ljava/lang/Object;Lzf3/b;)Lwf3/e;

    move-result-object v1

    return-object v1

    :cond_9
    iget v8, v0, Lwf3/e;->a:I

    iget v10, v1, Lwf3/e;->a:I

    and-int/2addr v8, v10

    if-nez v8, :cond_a

    goto/16 :goto_9

    :cond_a
    iget-object v10, v4, Lwf3/b;->b:Lzf3/b;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object v6, v0

    goto :goto_2

    :cond_b
    new-instance v6, Lwf3/e;

    iget v10, v0, Lwf3/e;->a:I

    iget-object v11, v0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v12, v11

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v4, Lwf3/b;->b:Lzf3/b;

    invoke-direct {v6, v10, v11, v12}, Lwf3/e;-><init>(I[Ljava/lang/Object;Lzf3/b;)V

    :goto_2
    iget v10, v0, Lwf3/e;->a:I

    :goto_3
    if-eqz v8, :cond_14

    invoke-static {v8}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v11

    invoke-virtual {v0, v11}, Lwf3/e;->e(I)I

    move-result v12

    invoke-virtual {v1, v11}, Lwf3/e;->e(I)I

    move-result v13

    iget-object v14, v0, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v14, v14, v12

    iget-object v15, v1, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v13, v15, v13

    instance-of v15, v14, Lwf3/e;

    move/from16 v16, v9

    instance-of v9, v13, Lwf3/e;

    if-eqz v15, :cond_c

    if-eqz v9, :cond_c

    check-cast v14, Lwf3/e;

    check-cast v13, Lwf3/e;

    add-int/lit8 v9, v2, 0x5

    invoke-virtual {v14, v13, v9, v3, v4}, Lwf3/e;->j(Lwf3/e;ILzf3/a;Lwf3/b;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_7

    :cond_c
    if-eqz v15, :cond_f

    move-object v9, v14

    check-cast v9, Lwf3/e;

    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v15

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v17

    move/from16 v7, v17

    goto :goto_4

    :cond_d
    move/from16 v7, v16

    :goto_4
    add-int/lit8 v1, v2, 0x5

    invoke-virtual {v9, v7, v13, v1, v4}, Lwf3/e;->i(ILjava/lang/Object;ILwf3/b;)Lwf3/e;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableSet;->size()I

    move-result v7

    if-eq v15, v7, :cond_12

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lzf3/a;->a(I)V

    iget-object v9, v1, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v13, v9

    if-ne v13, v7, :cond_e

    aget-object v14, v9, v16

    instance-of v7, v14, Lwf3/e;

    if-nez v7, :cond_e

    goto :goto_7

    :cond_e
    move-object v14, v1

    goto :goto_7

    :cond_f
    if-eqz v9, :cond_11

    check-cast v13, Lwf3/e;

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_10
    move/from16 v1, v16

    :goto_5
    add-int/lit8 v7, v2, 0x5

    invoke-virtual {v13, v1, v14, v7}, Lwf3/e;->b(ILjava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lzf3/a;->a(I)V

    :goto_6
    move-object v14, v5

    goto :goto_7

    :cond_11
    const/4 v7, 0x1

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v3, v7}, Lzf3/a;->a(I)V

    goto :goto_6

    :cond_12
    :goto_7
    if-ne v14, v5, :cond_13

    xor-int v1, v10, v11

    move v10, v1

    :cond_13
    iget-object v1, v6, Lwf3/e;->b:[Ljava/lang/Object;

    aput-object v14, v1, v12

    xor-int/2addr v8, v11

    move-object/from16 v1, p1

    move/from16 v9, v16

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_14
    move/from16 v16, v9

    invoke-static {v10}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    if-nez v10, :cond_15

    :goto_8
    return-object v5

    :cond_15
    iget v3, v0, Lwf3/e;->a:I

    if-ne v10, v3, :cond_17

    invoke-virtual {v6, v0}, Lwf3/e;->d(Lwf3/e;)Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_9
    return-object v0

    :cond_16
    return-object v6

    :cond_17
    const/4 v7, 0x1

    if-ne v1, v7, :cond_19

    if-eqz v2, :cond_19

    iget-object v1, v6, Lwf3/e;->b:[Ljava/lang/Object;

    invoke-virtual {v6, v10}, Lwf3/e;->e(I)I

    move-result v2

    aget-object v1, v1, v2

    instance-of v2, v1, Lwf3/e;

    if-eqz v2, :cond_18

    new-instance v2, Lwf3/e;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v4, Lwf3/b;->b:Lzf3/b;

    invoke-direct {v2, v10, v1, v3}, Lwf3/e;-><init>(I[Ljava/lang/Object;Lzf3/b;)V

    return-object v2

    :cond_18
    return-object v1

    :cond_19
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v6, Lwf3/e;->b:[Ljava/lang/Object;

    move/from16 v9, v16

    :goto_a
    array-length v3, v2

    if-ge v9, v3, :cond_1b

    aget-object v3, v2, v9

    sget-object v5, Lwf3/e;->d:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;

    invoke-virtual {v5}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;->getEMPTY$kotlinx_collections_immutable()Lwf3/e;

    move-result-object v5

    if-eq v3, v5, :cond_1a

    aget-object v3, v2, v9

    aput-object v3, v1, v16

    add-int/lit8 v16, v16, 0x1

    :cond_1a
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_1b
    new-instance v2, Lwf3/e;

    iget-object v3, v4, Lwf3/b;->b:Lzf3/b;

    invoke-direct {v2, v10, v1, v3}, Lwf3/e;-><init>(I[Ljava/lang/Object;Lzf3/b;)V

    return-object v2
.end method

.method public final k(Lwf3/e;ILzf3/a;Lwf3/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    if-ne v0, v1, :cond_0

    invoke-virtual {v0}, Lwf3/e;->a()I

    move-result v1

    invoke-virtual {v3, v1}, Lzf3/a;->a(I)V

    return-object v0

    :cond_0
    iget-object v5, v0, Lwf3/e;->c:Lzf3/b;

    const/4 v6, 0x1

    const/16 v7, 0x1e

    sget-object v8, Lwf3/e;->e:Lwf3/e;

    const/4 v9, 0x0

    if-le v2, v7, :cond_a

    iget-object v2, v4, Lwf3/b;->b:Lzf3/b;

    if-ne v0, v1, :cond_1

    iget-object v1, v0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v1, v1

    invoke-virtual {v3, v1}, Lzf3/a;->a(I)V

    return-object v0

    :cond_1
    if-ne v2, v5, :cond_2

    iget-object v4, v0, Lwf3/e;->b:[Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v4, v4

    iget-object v5, v1, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    :goto_0
    iget-object v5, v0, Lwf3/e;->b:[Ljava/lang/Object;

    move v7, v9

    move v10, v7

    :goto_1
    array-length v11, v5

    if-ge v7, v11, :cond_4

    aget-object v11, v5, v7

    iget-object v12, v1, Lwf3/e;->b:[Ljava/lang/Object;

    invoke-static {v12, v11}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    aget-object v11, v5, v7

    aput-object v11, v4, v10

    add-int/lit8 v10, v10, 0x1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v10}, Lzf3/a;->a(I)V

    if-nez v10, :cond_5

    goto/16 :goto_8

    :cond_5
    if-ne v10, v6, :cond_6

    aget-object v1, v4, v9

    return-object v1

    :cond_6
    iget-object v3, v0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v3, v3

    if-ne v10, v3, :cond_7

    goto/16 :goto_9

    :cond_7
    iget-object v3, v1, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v3, v3

    if-ne v10, v3, :cond_8

    return-object v1

    :cond_8
    array-length v1, v4

    if-ne v10, v1, :cond_9

    invoke-virtual {v0, v9, v4, v2}, Lwf3/e;->m(I[Ljava/lang/Object;Lzf3/b;)Lwf3/e;

    move-result-object v1

    return-object v1

    :cond_9
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v9, v1, v2}, Lwf3/e;->m(I[Ljava/lang/Object;Lzf3/b;)Lwf3/e;

    move-result-object v1

    return-object v1

    :cond_a
    iget v7, v0, Lwf3/e;->a:I

    iget v10, v1, Lwf3/e;->a:I

    and-int/2addr v7, v10

    if-nez v7, :cond_b

    goto/16 :goto_8

    :cond_b
    iget-object v10, v4, Lwf3/b;->b:Lzf3/b;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget v5, v0, Lwf3/e;->a:I

    if-ne v7, v5, :cond_c

    move-object v5, v0

    goto :goto_2

    :cond_c
    new-instance v5, Lwf3/e;

    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    iget-object v11, v4, Lwf3/b;->b:Lzf3/b;

    invoke-direct {v5, v7, v10, v11}, Lwf3/e;-><init>(I[Ljava/lang/Object;Lzf3/b;)V

    :goto_2
    move v10, v7

    move v11, v9

    move v12, v11

    :goto_3
    if-eqz v10, :cond_16

    invoke-static {v10}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v13

    invoke-virtual {v0, v13}, Lwf3/e;->e(I)I

    move-result v14

    invoke-virtual {v1, v13}, Lwf3/e;->e(I)I

    move-result v15

    iget-object v9, v0, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v9, v9, v14

    iget-object v14, v1, Lwf3/e;->b:[Ljava/lang/Object;

    aget-object v14, v14, v15

    instance-of v15, v9, Lwf3/e;

    instance-of v6, v14, Lwf3/e;

    if-eqz v15, :cond_d

    if-eqz v6, :cond_d

    check-cast v9, Lwf3/e;

    check-cast v14, Lwf3/e;

    add-int/lit8 v6, v2, 0x5

    invoke-virtual {v9, v14, v6, v3, v4}, Lwf3/e;->k(Lwf3/e;ILzf3/a;Lwf3/b;)Ljava/lang/Object;

    move-result-object v9

    :goto_4
    const/4 v6, 0x1

    goto :goto_7

    :cond_d
    if-eqz v15, :cond_10

    check-cast v9, Lwf3/e;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_5

    :cond_e
    const/4 v6, 0x0

    :goto_5
    add-int/lit8 v15, v2, 0x5

    invoke-virtual {v9, v6, v14, v15}, Lwf3/e;->b(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lzf3/a;->a(I)V

    move-object v9, v14

    goto :goto_7

    :cond_f
    move-object v9, v8

    goto :goto_4

    :cond_10
    if-eqz v6, :cond_14

    check-cast v14, Lwf3/e;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_6

    :cond_11
    const/4 v6, 0x0

    :goto_6
    add-int/lit8 v15, v2, 0x5

    invoke-virtual {v14, v6, v9, v15}, Lwf3/e;->b(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_12

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lzf3/a;->a(I)V

    goto :goto_7

    :cond_12
    const/4 v6, 0x1

    :cond_13
    move-object v9, v8

    goto :goto_7

    :cond_14
    const/4 v6, 0x1

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-virtual {v3, v6}, Lzf3/a;->a(I)V

    :goto_7
    if-eq v9, v8, :cond_15

    or-int/2addr v11, v13

    :cond_15
    iget-object v14, v5, Lwf3/e;->b:[Ljava/lang/Object;

    aput-object v9, v14, v12

    add-int/2addr v12, v6

    xor-int/2addr v10, v13

    const/4 v6, 0x1

    const/4 v9, 0x0

    goto :goto_3

    :cond_16
    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    if-nez v11, :cond_17

    :goto_8
    return-object v8

    :cond_17
    if-ne v11, v7, :cond_1a

    invoke-virtual {v5, v0}, Lwf3/e;->d(Lwf3/e;)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_9
    return-object v0

    :cond_18
    invoke-virtual {v5, v1}, Lwf3/e;->d(Lwf3/e;)Z

    move-result v2

    if-eqz v2, :cond_19

    return-object v1

    :cond_19
    return-object v5

    :cond_1a
    const/4 v6, 0x1

    if-ne v3, v6, :cond_1c

    if-eqz v2, :cond_1c

    iget-object v1, v5, Lwf3/e;->b:[Ljava/lang/Object;

    invoke-virtual {v5, v11}, Lwf3/e;->e(I)I

    move-result v2

    aget-object v1, v1, v2

    instance-of v2, v1, Lwf3/e;

    if-eqz v2, :cond_1b

    new-instance v2, Lwf3/e;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v4, Lwf3/b;->b:Lzf3/b;

    invoke-direct {v2, v11, v1, v3}, Lwf3/e;-><init>(I[Ljava/lang/Object;Lzf3/b;)V

    return-object v2

    :cond_1b
    return-object v1

    :cond_1c
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v2, v5, Lwf3/e;->b:[Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_a
    array-length v3, v2

    if-ge v9, v3, :cond_1e

    aget-object v3, v2, v9

    sget-object v5, Lwf3/e;->d:Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;

    invoke-virtual {v5}, Lkotlinx/collections/immutable/implementations/immutableSet/TrieNode$Companion;->getEMPTY$kotlinx_collections_immutable()Lwf3/e;

    move-result-object v5

    if-eq v3, v5, :cond_1d

    aget-object v3, v2, v9

    aput-object v3, v1, v16

    add-int/lit8 v16, v16, 0x1

    :cond_1d
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_1e
    new-instance v2, Lwf3/e;

    iget-object v3, v4, Lwf3/b;->b:Lzf3/b;

    invoke-direct {v2, v11, v1, v3}, Lwf3/e;-><init>(I[Ljava/lang/Object;Lzf3/b;)V

    return-object v2
.end method

.method public final l(ILjava/lang/Object;Lzf3/b;)Lwf3/e;
    .locals 2

    iget-object v0, p0, Lwf3/e;->c:Lzf3/b;

    if-eqz v0, :cond_0

    if-ne v0, p3, :cond_0

    iget-object p3, p0, Lwf3/e;->b:[Ljava/lang/Object;

    aput-object p2, p3, p1

    return-object p0

    :cond_0
    iget-object v0, p0, Lwf3/e;->b:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object p2, v0, p1

    new-instance p1, Lwf3/e;

    iget p2, p0, Lwf3/e;->a:I

    invoke-direct {p1, p2, v0, p3}, Lwf3/e;-><init>(I[Ljava/lang/Object;Lzf3/b;)V

    return-object p1
.end method

.method public final m(I[Ljava/lang/Object;Lzf3/b;)Lwf3/e;
    .locals 1

    iget-object v0, p0, Lwf3/e;->c:Lzf3/b;

    if-eqz v0, :cond_0

    if-ne v0, p3, :cond_0

    iput p1, p0, Lwf3/e;->a:I

    iput-object p2, p0, Lwf3/e;->b:[Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance v0, Lwf3/e;

    invoke-direct {v0, p1, p2, p3}, Lwf3/e;-><init>(I[Ljava/lang/Object;Lzf3/b;)V

    return-object v0
.end method
