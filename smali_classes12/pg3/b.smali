.class public abstract Lpg3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lpg3/b;->a:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data
.end method

.method public static final a(JJJ)Lc7/a;
    .locals 23

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-eqz v6, :cond_11

    cmp-long v7, v2, v4

    if-nez v7, :cond_0

    goto/16 :goto_7

    :cond_0
    const-wide/16 v8, -0x1

    cmp-long v10, v2, v8

    const-wide/16 v11, 0x1

    if-nez v10, :cond_2

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v10, v0, v13

    if-nez v10, :cond_1

    :goto_0
    move-wide v13, v4

    goto :goto_1

    :cond_1
    neg-long v13, v0

    goto :goto_1

    :cond_2
    cmp-long v10, v2, v11

    if-nez v10, :cond_3

    move-wide v13, v0

    goto :goto_1

    :cond_3
    mul-long v13, v0, v2

    div-long v15, v13, v2

    cmp-long v10, v15, v0

    if-eqz v10, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    cmp-long v10, v13, v4

    if-eqz v10, :cond_5

    new-instance v0, Lc7/a;

    div-long v1, v13, p4

    rem-long v13, v13, p4

    invoke-direct {v0, v1, v2, v13, v14}, Lc7/a;-><init>(JJ)V

    return-object v0

    :cond_5
    cmp-long v10, v2, p4

    if-nez v10, :cond_6

    new-instance v2, Lc7/a;

    invoke-direct {v2, v0, v1, v4, v5}, Lc7/a;-><init>(JJ)V

    return-object v2

    :cond_6
    cmp-long v10, v0, p4

    if-nez v10, :cond_7

    new-instance v0, Lc7/a;

    invoke-direct {v0, v2, v3, v4, v5}, Lc7/a;-><init>(JJ)V

    return-object v0

    :cond_7
    if-ltz v6, :cond_8

    move-wide v13, v4

    goto :goto_2

    :cond_8
    move-wide v13, v8

    :goto_2
    if-ltz v7, :cond_9

    move-wide v8, v4

    :cond_9
    const-wide v6, 0xffffffffL

    and-long v15, v0, v6

    const/16 v10, 0x20

    shr-long/2addr v0, v10

    and-long/2addr v0, v6

    and-long v17, v2, v6

    shr-long/2addr v2, v10

    and-long/2addr v2, v6

    mul-long v19, v13, v2

    mul-long v21, v0, v8

    add-long v21, v21, v19

    mul-long v13, v13, v17

    mul-long v19, v0, v2

    add-long v19, v19, v13

    mul-long/2addr v8, v15

    add-long v8, v8, v19

    mul-long v0, v0, v17

    mul-long/2addr v2, v15

    mul-long v15, v15, v17

    and-long v13, v15, v6

    and-long v17, v0, v6

    and-long v19, v2, v6

    add-long v17, v17, v19

    shr-long/2addr v15, v10

    and-long/2addr v15, v6

    add-long v17, v17, v15

    and-long v15, v17, v6

    shr-long v17, v17, v10

    and-long v17, v17, v6

    and-long v19, v8, v6

    add-long v17, v17, v19

    shr-long/2addr v0, v10

    and-long/2addr v0, v6

    add-long v17, v17, v0

    shr-long v0, v2, v10

    and-long/2addr v0, v6

    add-long v17, v17, v0

    and-long v0, v17, v6

    shr-long v2, v17, v10

    and-long/2addr v2, v6

    shr-long/2addr v8, v10

    and-long/2addr v8, v6

    add-long/2addr v2, v8

    and-long v6, v21, v6

    add-long/2addr v2, v6

    shl-long v6, v15, v10

    or-long/2addr v6, v13

    shl-long/2addr v2, v10

    or-long/2addr v0, v2

    const/16 v2, 0x3f

    shr-long v8, v0, v2

    and-long/2addr v8, v11

    cmp-long v3, v8, v11

    const/4 v9, -0x1

    if-nez v3, :cond_a

    move v3, v9

    goto :goto_3

    :cond_a
    const/4 v3, 0x1

    :goto_3
    if-ne v3, v9, :cond_b

    not-long v6, v6

    add-long/2addr v6, v11

    not-long v0, v0

    cmp-long v10, v6, v4

    if-nez v10, :cond_b

    add-long/2addr v0, v11

    :cond_b
    const/16 v10, 0x7f

    move-wide v13, v4

    move-wide v15, v13

    :goto_4
    if-ge v9, v10, :cond_10

    const/16 p0, 0x1

    const/16 v8, 0x40

    if-ge v10, v8, :cond_c

    shr-long v17, v6, v10

    :goto_5
    and-long v17, v17, v11

    goto :goto_6

    :cond_c
    add-int/lit8 v8, v10, -0x40

    shr-long v17, v0, v8

    goto :goto_5

    :goto_6
    shl-long v15, v15, p0

    or-long v15, v15, v17

    cmp-long v8, v15, p4

    if-gez v8, :cond_d

    cmp-long v8, v15, v4

    if-gez v8, :cond_e

    :cond_d
    sub-long v15, v15, p4

    if-ge v10, v2, :cond_f

    shl-long v17, v11, v10

    or-long v13, v13, v17

    :cond_e
    add-int/lit8 v10, v10, -0x1

    goto :goto_4

    :cond_f
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "The result of a multiplication followed by division overflows a long"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Lc7/a;

    int-to-long v1, v3

    mul-long/2addr v13, v1

    mul-long/2addr v1, v15

    invoke-direct {v0, v13, v14, v1, v2}, Lc7/a;-><init>(JJ)V

    return-object v0

    :cond_11
    :goto_7
    new-instance v0, Lc7/a;

    invoke-direct {v0, v4, v5, v4, v5}, Lc7/a;-><init>(JJ)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x22

    if-ge v2, v1, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_0

    const-string v3, "\\\""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const/16 v3, 0x5c

    if-ne v4, v3, :cond_1

    const-string v3, "\\\\"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    if-ne v4, v3, :cond_2

    const-string v3, "\\b"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v3, 0x9

    if-ne v4, v3, :cond_3

    const-string v3, "\\t"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/16 v3, 0xa

    if-ne v4, v3, :cond_4

    const-string v3, "\\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const/16 v3, 0xd

    if-ne v4, v3, :cond_5

    const-string v3, "\\r"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
