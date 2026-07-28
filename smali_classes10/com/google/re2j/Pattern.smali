.class public final Lcom/google/re2j/Pattern;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final CASE_INSENSITIVE:I = 0x1

.field public static final DISABLE_UNICODE_GROUPS:I = 0x8

.field public static final DOTALL:I = 0x2

.field public static final LONGEST_MATCH:I = 0x10

.field public static final MULTILINE:I = 0x4

.field private static final serialVersionUID:J


# instance fields
.field private final flags:I

.field private final pattern:Ljava/lang/String;

.field private final transient re2:Loz2/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILoz2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    iput-object p1, p0, Lcom/google/re2j/Pattern;->pattern:Ljava/lang/String;

    iput p2, p0, Lcom/google/re2j/Pattern;->flags:I

    iput-object p3, p0, Lcom/google/re2j/Pattern;->re2:Loz2/m;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "re2 is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "pattern is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static compile(Ljava/lang/String;)Lcom/google/re2j/Pattern;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p0, v0}, Lcom/google/re2j/Pattern;->compile(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/re2j/Pattern;

    move-result-object p0

    return-object p0
.end method

.method public static compile(Ljava/lang/String;I)Lcom/google/re2j/Pattern;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    .line 2
    const-string v0, "(?i)"

    .line 3
    invoke-static {v0, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_1

    .line 4
    const-string v1, "(?s)"

    .line 5
    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_2

    .line 6
    const-string v1, "(?m)"

    .line 7
    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    and-int/lit8 v1, p1, -0x20

    if-nez v1, :cond_3

    .line 8
    invoke-static {v0, p0, p1}, Lcom/google/re2j/Pattern;->compile(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/re2j/Pattern;

    move-result-object p0

    return-object p0

    .line 9
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Flags should only be a combination of MULTILINE, DOTALL, CASE_INSENSITIVE, DISABLE_UNICODE_GROUPS, LONGEST_MATCH"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static compile(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/re2j/Pattern;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_0

    const/16 v2, 0x54

    goto :goto_0

    :cond_0
    const/16 v2, 0xd4

    .line 22
    :goto_0
    new-instance v3, Lcom/google/re2j/Pattern;

    and-int/lit8 v4, v1, 0x10

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v5

    .line 23
    :goto_1
    new-instance v7, Loz2/l;

    invoke-direct {v7, v0, v2}, Loz2/l;-><init>(Ljava/lang/String;I)V

    .line 24
    iget v2, v7, Loz2/l;->b:I

    and-int/lit8 v8, v2, 0x2

    iget-object v15, v7, Loz2/l;->a:Ljava/lang/String;

    if-eqz v8, :cond_3

    .line 25
    new-instance v7, Loz2/p;

    sget-object v8, Loz2/o;->LITERAL:Loz2/o;

    invoke-direct {v7, v8}, Loz2/p;-><init>(Loz2/o;)V

    .line 26
    iput v2, v7, Loz2/p;->b:I

    .line 27
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    .line 28
    invoke-virtual {v15, v5, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v8

    .line 29
    new-array v8, v8, [I

    move v9, v5

    move v10, v9

    :goto_2
    if-ge v9, v2, :cond_2

    .line 30
    invoke-virtual {v15, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    add-int/lit8 v12, v10, 0x1

    .line 31
    aput v11, v8, v10

    .line 32
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int/2addr v9, v10

    move v10, v12

    goto :goto_2

    .line 33
    :cond_2
    iput-object v8, v7, Loz2/p;->d:[I

    const/16 v16, 0x8

    goto/16 :goto_27

    .line 34
    :cond_3
    new-instance v12, Lcom/google/common/primitives/z;

    invoke-direct {v12, v15}, Lcom/google/common/primitives/z;-><init>(Ljava/lang/String;)V

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v13, -0x1

    .line 35
    :goto_3
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->e()Z

    move-result v8

    iget-object v11, v7, Loz2/l;->f:Ljava/util/HashMap;

    const/16 v16, 0x8

    const-string v14, "missing closing )"

    iget-object v2, v7, Loz2/l;->c:Lj63/a;

    if-eqz v8, :cond_50

    .line 36
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->f()I

    move-result v8

    const/16 v5, 0x24

    if-eq v8, v5, :cond_4e

    const/16 v5, 0x2e

    if-eq v8, v5, :cond_4c

    const/16 v5, 0x3f

    if-eq v8, v5, :cond_5

    const/16 v5, 0x5e

    if-eq v8, v5, :cond_47

    const/16 v6, 0x5b

    const/4 v5, 0x4

    if-eq v8, v6, :cond_31

    const/16 v6, 0x5c

    if-eq v8, v6, :cond_28

    const/16 v6, 0x7b

    if-eq v8, v6, :cond_1b

    const/16 v6, 0x7c

    if-eq v8, v6, :cond_19

    packed-switch v8, :pswitch_data_0

    .line 37
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->g()I

    move-result v2

    invoke-virtual {v7, v2}, Loz2/l;->f(I)V

    :goto_4
    move/from16 v23, v9

    :cond_4
    :goto_5
    const/16 v17, -0x1

    goto/16 :goto_25

    :cond_5
    :pswitch_0
    move/from16 v23, v9

    goto/16 :goto_1e

    .line 38
    :pswitch_1
    invoke-virtual {v7}, Loz2/l;->d()V

    .line 39
    invoke-virtual {v7}, Loz2/l;->w()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 40
    invoke-virtual {v7}, Loz2/l;->p()Loz2/p;

    .line 41
    :cond_6
    invoke-virtual {v7}, Loz2/l;->a()V

    .line 42
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v5, 0x2

    if-lt v2, v5, :cond_9

    .line 43
    invoke-virtual {v7}, Loz2/l;->p()Loz2/p;

    move-result-object v2

    .line 44
    invoke-virtual {v7}, Loz2/l;->p()Loz2/p;

    move-result-object v5

    .line 45
    iget-object v6, v5, Loz2/p;->a:Loz2/o;

    sget-object v8, Loz2/o;->LEFT_PAREN:Loz2/o;

    if-ne v6, v8, :cond_8

    .line 46
    iget v6, v5, Loz2/p;->b:I

    iput v6, v7, Loz2/l;->b:I

    .line 47
    iget v6, v5, Loz2/p;->g:I

    if-nez v6, :cond_7

    .line 48
    invoke-virtual {v7, v2}, Loz2/l;->r(Loz2/p;)Loz2/p;

    :goto_6
    const/4 v2, 0x1

    goto :goto_7

    .line 49
    :cond_7
    sget-object v6, Loz2/o;->CAPTURE:Loz2/o;

    iput-object v6, v5, Loz2/p;->a:Loz2/o;

    .line 50
    filled-new-array {v2}, [Loz2/p;

    move-result-object v2

    iput-object v2, v5, Loz2/p;->c:[Loz2/p;

    .line 51
    invoke-virtual {v7, v5}, Loz2/l;->r(Loz2/p;)Loz2/p;

    goto :goto_6

    .line 52
    :goto_7
    invoke-virtual {v12, v2}, Lcom/google/common/primitives/z;->i(I)V

    goto :goto_4

    .line 53
    :cond_8
    new-instance v0, Lcom/google/re2j/PatternSyntaxException;

    invoke-direct {v0, v14, v15}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 54
    :cond_9
    new-instance v0, Lcom/google/re2j/PatternSyntaxException;

    const-string v1, "regexp/syntax: internal error"

    const-string v2, "stack underflow"

    invoke-direct {v0, v1, v2}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 55
    :pswitch_2
    iget v2, v7, Loz2/l;->b:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_18

    const-string v2, "(?"

    invoke-virtual {v12, v2}, Lcom/google/common/primitives/z;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 56
    iget v2, v12, Lcom/google/common/primitives/z;->c:I

    .line 57
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->h()Ljava/lang/String;

    move-result-object v6

    .line 58
    const-string v8, "(?P<"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    const/16 v2, 0x3e

    .line 59
    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 60
    const-string v8, "invalid named capture"

    if-ltz v2, :cond_e

    .line 61
    invoke-virtual {v6, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 62
    iget v13, v12, Lcom/google/common/primitives/z;->c:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v13

    iput v14, v12, Lcom/google/common/primitives/z;->c:I

    const/4 v13, 0x5

    .line 63
    invoke-virtual {v12, v13}, Lcom/google/common/primitives/z;->i(I)V

    .line 64
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_d

    const/4 v13, 0x0

    .line 65
    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_b

    .line 66
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v23, v9

    const/16 v9, 0x5f

    if-eq v14, v9, :cond_a

    .line 67
    invoke-static {v14}, Loz2/g;->f(I)Z

    move-result v9

    if-eqz v9, :cond_d

    :cond_a
    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v23

    goto :goto_8

    :cond_b
    move/from16 v23, v9

    .line 68
    sget-object v2, Loz2/o;->LEFT_PAREN:Loz2/o;

    invoke-virtual {v7, v2}, Loz2/l;->j(Loz2/o;)Loz2/p;

    move-result-object v2

    .line 69
    iget v6, v7, Loz2/l;->e:I

    const/16 v21, 0x1

    add-int/lit8 v6, v6, 0x1

    iput v6, v7, Loz2/l;->e:I

    iput v6, v2, Loz2/p;->g:I

    .line 70
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_c

    .line 71
    iput-object v5, v2, Loz2/p;->h:Ljava/lang/String;

    goto/16 :goto_5

    .line 72
    :cond_c
    new-instance v0, Lcom/google/re2j/PatternSyntaxException;

    const-string v1, "duplicate capture group name"

    invoke-direct {v0, v1, v5}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 73
    :cond_d
    new-instance v0, Lcom/google/re2j/PatternSyntaxException;

    const/4 v1, 0x0

    .line 74
    invoke-virtual {v6, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 75
    :cond_e
    new-instance v0, Lcom/google/re2j/PatternSyntaxException;

    invoke-direct {v0, v8, v6}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_f
    move/from16 v23, v9

    const/4 v5, 0x2

    .line 76
    invoke-virtual {v12, v5}, Lcom/google/common/primitives/z;->i(I)V

    .line 77
    iget v5, v7, Loz2/l;->b:I

    const/4 v6, 0x1

    :goto_9
    const/4 v8, 0x0

    .line 78
    :goto_a
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->e()Z

    move-result v9

    if-eqz v9, :cond_17

    .line 79
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->g()I

    move-result v9

    const/16 v11, 0x29

    const/16 v13, 0x3a

    if-eq v9, v11, :cond_14

    const/16 v11, 0x2d

    if-eq v9, v11, :cond_13

    if-eq v9, v13, :cond_14

    const/16 v8, 0x55

    if-eq v9, v8, :cond_12

    const/16 v8, 0x69

    if-eq v9, v8, :cond_11

    const/16 v8, 0x6d

    if-eq v9, v8, :cond_10

    const/16 v8, 0x73

    if-ne v9, v8, :cond_17

    or-int/lit8 v5, v5, 0x8

    :goto_b
    const/4 v8, 0x1

    goto :goto_a

    :cond_10
    and-int/lit8 v5, v5, -0x11

    goto :goto_b

    :cond_11
    or-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_12
    or-int/lit8 v5, v5, 0x20

    goto :goto_b

    :cond_13
    if-ltz v6, :cond_17

    not-int v5, v5

    const/4 v6, -0x1

    goto :goto_9

    :cond_14
    if-gez v6, :cond_15

    if-eqz v8, :cond_17

    not-int v5, v5

    :cond_15
    if-ne v9, v13, :cond_16

    .line 80
    sget-object v2, Loz2/o;->LEFT_PAREN:Loz2/o;

    invoke-virtual {v7, v2}, Loz2/l;->j(Loz2/o;)Loz2/p;

    .line 81
    :cond_16
    iput v5, v7, Loz2/l;->b:I

    goto/16 :goto_5

    .line 82
    :cond_17
    new-instance v0, Lcom/google/re2j/PatternSyntaxException;

    const-string v1, "invalid or unsupported Perl syntax"

    invoke-virtual {v12, v2}, Lcom/google/common/primitives/z;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_18
    move/from16 v23, v9

    .line 83
    sget-object v2, Loz2/o;->LEFT_PAREN:Loz2/o;

    invoke-virtual {v7, v2}, Loz2/l;->j(Loz2/o;)Loz2/p;

    move-result-object v2

    iget v5, v7, Loz2/l;->e:I

    const/4 v8, 0x1

    add-int/2addr v5, v8

    iput v5, v7, Loz2/l;->e:I

    iput v5, v2, Loz2/p;->g:I

    .line 84
    invoke-virtual {v12, v8}, Lcom/google/common/primitives/z;->i(I)V

    goto/16 :goto_5

    :cond_19
    move/from16 v23, v9

    const/4 v8, 0x1

    .line 85
    invoke-virtual {v7}, Loz2/l;->d()V

    .line 86
    invoke-virtual {v7}, Loz2/l;->w()Z

    move-result v2

    if-nez v2, :cond_1a

    .line 87
    sget-object v2, Loz2/o;->VERTICAL_BAR:Loz2/o;

    invoke-virtual {v7, v2}, Loz2/l;->j(Loz2/o;)Loz2/p;

    .line 88
    :cond_1a
    invoke-virtual {v12, v8}, Lcom/google/common/primitives/z;->i(I)V

    goto/16 :goto_5

    :cond_1b
    move/from16 v23, v9

    const/4 v8, 0x1

    .line 89
    iget v11, v12, Lcom/google/common/primitives/z;->c:I

    .line 90
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->e()Z

    move-result v2

    const v5, 0xffff

    if-eqz v2, :cond_1d

    invoke-virtual {v12, v6}, Lcom/google/common/primitives/z;->c(C)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_c

    .line 91
    :cond_1c
    invoke-virtual {v12, v8}, Lcom/google/common/primitives/z;->i(I)V

    .line 92
    invoke-static {v12}, Loz2/l;->m(Lcom/google/common/primitives/z;)I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_1e

    :cond_1d
    :goto_c
    const/4 v6, -0x1

    goto :goto_e

    .line 93
    :cond_1e
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->e()Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_c

    :cond_1f
    const/16 v6, 0x2c

    .line 94
    invoke-virtual {v12, v6}, Lcom/google/common/primitives/z;->c(C)Z

    move-result v6

    const/16 v8, 0x7d

    if-nez v6, :cond_20

    move v6, v2

    goto :goto_d

    :cond_20
    const/4 v6, 0x1

    .line 95
    invoke-virtual {v12, v6}, Lcom/google/common/primitives/z;->i(I)V

    .line 96
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->e()Z

    move-result v6

    if-nez v6, :cond_21

    goto :goto_c

    .line 97
    :cond_21
    invoke-virtual {v12, v8}, Lcom/google/common/primitives/z;->c(C)Z

    move-result v6

    if-eqz v6, :cond_22

    const/4 v6, -0x1

    goto :goto_d

    .line 98
    :cond_22
    invoke-static {v12}, Loz2/l;->m(Lcom/google/common/primitives/z;)I

    move-result v6

    const/4 v9, -0x1

    if-ne v6, v9, :cond_23

    goto :goto_c

    .line 99
    :cond_23
    :goto_d
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->e()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-virtual {v12, v8}, Lcom/google/common/primitives/z;->c(C)Z

    move-result v8

    if-nez v8, :cond_24

    goto :goto_c

    :cond_24
    const/4 v8, 0x1

    .line 100
    invoke-virtual {v12, v8}, Lcom/google/common/primitives/z;->i(I)V

    if-ltz v2, :cond_26

    const/16 v8, 0x3e8

    if-gt v2, v8, :cond_26

    const/4 v9, -0x2

    if-eq v6, v9, :cond_26

    if-gt v6, v8, :cond_26

    if-ltz v6, :cond_25

    if-gt v2, v6, :cond_26

    :cond_25
    shl-int/lit8 v2, v2, 0x10

    and-int/2addr v6, v5

    or-int/2addr v6, v2

    goto :goto_e

    .line 101
    :cond_26
    new-instance v0, Lcom/google/re2j/PatternSyntaxException;

    const-string v1, "invalid repeat count"

    invoke-virtual {v12, v11}, Lcom/google/common/primitives/z;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :goto_e
    if-gez v6, :cond_27

    .line 102
    iput v11, v12, Lcom/google/common/primitives/z;->c:I

    .line 103
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->g()I

    move-result v2

    invoke-virtual {v7, v2}, Loz2/l;->f(I)V

    move v13, v11

    move/from16 v9, v23

    :goto_f
    const/16 v17, -0x1

    goto/16 :goto_26

    :cond_27
    shr-int/lit8 v9, v6, 0x10

    and-int v2, v6, v5

    int-to-short v10, v2

    .line 104
    sget-object v8, Loz2/o;->REPEAT:Loz2/o;

    invoke-virtual/range {v7 .. v13}, Loz2/l;->t(Loz2/o;IIILcom/google/common/primitives/z;I)V

    move v13, v11

    goto :goto_f

    :cond_28
    move/from16 v23, v9

    .line 105
    iget v2, v12, Lcom/google/common/primitives/z;->c:I

    const/4 v8, 0x1

    .line 106
    invoke-virtual {v12, v8}, Lcom/google/common/primitives/z;->i(I)V

    .line 107
    iget v5, v7, Loz2/l;->b:I

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_2d

    invoke-virtual {v12}, Lcom/google/common/primitives/z;->e()Z

    move-result v5

    if-eqz v5, :cond_2d

    .line 108
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->g()I

    move-result v5

    const/16 v6, 0x51

    if-eq v5, v6, :cond_2b

    const/16 v6, 0x62

    if-eq v5, v6, :cond_2a

    const/16 v6, 0x7a

    if-eq v5, v6, :cond_29

    packed-switch v5, :pswitch_data_1

    .line 109
    iput v2, v12, Lcom/google/common/primitives/z;->c:I

    goto :goto_11

    .line 110
    :pswitch_3
    new-instance v0, Lcom/google/re2j/PatternSyntaxException;

    const-string v1, "invalid escape sequence"

    const-string v2, "\\C"

    invoke-direct {v0, v1, v2}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 111
    :pswitch_4
    sget-object v2, Loz2/o;->NO_WORD_BOUNDARY:Loz2/o;

    invoke-virtual {v7, v2}, Loz2/l;->j(Loz2/o;)Loz2/p;

    goto/16 :goto_5

    .line 112
    :pswitch_5
    sget-object v2, Loz2/o;->BEGIN_TEXT:Loz2/o;

    invoke-virtual {v7, v2}, Loz2/l;->j(Loz2/o;)Loz2/p;

    goto/16 :goto_5

    .line 113
    :cond_29
    sget-object v2, Loz2/o;->END_TEXT:Loz2/o;

    invoke-virtual {v7, v2}, Loz2/l;->j(Loz2/o;)Loz2/p;

    goto/16 :goto_5

    .line 114
    :cond_2a
    sget-object v2, Loz2/o;->WORD_BOUNDARY:Loz2/o;

    invoke-virtual {v7, v2}, Loz2/l;->j(Loz2/o;)Loz2/p;

    goto/16 :goto_5

    .line 115
    :cond_2b
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->h()Ljava/lang/String;

    move-result-object v2

    .line 116
    const-string v5, "\\E"

    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_2c

    const/4 v6, 0x0

    .line 117
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 118
    :cond_2c
    iget v5, v12, Lcom/google/common/primitives/z;->c:I

    const/4 v6, 0x2

    .line 119
    invoke-static {v5, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->D(IILjava/lang/String;)I

    move-result v5

    .line 120
    iput v5, v12, Lcom/google/common/primitives/z;->c:I

    const/4 v5, 0x0

    .line 121
    :goto_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 122
    invoke-virtual {v2, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    .line 123
    invoke-virtual {v7, v6}, Loz2/l;->f(I)V

    .line 124
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_10

    .line 125
    :cond_2d
    :goto_11
    sget-object v5, Loz2/o;->CHAR_CLASS:Loz2/o;

    invoke-virtual {v7, v5}, Loz2/l;->i(Loz2/o;)Loz2/p;

    move-result-object v5

    .line 126
    iget v6, v7, Loz2/l;->b:I

    iput v6, v5, Loz2/p;->b:I

    .line 127
    const-string v6, "\\p"

    invoke-virtual {v12, v6}, Lcom/google/common/primitives/z;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2e

    const-string v6, "\\P"

    invoke-virtual {v12, v6}, Lcom/google/common/primitives/z;->d(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2f

    .line 128
    :cond_2e
    new-instance v6, La7/e;

    const/16 v8, 0xa

    const/4 v9, 0x0

    invoke-direct {v6, v8, v9}, La7/e;-><init>(IB)V

    .line 129
    invoke-virtual {v7, v12, v6}, Loz2/l;->o(Lcom/google/common/primitives/z;La7/e;)Z

    move-result v8

    if-eqz v8, :cond_2f

    .line 130
    invoke-virtual {v6}, La7/e;->q()[I

    move-result-object v2

    iput-object v2, v5, Loz2/p;->d:[I

    .line 131
    invoke-virtual {v7, v5}, Loz2/l;->r(Loz2/p;)Loz2/p;

    goto/16 :goto_5

    .line 132
    :cond_2f
    new-instance v6, La7/e;

    const/16 v8, 0xa

    const/4 v9, 0x0

    invoke-direct {v6, v8, v9}, La7/e;-><init>(IB)V

    .line 133
    invoke-virtual {v7, v12, v6}, Loz2/l;->n(Lcom/google/common/primitives/z;La7/e;)Z

    move-result v8

    if-eqz v8, :cond_30

    .line 134
    invoke-virtual {v6}, La7/e;->q()[I

    move-result-object v2

    iput-object v2, v5, Loz2/p;->d:[I

    .line 135
    invoke-virtual {v7, v5}, Loz2/l;->r(Loz2/p;)Loz2/p;

    goto/16 :goto_5

    .line 136
    :cond_30
    iput v2, v12, Lcom/google/common/primitives/z;->c:I

    .line 137
    invoke-virtual {v7, v5}, Loz2/l;->u(Loz2/p;)V

    .line 138
    invoke-static {v12}, Loz2/l;->l(Lcom/google/common/primitives/z;)I

    move-result v2

    invoke-virtual {v7, v2}, Loz2/l;->f(I)V

    goto/16 :goto_5

    :cond_31
    move/from16 v23, v9

    .line 139
    iget v2, v12, Lcom/google/common/primitives/z;->c:I

    const/4 v8, 0x1

    .line 140
    invoke-virtual {v12, v8}, Lcom/google/common/primitives/z;->i(I)V

    .line 141
    sget-object v6, Loz2/o;->CHAR_CLASS:Loz2/o;

    invoke-virtual {v7, v6}, Loz2/l;->i(Loz2/o;)Loz2/p;

    move-result-object v6

    .line 142
    iget v8, v7, Loz2/l;->b:I

    iput v8, v6, Loz2/p;->b:I

    .line 143
    new-instance v8, La7/e;

    const/16 v9, 0xa

    const/4 v11, 0x0

    invoke-direct {v8, v9, v11}, La7/e;-><init>(IB)V

    .line 144
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->e()Z

    move-result v9

    if-eqz v9, :cond_33

    const/16 v9, 0x5e

    invoke-virtual {v12, v9}, Lcom/google/common/primitives/z;->c(C)Z

    move-result v9

    if-eqz v9, :cond_33

    const/4 v9, 0x1

    .line 145
    invoke-virtual {v12, v9}, Lcom/google/common/primitives/z;->i(I)V

    .line 146
    iget v9, v7, Loz2/l;->b:I

    and-int/2addr v5, v9

    if-nez v5, :cond_32

    const/16 v5, 0xa

    .line 147
    invoke-virtual {v8, v5, v5}, La7/e;->j(II)V

    :cond_32
    const/4 v5, -0x1

    goto :goto_12

    :cond_33
    const/4 v5, 0x1

    :goto_12
    const/4 v9, 0x1

    .line 148
    :goto_13
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->e()Z

    move-result v11

    const/16 v13, 0x5d

    if-eqz v11, :cond_34

    invoke-virtual {v12}, Lcom/google/common/primitives/z;->f()I

    move-result v11

    if-ne v11, v13, :cond_34

    if-eqz v9, :cond_35

    :cond_34
    const/16 v22, 0x2

    goto :goto_15

    :cond_35
    const/4 v11, 0x1

    .line 149
    invoke-virtual {v12, v11}, Lcom/google/common/primitives/z;->i(I)V

    .line 150
    invoke-virtual {v8}, La7/e;->l()V

    if-gez v5, :cond_3a

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    .line 151
    :goto_14
    iget v11, v8, La7/e;->b:I

    if-ge v2, v11, :cond_37

    .line 152
    iget-object v11, v8, La7/e;->c:Ljava/lang/Object;

    check-cast v11, [I

    aget v13, v11, v2

    add-int/lit8 v14, v2, 0x1

    aget v14, v11, v14

    const/16 v21, 0x1

    add-int/lit8 v13, v13, -0x1

    if-gt v9, v13, :cond_36

    .line 153
    aput v9, v11, v5

    add-int/lit8 v9, v5, 0x1

    .line 154
    aput v13, v11, v9

    add-int/lit8 v5, v5, 0x2

    :cond_36
    add-int/lit8 v9, v14, 0x1

    add-int/lit8 v2, v2, 0x2

    goto :goto_14

    .line 155
    :cond_37
    iput v5, v8, La7/e;->b:I

    const v2, 0x10ffff

    if-gt v9, v2, :cond_3a

    add-int/lit8 v11, v5, 0x2

    .line 156
    iget-object v13, v8, La7/e;->c:Ljava/lang/Object;

    check-cast v13, [I

    array-length v14, v13

    if-ge v14, v11, :cond_39

    mul-int/lit8 v14, v5, 0x2

    if-ge v11, v14, :cond_38

    move v11, v14

    .line 157
    :cond_38
    new-array v11, v11, [I

    const/4 v14, 0x0

    .line 158
    invoke-static {v13, v14, v11, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 159
    iput-object v11, v8, La7/e;->c:Ljava/lang/Object;

    .line 160
    :cond_39
    iget-object v5, v8, La7/e;->c:Ljava/lang/Object;

    check-cast v5, [I

    iget v11, v8, La7/e;->b:I

    add-int/lit8 v13, v11, 0x1

    iput v13, v8, La7/e;->b:I

    aput v9, v5, v11

    const/16 v22, 0x2

    add-int/lit8 v11, v11, 0x2

    .line 161
    iput v11, v8, La7/e;->b:I

    aput v2, v5, v13

    .line 162
    :cond_3a
    invoke-virtual {v8}, La7/e;->q()[I

    move-result-object v2

    iput-object v2, v6, Loz2/p;->d:[I

    .line 163
    invoke-virtual {v7, v6}, Loz2/l;->r(Loz2/p;)Loz2/p;

    goto/16 :goto_5

    .line 164
    :goto_15
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->e()Z

    move-result v11

    const-string v14, "invalid character class range"

    if-eqz v11, :cond_3c

    const/16 v11, 0x2d

    invoke-virtual {v12, v11}, Lcom/google/common/primitives/z;->c(C)Z

    move-result v19

    if-eqz v19, :cond_3c

    iget v11, v7, Loz2/l;->b:I

    and-int/lit8 v11, v11, 0x40

    if-nez v11, :cond_3c

    if-nez v9, :cond_3c

    .line 165
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->h()Ljava/lang/String;

    move-result-object v9

    .line 166
    const-string v11, "-"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3b

    const-string v11, "-]"

    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3b

    goto :goto_16

    .line 167
    :cond_3b
    iput v2, v12, Lcom/google/common/primitives/z;->c:I

    .line 168
    new-instance v0, Lcom/google/re2j/PatternSyntaxException;

    invoke-virtual {v12}, Lcom/google/common/primitives/z;->h()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v14, v1}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 169
    :cond_3c
    :goto_16
    iget v9, v12, Lcom/google/common/primitives/z;->c:I

    .line 170
    const-string v11, "[:"

    invoke-virtual {v12, v11}, Lcom/google/common/primitives/z;->d(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_40

    .line 171
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->h()Ljava/lang/String;

    move-result-object v11

    .line 172
    const-string v13, ":]"

    invoke-virtual {v11, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    if-gez v13, :cond_3d

    .line 173
    iput v9, v12, Lcom/google/common/primitives/z;->c:I

    goto :goto_18

    :cond_3d
    add-int/lit8 v13, v13, 0x2

    const/4 v9, 0x0

    .line 174
    invoke-virtual {v11, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    .line 175
    iget v9, v12, Lcom/google/common/primitives/z;->c:I

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v9

    iput v13, v12, Lcom/google/common/primitives/z;->c:I

    .line 176
    sget-object v9, Loz2/a;->d:Ljava/util/HashMap;

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loz2/a;

    if-eqz v9, :cond_3f

    .line 177
    iget v11, v7, Loz2/l;->b:I

    const/16 v21, 0x1

    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_3e

    const/4 v11, 0x1

    goto :goto_17

    :cond_3e
    const/4 v11, 0x0

    :goto_17
    invoke-virtual {v8, v9, v11}, La7/e;->i(Loz2/a;Z)V

    goto :goto_1b

    .line 178
    :cond_3f
    new-instance v0, Lcom/google/re2j/PatternSyntaxException;

    invoke-direct {v0, v14, v11}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 179
    :cond_40
    :goto_18
    invoke-virtual {v7, v12, v8}, Loz2/l;->o(Lcom/google/common/primitives/z;La7/e;)Z

    move-result v11

    if-eqz v11, :cond_41

    goto :goto_1b

    .line 180
    :cond_41
    invoke-virtual {v7, v12, v8}, Loz2/l;->n(Lcom/google/common/primitives/z;La7/e;)Z

    move-result v11

    if-eqz v11, :cond_42

    goto :goto_1b

    .line 181
    :cond_42
    iput v9, v12, Lcom/google/common/primitives/z;->c:I

    .line 182
    invoke-static {v12, v2}, Loz2/l;->k(Lcom/google/common/primitives/z;I)I

    move-result v11

    .line 183
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->e()Z

    move-result v13

    if-eqz v13, :cond_45

    const/16 v13, 0x2d

    invoke-virtual {v12, v13}, Lcom/google/common/primitives/z;->c(C)Z

    move-result v20

    if-eqz v20, :cond_45

    const/4 v13, 0x1

    .line 184
    invoke-virtual {v12, v13}, Lcom/google/common/primitives/z;->i(I)V

    .line 185
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->e()Z

    move-result v13

    if-eqz v13, :cond_43

    const/16 v13, 0x5d

    invoke-virtual {v12, v13}, Lcom/google/common/primitives/z;->c(C)Z

    move-result v13

    if-eqz v13, :cond_43

    const/4 v13, -0x1

    .line 186
    invoke-virtual {v12, v13}, Lcom/google/common/primitives/z;->i(I)V

    goto :goto_19

    .line 187
    :cond_43
    invoke-static {v12, v2}, Loz2/l;->k(Lcom/google/common/primitives/z;I)I

    move-result v13

    if-lt v13, v11, :cond_44

    goto :goto_1a

    .line 188
    :cond_44
    new-instance v0, Lcom/google/re2j/PatternSyntaxException;

    invoke-virtual {v12, v9}, Lcom/google/common/primitives/z;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v14, v1}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_45
    :goto_19
    move v13, v11

    .line 189
    :goto_1a
    iget v9, v7, Loz2/l;->b:I

    const/16 v21, 0x1

    and-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_46

    .line 190
    invoke-virtual {v8, v11, v13}, La7/e;->j(II)V

    goto :goto_1b

    .line 191
    :cond_46
    invoke-virtual {v8, v11, v13}, La7/e;->h(II)V

    :goto_1b
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_47
    move/from16 v23, v9

    .line 192
    iget v2, v7, Loz2/l;->b:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_48

    .line 193
    sget-object v2, Loz2/o;->BEGIN_TEXT:Loz2/o;

    invoke-virtual {v7, v2}, Loz2/l;->j(Loz2/o;)Loz2/p;

    :goto_1c
    const/4 v8, 0x1

    goto :goto_1d

    .line 194
    :cond_48
    sget-object v2, Loz2/o;->BEGIN_LINE:Loz2/o;

    invoke-virtual {v7, v2}, Loz2/l;->j(Loz2/o;)Loz2/p;

    goto :goto_1c

    .line 195
    :goto_1d
    invoke-virtual {v12, v8}, Lcom/google/common/primitives/z;->i(I)V

    goto/16 :goto_5

    .line 196
    :goto_1e
    iget v11, v12, Lcom/google/common/primitives/z;->c:I

    .line 197
    invoke-virtual {v12}, Lcom/google/common/primitives/z;->g()I

    move-result v2

    const/16 v5, 0x2a

    if-eq v2, v5, :cond_4b

    const/16 v5, 0x2b

    if-eq v2, v5, :cond_4a

    const/16 v5, 0x3f

    if-eq v2, v5, :cond_49

    const/4 v2, 0x0

    :goto_1f
    move-object v8, v2

    move/from16 v9, v23

    const/16 v17, -0x1

    goto :goto_20

    .line 198
    :cond_49
    sget-object v2, Loz2/o;->QUEST:Loz2/o;

    goto :goto_1f

    .line 199
    :cond_4a
    sget-object v2, Loz2/o;->PLUS:Loz2/o;

    goto :goto_1f

    .line 200
    :cond_4b
    sget-object v2, Loz2/o;->STAR:Loz2/o;

    goto :goto_1f

    .line 201
    :goto_20
    invoke-virtual/range {v7 .. v13}, Loz2/l;->t(Loz2/o;IIILcom/google/common/primitives/z;I)V

    move/from16 v23, v9

    move v13, v11

    goto :goto_26

    :cond_4c
    move/from16 v23, v9

    const/16 v17, -0x1

    .line 202
    iget v2, v7, Loz2/l;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_4d

    .line 203
    sget-object v2, Loz2/o;->ANY_CHAR:Loz2/o;

    invoke-virtual {v7, v2}, Loz2/l;->j(Loz2/o;)Loz2/p;

    :goto_21
    const/4 v8, 0x1

    goto :goto_22

    .line 204
    :cond_4d
    sget-object v2, Loz2/o;->ANY_CHAR_NOT_NL:Loz2/o;

    invoke-virtual {v7, v2}, Loz2/l;->j(Loz2/o;)Loz2/p;

    goto :goto_21

    .line 205
    :goto_22
    invoke-virtual {v12, v8}, Lcom/google/common/primitives/z;->i(I)V

    goto :goto_25

    :cond_4e
    move/from16 v23, v9

    const/16 v17, -0x1

    .line 206
    iget v2, v7, Loz2/l;->b:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_4f

    .line 207
    sget-object v2, Loz2/o;->END_TEXT:Loz2/o;

    invoke-virtual {v7, v2}, Loz2/l;->j(Loz2/o;)Loz2/p;

    move-result-object v2

    iget v5, v2, Loz2/p;->b:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v2, Loz2/p;->b:I

    :goto_23
    const/4 v8, 0x1

    goto :goto_24

    .line 208
    :cond_4f
    sget-object v2, Loz2/o;->END_LINE:Loz2/o;

    invoke-virtual {v7, v2}, Loz2/l;->j(Loz2/o;)Loz2/p;

    goto :goto_23

    .line 209
    :goto_24
    invoke-virtual {v12, v8}, Lcom/google/common/primitives/z;->i(I)V

    :goto_25
    move/from16 v13, v17

    move/from16 v9, v23

    :goto_26
    const/4 v5, 0x0

    goto/16 :goto_3

    .line 210
    :cond_50
    invoke-virtual {v7}, Loz2/l;->d()V

    .line 211
    invoke-virtual {v7}, Loz2/l;->w()Z

    move-result v5

    if-eqz v5, :cond_51

    .line 212
    invoke-virtual {v7}, Loz2/l;->p()Loz2/p;

    .line 213
    :cond_51
    invoke-virtual {v7}, Loz2/l;->a()V

    .line 214
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_58

    const/4 v6, 0x0

    .line 215
    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loz2/p;

    iput-object v11, v5, Loz2/p;->i:Ljava/util/HashMap;

    .line 216
    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Loz2/p;

    .line 217
    :goto_27
    invoke-virtual {v7}, Loz2/p;->b()I

    move-result v2

    .line 218
    invoke-static {v7}, Loz2/g;->h(Loz2/p;)Loz2/p;

    move-result-object v5

    .line 219
    new-instance v6, Loz2/c;

    invoke-direct {v6}, Loz2/c;-><init>()V

    .line 220
    invoke-virtual {v6, v5}, Loz2/c;->c(Loz2/p;)Lcom/google/android/material/transition/c;

    move-result-object v7

    .line 221
    iget v8, v7, Lcom/google/android/material/transition/c;->b:I

    const/4 v9, 0x6

    invoke-virtual {v6, v9}, Loz2/c;->f(I)Lcom/google/android/material/transition/c;

    move-result-object v9

    iget-object v6, v6, Loz2/c;->a:Landroidx/datastore/preferences/protobuf/o;

    iget v9, v9, Lcom/google/android/material/transition/c;->a:I

    invoke-virtual {v6, v8, v9}, Landroidx/datastore/preferences/protobuf/o;->j(II)V

    .line 222
    iget v7, v7, Lcom/google/android/material/transition/c;->a:I

    iput v7, v6, Landroidx/datastore/preferences/protobuf/o;->c:I

    .line 223
    new-instance v7, Loz2/m;

    invoke-direct {v7, v0, v6, v2, v4}, Loz2/m;-><init>(Ljava/lang/String;Landroidx/datastore/preferences/protobuf/o;IZ)V

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    iget v2, v6, Landroidx/datastore/preferences/protobuf/o;->c:I

    .line 226
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v4, [Loz2/d;

    aget-object v4, v4, v2

    .line 227
    :goto_28
    iget v8, v4, Loz2/d;->a:I

    const/4 v9, 0x7

    if-eq v8, v9, :cond_52

    const/4 v10, 0x3

    if-ne v8, v10, :cond_53

    :cond_52
    move-object/from16 v4, p1

    move/from16 v11, v16

    const/4 v9, 0x0

    const/4 v13, 0x1

    goto/16 :goto_2b

    :cond_53
    move/from16 v11, v16

    if-gt v11, v8, :cond_56

    const/16 v2, 0xb

    if-gt v8, v2, :cond_56

    .line 228
    iget-object v8, v4, Loz2/d;->d:[I

    array-length v8, v8

    const/4 v13, 0x1

    if-eq v8, v13, :cond_54

    goto :goto_2a

    .line 229
    :cond_54
    iget v8, v4, Loz2/d;->a:I

    if-gt v11, v8, :cond_56

    if-gt v8, v2, :cond_56

    iget-object v8, v4, Loz2/d;->d:[I

    array-length v12, v8

    if-ne v12, v13, :cond_56

    iget v12, v4, Loz2/d;->c:I

    and-int/2addr v12, v13

    if-nez v12, :cond_56

    const/16 v18, 0x0

    .line 230
    aget v8, v8, v18

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 231
    iget v4, v4, Loz2/d;->b:I

    .line 232
    iget-object v8, v6, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v8, [Loz2/d;

    aget-object v8, v8, v4

    move-object/from16 v24, v8

    move v8, v4

    move-object/from16 v4, v24

    .line 233
    :goto_29
    iget v12, v4, Loz2/d;->a:I

    if-eq v12, v9, :cond_55

    if-ne v12, v10, :cond_54

    .line 234
    :cond_55
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v4, [Loz2/d;

    aget-object v4, v4, v8

    .line 235
    iget v8, v4, Loz2/d;->b:I

    goto :goto_29

    .line 236
    :cond_56
    :goto_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Loz2/m;->f:Ljava/lang/String;

    .line 237
    :try_start_0
    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, v7, Loz2/m;->g:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    iget-object v0, v7, Loz2/m;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    .line 239
    iget-object v0, v7, Loz2/m;->f:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    iput v0, v7, Loz2/m;->h:I

    .line 240
    :cond_57
    iget-object v0, v5, Loz2/p;->i:Ljava/util/HashMap;

    iput-object v0, v7, Loz2/m;->j:Ljava/util/HashMap;

    move-object/from16 v4, p1

    .line 241
    invoke-direct {v3, v4, v1, v7}, Lcom/google/re2j/Pattern;-><init>(Ljava/lang/String;ILoz2/m;)V

    return-object v3

    .line 242
    :catch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "can\'t happen"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 243
    :goto_2b
    iget-object v8, v6, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v8, [Loz2/d;

    aget-object v2, v8, v2

    .line 244
    iget v8, v2, Loz2/d;->b:I

    move-object v4, v2

    move v2, v8

    move/from16 v16, v11

    goto/16 :goto_28

    .line 245
    :cond_58
    new-instance v0, Lcom/google/re2j/PatternSyntaxException;

    invoke-direct {v0, v14, v15}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/re2j/Pattern;->compile(Ljava/lang/String;)Lcom/google/re2j/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/re2j/Pattern;->matcher(Ljava/lang/CharSequence;)Lcom/google/re2j/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/re2j/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method public static matches(Ljava/lang/String;[B)Z
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/google/re2j/Pattern;->compile(Ljava/lang/String;)Lcom/google/re2j/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/re2j/Pattern;->matcher([B)Lcom/google/re2j/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/re2j/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method public static quote(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const-string v4, "\\.+*?()|[]{}^$"

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_0

    const/16 v4, 0x5c

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private split(Lcom/google/re2j/Matcher;I)[Ljava/lang/String;
    .locals 7

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/google/re2j/Matcher;->find()Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_4

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/re2j/Matcher;->end()I

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/google/re2j/Matcher;->end()I

    move-result v2

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v6, p2, -0x1

    if-ne v4, v6, :cond_1

    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/google/re2j/Matcher;->start()I

    move-result v4

    if-ne v2, v4, :cond_2

    if-nez p2, :cond_3

    add-int/lit8 v3, v3, 0x1

    .line 9
    invoke-virtual {p1}, Lcom/google/re2j/Matcher;->end()I

    move-result v2

    goto :goto_0

    :cond_2
    :goto_1
    if-lez v3, :cond_3

    .line 10
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {p1}, Lcom/google/re2j/Matcher;->start()I

    move-result v4

    invoke-virtual {p1, v2, v4}, Lcom/google/re2j/Matcher;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {p1}, Lcom/google/re2j/Matcher;->end()I

    move-result v2

    goto :goto_0

    :cond_4
    :goto_2
    if-nez p2, :cond_6

    .line 13
    invoke-virtual {p1}, Lcom/google/re2j/Matcher;->inputLength()I

    move-result v4

    if-eq v2, v4, :cond_6

    :goto_3
    if-lez v3, :cond_5

    .line 14
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    .line 15
    :cond_5
    invoke-virtual {p1}, Lcom/google/re2j/Matcher;->inputLength()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Lcom/google/re2j/Matcher;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez p2, :cond_7

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 17
    :cond_7
    invoke-virtual {p1}, Lcom/google/re2j/Matcher;->inputLength()I

    move-result p2

    invoke-virtual {p1, v2, p2}, Lcom/google/re2j/Matcher;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_8
    new-array p1, v1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/google/re2j/Pattern;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/re2j/Pattern;

    iget v2, p0, Lcom/google/re2j/Pattern;->flags:I

    iget v3, p1, Lcom/google/re2j/Pattern;->flags:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/re2j/Pattern;->pattern:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/re2j/Pattern;->pattern:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public flags()I
    .locals 1

    iget v0, p0, Lcom/google/re2j/Pattern;->flags:I

    return v0
.end method

.method public groupCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/re2j/Pattern;->re2:Loz2/m;

    iget v0, v0, Loz2/m;->d:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/re2j/Pattern;->pattern:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/re2j/Pattern;->flags:I

    add-int/2addr v0, v1

    return v0
.end method

.method public matcher(Ljava/lang/CharSequence;)Lcom/google/re2j/Matcher;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/re2j/Matcher;

    invoke-direct {v0, p0, p1}, Lcom/google/re2j/Matcher;-><init>(Lcom/google/re2j/Pattern;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public matcher(Loz2/j;)Lcom/google/re2j/Matcher;
    .locals 1

    .line 7
    new-instance v0, Lcom/google/re2j/Matcher;

    invoke-direct {v0, p0, p1}, Lcom/google/re2j/Matcher;-><init>(Lcom/google/re2j/Pattern;Loz2/j;)V

    return-object v0
.end method

.method public matcher([B)Lcom/google/re2j/Matcher;
    .locals 3

    .line 2
    new-instance v0, Lcom/google/re2j/Matcher;

    .line 3
    new-instance v1, Loz2/i;

    const/4 v2, 0x1

    .line 4
    invoke-direct {v1, v2}, Loz2/i;-><init>(I)V

    .line 5
    iput-object p1, v1, Loz2/i;->b:Ljava/lang/Object;

    .line 6
    invoke-direct {v0, p0, v1}, Lcom/google/re2j/Matcher;-><init>(Lcom/google/re2j/Pattern;Loz2/j;)V

    return-object v0
.end method

.method public matches(Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/re2j/Pattern;->matcher(Ljava/lang/CharSequence;)Lcom/google/re2j/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/re2j/Matcher;->matches()Z

    move-result p1

    return p1
.end method

.method public matches([B)Z
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/re2j/Pattern;->matcher([B)Lcom/google/re2j/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/re2j/Matcher;->matches()Z

    move-result p1

    return p1
.end method

.method public namedGroups()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/re2j/Pattern;->re2:Loz2/m;

    iget-object v0, v0, Loz2/m;->j:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public pattern()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/re2j/Pattern;->pattern:Ljava/lang/String;

    return-object v0
.end method

.method public re2()Loz2/m;
    .locals 1

    iget-object v0, p0, Lcom/google/re2j/Pattern;->re2:Loz2/m;

    return-object v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/re2j/Pattern;->pattern:Ljava/lang/String;

    iget v1, p0, Lcom/google/re2j/Pattern;->flags:I

    invoke-static {v0, v1}, Lcom/google/re2j/Pattern;->compile(Ljava/lang/String;I)Lcom/google/re2j/Pattern;

    move-result-object v0

    return-object v0
.end method

.method public reset()V
    .locals 2

    iget-object v0, p0, Lcom/google/re2j/Pattern;->re2:Loz2/m;

    iget-object v0, v0, Loz2/m;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public split(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/re2j/Pattern;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public split(Ljava/lang/String;I)[Ljava/lang/String;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/re2j/Matcher;

    invoke-direct {v0, p0, p1}, Lcom/google/re2j/Matcher;-><init>(Lcom/google/re2j/Pattern;Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0, p2}, Lcom/google/re2j/Pattern;->split(Lcom/google/re2j/Matcher;I)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/re2j/Pattern;->pattern:Ljava/lang/String;

    return-object v0
.end method
