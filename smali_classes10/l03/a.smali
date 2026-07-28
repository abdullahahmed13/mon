.class public abstract Ll03/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Ll03/a;->a:[I

    return-void
.end method

.method public static a([I)I
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    aget v0, p0, v0

    sget-object v2, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    invoke-static {v0}, Ll03/a;->e(I)I

    move-result v0

    const/16 v2, 0x20

    rsub-int/lit8 v0, v0, 0x20

    array-length p0, p0

    invoke-static {p0, v1, v2, v0}, Landroidx/compose/material3/b3;->b(IIII)I

    move-result p0

    return p0
.end method

.method public static b([I[I)I
    .locals 6

    const/4 v0, -0x1

    array-length v1, p0

    invoke-static {p0}, Ll03/a;->c([I)I

    move-result v2

    sub-int/2addr v1, v2

    array-length v2, p1

    invoke-static {p1}, Ll03/a;->c([I)I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    if-le v1, v2, :cond_0

    goto :goto_2

    :cond_0
    if-le v2, v1, :cond_1

    goto :goto_3

    :cond_1
    sub-int/2addr v1, v3

    :goto_0
    const/4 v2, 0x0

    if-ltz v1, :cond_4

    aget v4, p0, v1

    sget-object v5, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    aget v5, p1, v1

    invoke-static {v4, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v4

    if-lez v4, :cond_2

    move p0, v2

    move p1, v3

    goto :goto_1

    :cond_2
    aget v4, p0, v1

    aget v5, p1, v1

    invoke-static {v4, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v4

    if-gez v4, :cond_3

    move p0, v2

    move p1, p0

    goto :goto_1

    :cond_3
    add-int/2addr v1, v0

    goto :goto_0

    :cond_4
    move p1, v2

    move p0, v3

    :goto_1
    if-eqz p0, :cond_5

    return v2

    :cond_5
    if-eqz p1, :cond_6

    :goto_2
    return v3

    :cond_6
    :goto_3
    return v0
.end method

.method public static c([I)I
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    aget v1, p0, v0

    sget-object v2, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    :goto_0
    if-nez v1, :cond_1

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    aget v1, p0, v0

    sget-object v2, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    goto :goto_0

    :cond_1
    aget v1, p0, v0

    sget-object v2, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    if-nez v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    :cond_2
    array-length p0, p0

    sub-int/2addr p0, v0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static d([I[I)[I
    .locals 22

    const/4 v1, 0x1

    invoke-static/range {p0 .. p0}, Ll03/a;->f([I)[I

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ll03/a;->f([I)[I

    move-result-object v3

    invoke-static {v2, v3}, Ll03/a;->b([I[I)I

    move-result v4

    if-ne v4, v1, :cond_0

    new-instance v4, Lk03/g;

    array-length v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    array-length v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lkotlin/UIntArray;

    invoke-direct {v7, v2}, Lkotlin/UIntArray;-><init>([I)V

    new-instance v2, Lkotlin/UIntArray;

    invoke-direct {v2, v3}, Lkotlin/UIntArray;-><init>([I)V

    invoke-direct {v4, v5, v6, v7, v2}, Lk03/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lk03/g;

    array-length v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    array-length v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lkotlin/UIntArray;

    invoke-direct {v7, v3}, Lkotlin/UIntArray;-><init>([I)V

    new-instance v3, Lkotlin/UIntArray;

    invoke-direct {v3, v2}, Lkotlin/UIntArray;-><init>([I)V

    invoke-direct {v4, v5, v6, v7, v3}, Lk03/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v4, Lk03/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v4, Lk03/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, v4, Lk03/g;->c:Ljava/lang/Object;

    check-cast v5, Lkotlin/UIntArray;

    iget-object v4, v4, Lk03/g;->d:Ljava/lang/Object;

    check-cast v4, Lkotlin/UIntArray;

    add-int/lit8 v6, v2, 0x1

    new-array v7, v6, [I

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    if-ge v9, v6, :cond_1

    aput v8, v7, v9

    add-int/2addr v9, v1

    goto :goto_1

    :cond_1
    move v11, v8

    const-wide/16 v12, 0x0

    :goto_2
    iget-object v14, v5, Lkotlin/UIntArray;->a:[I

    const/16 v15, 0x20

    const-wide v16, 0x100000000L

    const-wide v18, 0xffffffffL

    if-ge v11, v3, :cond_4

    const/16 v20, -0x1

    array-length v0, v14

    move/from16 v21, v1

    const-string v1, "Breakpoint"

    if-lt v11, v0, :cond_2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, Lkotlin/UIntArray;->a:[I

    const-wide/16 p0, 0x0

    array-length v9, v0

    if-lt v11, v9, :cond_3

    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v9, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    aget v1, v14, v11

    sget-object v9, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    int-to-long v9, v1

    and-long v9, v9, v18

    sget-object v1, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    aget v0, v0, v11

    int-to-long v0, v0

    and-long v0, v0, v18

    sub-long/2addr v9, v0

    sub-long/2addr v9, v12

    long-to-int v0, v9

    aput v0, v7, v11

    and-long v0, v9, v16

    ushr-long v12, v0, v15

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v21

    goto :goto_2

    :cond_4
    move/from16 v21, v1

    const-wide/16 p0, 0x0

    const/16 v20, -0x1

    :goto_3
    cmp-long v0, v12, p0

    if-eqz v0, :cond_5

    aget v0, v14, v11

    sget-object v1, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    int-to-long v0, v0

    and-long v0, v0, v18

    sget-object v3, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    sub-long/2addr v0, v12

    long-to-int v3, v0

    aput v3, v7, v11

    and-long v0, v0, v16

    ushr-long v12, v0, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    if-ge v11, v2, :cond_6

    aget v0, v14, v11

    sget-object v1, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    aput v0, v7, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, v8

    :goto_5
    if-ge v1, v6, :cond_8

    aget v3, v7, v1

    sget-object v4, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    if-nez v3, :cond_7

    new-instance v4, Lkotlin/UInt;

    invoke-direct {v4, v3}, Lkotlin/UInt;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ll03/a;->a:[I

    return-object v0

    :cond_9
    if-ltz v2, :cond_c

    :goto_6
    add-int/lit8 v0, v2, -0x1

    aget v1, v7, v2

    sget-object v3, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    if-eqz v1, :cond_a

    move v0, v2

    goto :goto_8

    :cond_a
    if-gez v0, :cond_b

    goto :goto_7

    :cond_b
    move v2, v0

    goto :goto_6

    :cond_c
    :goto_7
    move/from16 v0, v20

    :goto_8
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v6}, Lkotlin/collections/e;->a(II)V

    invoke-static {v7, v8, v0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v0

    return-object v0
.end method

.method public static e(I)I
    .locals 3

    const/16 v0, 0x10

    ushr-int/lit8 v1, p0, 0x10

    sget-object v2, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    if-eqz v1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    :goto_0
    ushr-int/lit8 v1, p0, 0x8

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x8

    move p0, v1

    :cond_1
    ushr-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, -0x4

    move p0, v1

    :cond_2
    ushr-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, -0x2

    move p0, v1

    :cond_3
    ushr-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, -0x2

    return v0

    :cond_4
    sub-int/2addr v0, p0

    return v0
.end method

.method public static f([I)[I
    .locals 5

    array-length v0, p0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v2, v0, -0x1

    aget v3, p0, v0

    sget-object v4, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_3

    array-length v1, p0

    invoke-static {v0, v1}, Lkotlin/collections/e;->a(II)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Ll03/a;->a:[I

    return-object p0
.end method

.method public static g(I[I)[I
    .locals 10

    array-length v0, p1

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    if-nez p0, :cond_1

    return-object p1

    :cond_1
    array-length v0, p1

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    aget v1, p1, v1

    sget-object v2, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    invoke-static {v1}, Ll03/a;->e(I)I

    move-result v1

    div-int/lit8 v2, p0, 0x20

    rem-int/lit8 p0, p0, 0x20

    if-le p0, v1, :cond_2

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez p0, :cond_5

    array-length p0, p1

    add-int/2addr p0, v1

    new-array v0, p0, [I

    move v1, v3

    :goto_1
    if-ge v1, p0, :cond_4

    if-ltz v1, :cond_3

    if-ge v1, v2, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    sub-int v4, v1, v2

    aget v4, p1, v4

    sget-object v5, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    :goto_2
    aput v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    array-length v4, p1

    add-int/2addr v4, v1

    new-array v5, v4, [I

    move v6, v3

    :goto_3
    if-ge v6, v4, :cond_a

    if-ltz v6, :cond_6

    if-ge v6, v2, :cond_6

    move v7, v3

    goto :goto_4

    :cond_6
    if-ne v6, v2, :cond_7

    sub-int v7, v6, v2

    aget v7, p1, v7

    sget-object v8, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    shl-int/2addr v7, p0

    goto :goto_4

    :cond_7
    add-int/lit8 v7, v2, 0x1

    add-int v8, v0, v2

    if-ge v6, v8, :cond_8

    if-gt v7, v6, :cond_8

    sub-int v7, v6, v2

    aget v8, p1, v7

    sget-object v9, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    shl-int/2addr v8, p0

    add-int/lit8 v7, v7, -0x1

    aget v7, p1, v7

    rsub-int/lit8 v9, p0, 0x20

    ushr-int/2addr v7, v9

    or-int/2addr v7, v8

    goto :goto_4

    :cond_8
    add-int v7, v0, v1

    add-int/lit8 v7, v7, -0x1

    if-ne v6, v7, :cond_9

    sub-int v7, v6, v1

    aget v7, p1, v7

    sget-object v8, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    rsub-int/lit8 v8, p0, 0x20

    ushr-int/2addr v7, v8

    :goto_4
    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Invalid case "

    invoke-static {v6, p1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    return-object v5
.end method

.method public static h(I[I)[I
    .locals 11

    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p1, v2

    sget-object v4, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    sget-object v7, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    int-to-long v7, p0

    and-long/2addr v7, v5

    mul-long/2addr v3, v7

    aget v7, v0, v2

    int-to-long v7, v7

    and-long/2addr v7, v5

    and-long v9, v3, v5

    long-to-int v9, v9

    int-to-long v9, v9

    and-long/2addr v9, v5

    add-long/2addr v7, v9

    and-long/2addr v5, v7

    long-to-int v5, v5

    aput v5, v0, v2

    const/16 v5, 0x20

    ushr-long v6, v7, v5

    add-int/lit8 v2, v2, 0x1

    ushr-long/2addr v3, v5

    long-to-int v3, v3

    long-to-int v4, v6

    add-int/2addr v3, v4

    aput v3, v0, v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ll03/a;->f([I)[I

    move-result-object p0

    return-object p0
.end method
