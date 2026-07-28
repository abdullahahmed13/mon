.class public final Loz2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:[[I


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:Lj63/a;

.field public d:Loz2/p;

.field public e:I

.field public final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x10ffff

    const/4 v1, 0x1

    const/4 v2, 0x0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    filled-new-array {v0}, [[I

    move-result-object v0

    sput-object v0, Loz2/l;->g:[[I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj63/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lj63/a;-><init>(I)V

    iput-object v0, p0, Loz2/l;->c:Lj63/a;

    const/4 v0, 0x0

    iput v0, p0, Loz2/l;->e:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loz2/l;->f:Ljava/util/HashMap;

    iput-object p1, p0, Loz2/l;->a:Ljava/lang/String;

    iput p2, p0, Loz2/l;->b:I

    return-void
.end method

.method public static b(Loz2/p;)V
    .locals 12

    iget-object v0, p0, Loz2/p;->a:Loz2/o;

    sget-object v1, Loz2/o;->CHAR_CLASS:Loz2/o;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Loz2/p;->d:[I

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v1, -0x2

    invoke-static {v4, v5, v0}, La7/e;->n(II[I)V

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v1, :cond_3

    aget v7, v0, v5

    add-int/lit8 v8, v5, 0x1

    aget v8, v0, v8

    add-int/lit8 v9, v6, -0x1

    aget v10, v0, v9

    add-int/lit8 v11, v10, 0x1

    if-gt v7, v11, :cond_1

    if-le v8, v10, :cond_2

    aput v8, v0, v9

    goto :goto_1

    :cond_1
    aput v7, v0, v6

    add-int/lit8 v7, v6, 0x1

    aput v8, v0, v7

    add-int/lit8 v6, v6, 0x2

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    move v1, v6

    :goto_2
    array-length v5, v0

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    new-array v5, v1, [I

    invoke-static {v0, v4, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :goto_3
    iput-object v0, p0, Loz2/p;->d:[I

    array-length v1, v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const v7, 0x10ffff

    if-ne v1, v2, :cond_5

    aget v1, v0, v4

    if-nez v1, :cond_5

    aget v1, v0, v5

    if-ne v1, v7, :cond_5

    iput-object v6, p0, Loz2/p;->d:[I

    sget-object v0, Loz2/o;->ANY_CHAR:Loz2/o;

    iput-object v0, p0, Loz2/p;->a:Loz2/o;

    return-void

    :cond_5
    array-length v1, v0

    if-ne v1, v3, :cond_6

    aget v1, v0, v4

    if-nez v1, :cond_6

    aget v1, v0, v5

    const/16 v3, 0x9

    if-ne v1, v3, :cond_6

    aget v1, v0, v2

    const/16 v2, 0xb

    if-ne v1, v2, :cond_6

    const/4 v1, 0x3

    aget v0, v0, v1

    if-ne v0, v7, :cond_6

    iput-object v6, p0, Loz2/p;->d:[I

    sget-object v0, Loz2/o;->ANY_CHAR_NOT_NL:Loz2/o;

    iput-object v0, p0, Loz2/p;->a:Loz2/o;

    :cond_6
    return-void
.end method

.method public static e(Loz2/p;)Z
    .locals 3

    iget-object v0, p0, Loz2/p;->a:Loz2/o;

    sget-object v1, Loz2/o;->LITERAL:Loz2/o;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Loz2/p;->d:[I

    array-length p0, p0

    if-eq p0, v2, :cond_2

    :cond_0
    sget-object p0, Loz2/o;->CHAR_CLASS:Loz2/o;

    if-eq v0, p0, :cond_2

    sget-object p0, Loz2/o;->ANY_CHAR_NOT_NL:Loz2/o;

    if-eq v0, p0, :cond_2

    sget-object p0, Loz2/o;->ANY_CHAR:Loz2/o;

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v2
.end method

.method public static h(Loz2/p;Loz2/p;)V
    .locals 6

    sget-object v0, Loz2/k;->a:[I

    iget-object v1, p0, Loz2/p;->a:Loz2/o;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_9

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    const/4 v5, 0x3

    if-eq v1, v5, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p1, Loz2/p;->a:Loz2/o;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0xa

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_1

    if-eq v0, v5, :cond_a

    const/4 p1, 0x4

    if-eq v0, p1, :cond_4

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object v0, p1, Loz2/p;->d:[I

    array-length v3, v0

    if-ge v2, v3, :cond_a

    aget v3, v0, v2

    if-gt v3, v1, :cond_2

    add-int/lit8 v3, v2, 0x1

    aget v0, v0, v3

    if-gt v1, v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    iget-object p1, p1, Loz2/p;->d:[I

    array-length v0, p1

    if-ne v0, v3, :cond_a

    aget p1, p1, v2

    if-ne p1, v1, :cond_a

    :cond_4
    :goto_1
    sget-object p1, Loz2/o;->ANY_CHAR:Loz2/o;

    iput-object p1, p0, Loz2/p;->a:Loz2/o;

    return-void

    :cond_5
    iget-object v0, p1, Loz2/p;->a:Loz2/o;

    sget-object v1, Loz2/o;->LITERAL:Loz2/o;

    if-ne v0, v1, :cond_7

    new-instance v0, La7/e;

    iget-object v1, p0, Loz2/p;->d:[I

    invoke-direct {v0, v1}, La7/e;-><init>([I)V

    iget-object v1, p1, Loz2/p;->d:[I

    aget v1, v1, v2

    iget p1, p1, Loz2/p;->b:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_6

    invoke-virtual {v0, v1, v1}, La7/e;->h(II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v1, v1}, La7/e;->j(II)V

    :goto_2
    invoke-virtual {v0}, La7/e;->q()[I

    move-result-object p1

    iput-object p1, p0, Loz2/p;->d:[I

    return-void

    :cond_7
    new-instance v0, La7/e;

    iget-object v1, p0, Loz2/p;->d:[I

    invoke-direct {v0, v1}, La7/e;-><init>([I)V

    iget-object p1, p1, Loz2/p;->d:[I

    :goto_3
    array-length v1, p1

    if-ge v2, v1, :cond_8

    aget v1, p1, v2

    add-int/lit8 v3, v2, 0x1

    aget v3, p1, v3

    invoke-virtual {v0, v1, v3}, La7/e;->j(II)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, La7/e;->q()[I

    move-result-object p1

    iput-object p1, p0, Loz2/p;->d:[I

    return-void

    :cond_9
    iget-object v0, p1, Loz2/p;->d:[I

    aget v0, v0, v2

    iget-object v1, p0, Loz2/p;->d:[I

    aget v1, v1, v2

    if-ne v0, v1, :cond_b

    iget v0, p1, Loz2/p;->b:I

    iget v4, p0, Loz2/p;->b:I

    if-ne v0, v4, :cond_b

    :cond_a
    :goto_4
    return-void

    :cond_b
    sget-object v0, Loz2/o;->CHAR_CLASS:Loz2/o;

    iput-object v0, p0, Loz2/p;->a:Loz2/o;

    new-instance v0, La7/e;

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5}, La7/e;-><init>(IB)V

    iget v4, p0, Loz2/p;->b:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    invoke-virtual {v0, v1, v1}, La7/e;->h(II)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v1, v1}, La7/e;->j(II)V

    :goto_5
    iget-object v1, p1, Loz2/p;->d:[I

    aget v1, v1, v2

    iget p1, p1, Loz2/p;->b:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_d

    invoke-virtual {v0, v1, v1}, La7/e;->h(II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v1, v1}, La7/e;->j(II)V

    :goto_6
    invoke-virtual {v0}, La7/e;->q()[I

    move-result-object p1

    iput-object p1, p0, Loz2/p;->d:[I

    return-void
.end method

.method public static k(Lcom/google/common/primitives/z;I)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/primitives/z;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x5c

    invoke-virtual {p0, p1}, Lcom/google/common/primitives/z;->c(C)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Loz2/l;->l(Lcom/google/common/primitives/z;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/primitives/z;->g()I

    move-result p0

    return p0

    :cond_1
    new-instance v0, Lcom/google/re2j/PatternSyntaxException;

    const-string v1, "missing closing ]"

    invoke-virtual {p0, p1}, Lcom/google/common/primitives/z;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public static l(Lcom/google/common/primitives/z;)I
    .locals 6

    iget v0, p0, Lcom/google/common/primitives/z;->c:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/common/primitives/z;->i(I)V

    invoke-virtual {p0}, Lcom/google/common/primitives/z;->e()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lcom/google/common/primitives/z;->g()I

    move-result v2

    const/16 v3, 0x61

    if-eq v2, v3, :cond_b

    const/16 v3, 0x66

    if-eq v2, v3, :cond_a

    const/16 v3, 0x6e

    if-eq v2, v3, :cond_9

    const/16 v3, 0x72

    if-eq v2, v3, :cond_8

    const/16 v3, 0x74

    if-eq v2, v3, :cond_7

    const/16 v3, 0x76

    if-eq v2, v3, :cond_6

    const/16 v3, 0x78

    if-eq v2, v3, :cond_2

    const/16 v3, 0x37

    const/16 v4, 0x30

    packed-switch v2, :pswitch_data_0

    invoke-static {v2}, Loz2/g;->f(I)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/common/primitives/z;->e()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/google/common/primitives/z;->f()I

    move-result v5

    if-lt v5, v4, :cond_5

    invoke-virtual {p0}, Lcom/google/common/primitives/z;->f()I

    move-result v5

    if-gt v5, v3, :cond_5

    :pswitch_1
    sub-int/2addr v2, v4

    move v0, v1

    :goto_0
    const/4 v5, 0x3

    if-ge v0, v5, :cond_1

    invoke-virtual {p0}, Lcom/google/common/primitives/z;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/google/common/primitives/z;->f()I

    move-result v5

    if-lt v5, v4, :cond_1

    invoke-virtual {p0}, Lcom/google/common/primitives/z;->f()I

    move-result v5

    if-le v5, v3, :cond_0

    goto :goto_1

    :cond_0
    mul-int/lit8 v2, v2, 0x8

    invoke-virtual {p0}, Lcom/google/common/primitives/z;->f()I

    move-result v5

    add-int/2addr v5, v2

    add-int/lit8 v2, v5, -0x30

    invoke-virtual {p0, v1}, Lcom/google/common/primitives/z;->i(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/google/common/primitives/z;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/google/common/primitives/z;->g()I

    move-result v1

    const/16 v2, 0x7b

    if-ne v1, v2, :cond_4

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    invoke-virtual {p0}, Lcom/google/common/primitives/z;->e()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/google/common/primitives/z;->g()I

    move-result v3

    const/16 v4, 0x7d

    if-ne v3, v4, :cond_3

    if-eqz v2, :cond_5

    return v1

    :cond_3
    invoke-static {v3}, Loz2/g;->k(I)I

    move-result v3

    if-ltz v3, :cond_5

    mul-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v3

    const v3, 0x10ffff

    if-gt v1, v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Loz2/g;->k(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/google/common/primitives/z;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/google/common/primitives/z;->g()I

    move-result v2

    invoke-static {v2}, Loz2/g;->k(I)I

    move-result v2

    if-ltz v1, :cond_5

    if-ltz v2, :cond_5

    mul-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v2

    return v1

    :cond_5
    new-instance v1, Lcom/google/re2j/PatternSyntaxException;

    const-string v2, "invalid escape sequence"

    invoke-virtual {p0, v0}, Lcom/google/common/primitives/z;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_6
    const/16 p0, 0xb

    return p0

    :cond_7
    const/16 p0, 0x9

    return p0

    :cond_8
    const/16 p0, 0xd

    return p0

    :cond_9
    const/16 p0, 0xa

    return p0

    :cond_a
    const/16 p0, 0xc

    return p0

    :cond_b
    const/4 p0, 0x7

    return p0

    :cond_c
    new-instance p0, Lcom/google/re2j/PatternSyntaxException;

    const-string v0, "trailing backslash at end of expression"

    invoke-direct {p0, v0}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static m(Lcom/google/common/primitives/z;)I
    .locals 5

    iget v0, p0, Lcom/google/common/primitives/z;->c:I

    :goto_0
    invoke-virtual {p0}, Lcom/google/common/primitives/z;->e()Z

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x30

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/common/primitives/z;->f()I

    move-result v1

    if-lt v1, v3, :cond_0

    const/16 v4, 0x39

    if-gt v1, v4, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/common/primitives/z;->i(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/common/primitives/z;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_2

    const/4 p0, -0x2

    return p0

    :cond_2
    const/16 v0, 0xa

    invoke-static {p0, v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public static v([Loz2/p;II)[Loz2/p;
    .locals 4

    sub-int v0, p2, p1

    new-array v0, v0, [Loz2/p;

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_0

    sub-int v2, v1, p1

    aget-object v3, p0, v1

    aput-object v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Loz2/l;->q()[Loz2/p;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v0, v1

    invoke-static {v1}, Loz2/l;->b(Loz2/p;)V

    :cond_0
    array-length v1, v0

    if-nez v1, :cond_1

    sget-object v0, Loz2/o;->NO_MATCH:Loz2/o;

    invoke-virtual {p0, v0}, Loz2/l;->i(Loz2/o;)Loz2/p;

    move-result-object v0

    invoke-virtual {p0, v0}, Loz2/l;->r(Loz2/p;)Loz2/p;

    return-void

    :cond_1
    sget-object v1, Loz2/o;->ALTERNATE:Loz2/o;

    invoke-virtual {p0, v0, v1}, Loz2/l;->c([Loz2/p;Loz2/o;)Loz2/p;

    move-result-object v0

    invoke-virtual {p0, v0}, Loz2/l;->r(Loz2/p;)Loz2/p;

    return-void
.end method

.method public final c([Loz2/p;Loz2/o;)Loz2/p;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    aget-object v1, v1, v4

    return-object v1

    :cond_0
    array-length v3, v1

    move v6, v4

    move v7, v6

    :goto_0
    if-ge v6, v3, :cond_2

    aget-object v8, v1, v6

    iget-object v9, v8, Loz2/p;->a:Loz2/o;

    if-ne v9, v2, :cond_1

    iget-object v8, v8, Loz2/p;->c:[Loz2/p;

    array-length v8, v8

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-array v3, v7, [Loz2/p;

    array-length v6, v1

    move v8, v4

    move v9, v8

    :goto_2
    if-ge v8, v6, :cond_4

    aget-object v10, v1, v8

    iget-object v11, v10, Loz2/p;->a:Loz2/o;

    if-ne v11, v2, :cond_3

    iget-object v11, v10, Loz2/p;->c:[Loz2/p;

    array-length v12, v11

    invoke-static {v11, v4, v3, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v10, Loz2/p;->c:[Loz2/p;

    array-length v11, v11

    add-int/2addr v9, v11

    invoke-virtual {v0, v10}, Loz2/l;->u(Loz2/p;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v11, v9, 0x1

    aput-object v10, v3, v9

    move v9, v11

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Loz2/l;->i(Loz2/o;)Loz2/p;

    move-result-object v1

    iput-object v3, v1, Loz2/p;->c:[Loz2/p;

    sget-object v6, Loz2/o;->ALTERNATE:Loz2/o;

    if-ne v2, v6, :cond_2e

    const/4 v2, 0x2

    if-ge v7, v2, :cond_5

    move v2, v4

    goto/16 :goto_20

    :cond_5
    move v6, v4

    move v8, v6

    move v9, v8

    move v11, v9

    move v12, v11

    const/4 v10, 0x0

    :goto_4
    if-gt v6, v7, :cond_11

    if-ge v6, v7, :cond_b

    aget-object v13, v3, v6

    iget-object v14, v13, Loz2/p;->a:Loz2/o;

    sget-object v15, Loz2/o;->CONCAT:Loz2/o;

    if-ne v14, v15, :cond_6

    iget-object v14, v13, Loz2/p;->c:[Loz2/p;

    array-length v15, v14

    if-lez v15, :cond_6

    aget-object v13, v14, v4

    :cond_6
    iget-object v14, v13, Loz2/p;->a:Loz2/o;

    sget-object v15, Loz2/o;->LITERAL:Loz2/o;

    if-ne v14, v15, :cond_7

    iget-object v14, v13, Loz2/p;->d:[I

    array-length v15, v14

    iget v13, v13, Loz2/p;->b:I

    and-int/2addr v13, v5

    goto :goto_5

    :cond_7
    move v13, v4

    move v15, v13

    const/4 v14, 0x0

    :goto_5
    if-ne v13, v9, :cond_a

    move v2, v4

    :goto_6
    if-ge v2, v11, :cond_8

    if-ge v2, v15, :cond_8

    move/from16 v16, v4

    aget v4, v10, v2

    aget v5, v14, v2

    if-ne v4, v5, :cond_9

    add-int/lit8 v2, v2, 0x1

    move/from16 v4, v16

    const/4 v5, 0x1

    goto :goto_6

    :cond_8
    move/from16 v16, v4

    :cond_9
    if-lez v2, :cond_c

    move v11, v2

    goto/16 :goto_c

    :cond_a
    move/from16 v16, v4

    goto :goto_7

    :cond_b
    move/from16 v16, v4

    move/from16 v13, v16

    move v15, v13

    const/4 v14, 0x0

    :cond_c
    :goto_7
    if-ne v6, v12, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit8 v2, v12, 0x1

    if-ne v6, v2, :cond_e

    add-int/lit8 v2, v8, 0x1

    aget-object v4, v3, v12

    aput-object v4, v3, v8

    :goto_8
    move v8, v2

    goto :goto_b

    :cond_e
    sget-object v2, Loz2/o;->LITERAL:Loz2/o;

    invoke-virtual {v0, v2}, Loz2/l;->i(Loz2/o;)Loz2/p;

    move-result-object v2

    iput v9, v2, Loz2/p;->b:I

    new-array v4, v11, [I

    move/from16 v5, v16

    :goto_9
    if-ge v5, v11, :cond_f

    aget v9, v10, v5

    aput v9, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    iput-object v4, v2, Loz2/p;->d:[I

    move v4, v12

    :goto_a
    if-ge v4, v6, :cond_10

    aget-object v5, v3, v4

    invoke-virtual {v0, v5, v11}, Loz2/l;->s(Loz2/p;I)Loz2/p;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_10
    invoke-static {v3, v12, v6}, Loz2/l;->v([Loz2/p;II)[Loz2/p;

    move-result-object v4

    sget-object v5, Loz2/o;->ALTERNATE:Loz2/o;

    invoke-virtual {v0, v4, v5}, Loz2/l;->c([Loz2/p;Loz2/o;)Loz2/p;

    move-result-object v4

    sget-object v5, Loz2/o;->CONCAT:Loz2/o;

    invoke-virtual {v0, v5}, Loz2/l;->i(Loz2/o;)Loz2/p;

    move-result-object v5

    filled-new-array {v2, v4}, [Loz2/p;

    move-result-object v2

    iput-object v2, v5, Loz2/p;->c:[Loz2/p;

    add-int/lit8 v2, v8, 0x1

    aput-object v5, v3, v8

    goto :goto_8

    :goto_b
    move v12, v6

    move v9, v13

    move-object v10, v14

    move v11, v15

    :goto_c
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v16

    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_11
    move/from16 v16, v4

    move/from16 v2, v16

    move v4, v2

    move v6, v4

    const/4 v5, 0x0

    :goto_d
    if-gt v2, v8, :cond_20

    if-ge v2, v8, :cond_14

    aget-object v7, v3, v2

    iget-object v9, v7, Loz2/p;->a:Loz2/o;

    sget-object v10, Loz2/o;->EMPTY_MATCH:Loz2/o;

    if-ne v9, v10, :cond_12

    :goto_e
    const/4 v7, 0x0

    goto :goto_f

    :cond_12
    sget-object v11, Loz2/o;->CONCAT:Loz2/o;

    if-ne v9, v11, :cond_13

    iget-object v9, v7, Loz2/p;->c:[Loz2/p;

    array-length v11, v9

    if-lez v11, :cond_13

    aget-object v7, v9, v16

    iget-object v9, v7, Loz2/p;->a:Loz2/o;

    if-ne v9, v10, :cond_13

    goto :goto_e

    :cond_13
    :goto_f
    if-eqz v5, :cond_15

    invoke-virtual {v5, v7}, Loz2/p;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-static {v5}, Loz2/l;->e(Loz2/p;)Z

    move-result v9

    if-nez v9, :cond_1f

    iget-object v9, v5, Loz2/p;->a:Loz2/o;

    sget-object v10, Loz2/o;->REPEAT:Loz2/o;

    if-ne v9, v10, :cond_15

    iget v9, v5, Loz2/p;->e:I

    iget v10, v5, Loz2/p;->f:I

    if-ne v9, v10, :cond_15

    iget-object v9, v5, Loz2/p;->c:[Loz2/p;

    aget-object v9, v9, v16

    invoke-static {v9}, Loz2/l;->e(Loz2/p;)Z

    move-result v9

    if-eqz v9, :cond_15

    goto/16 :goto_15

    :cond_14
    const/4 v7, 0x0

    :cond_15
    if-ne v2, v6, :cond_16

    goto/16 :goto_14

    :cond_16
    add-int/lit8 v9, v6, 0x1

    if-ne v2, v9, :cond_17

    add-int/lit8 v5, v4, 0x1

    aget-object v6, v3, v6

    aput-object v6, v3, v4

    :goto_10
    move v4, v5

    goto/16 :goto_14

    :cond_17
    move v9, v6

    :goto_11
    if-ge v9, v2, :cond_1e

    if-eq v9, v6, :cond_18

    const/4 v10, 0x1

    goto :goto_12

    :cond_18
    move/from16 v10, v16

    :goto_12
    aget-object v11, v3, v9

    iget-object v12, v11, Loz2/p;->a:Loz2/o;

    sget-object v13, Loz2/o;->CONCAT:Loz2/o;

    if-ne v12, v13, :cond_1c

    iget-object v12, v11, Loz2/p;->c:[Loz2/p;

    array-length v13, v12

    if-lez v13, :cond_1c

    if-eqz v10, :cond_19

    aget-object v10, v12, v16

    invoke-virtual {v0, v10}, Loz2/l;->u(Loz2/p;)V

    :cond_19
    iget-object v10, v11, Loz2/p;->c:[Loz2/p;

    array-length v12, v10

    const/4 v13, 0x1

    invoke-static {v10, v13, v12}, Loz2/l;->v([Loz2/p;II)[Loz2/p;

    move-result-object v10

    iput-object v10, v11, Loz2/p;->c:[Loz2/p;

    array-length v12, v10

    if-eqz v12, :cond_1b

    if-eq v12, v13, :cond_1a

    goto :goto_13

    :cond_1a
    aget-object v10, v10, v16

    invoke-virtual {v0, v11}, Loz2/l;->u(Loz2/p;)V

    move-object v11, v10

    goto :goto_13

    :cond_1b
    sget-object v10, Loz2/o;->EMPTY_MATCH:Loz2/o;

    iput-object v10, v11, Loz2/p;->a:Loz2/o;

    sget-object v10, Loz2/p;->j:[Loz2/p;

    iput-object v10, v11, Loz2/p;->c:[Loz2/p;

    goto :goto_13

    :cond_1c
    if-eqz v10, :cond_1d

    invoke-virtual {v0, v11}, Loz2/l;->u(Loz2/p;)V

    :cond_1d
    sget-object v10, Loz2/o;->EMPTY_MATCH:Loz2/o;

    invoke-virtual {v0, v10}, Loz2/l;->i(Loz2/o;)Loz2/p;

    move-result-object v11

    :goto_13
    aput-object v11, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_1e
    invoke-static {v3, v6, v2}, Loz2/l;->v([Loz2/p;II)[Loz2/p;

    move-result-object v6

    sget-object v9, Loz2/o;->ALTERNATE:Loz2/o;

    invoke-virtual {v0, v6, v9}, Loz2/l;->c([Loz2/p;Loz2/o;)Loz2/p;

    move-result-object v6

    sget-object v9, Loz2/o;->CONCAT:Loz2/o;

    invoke-virtual {v0, v9}, Loz2/l;->i(Loz2/o;)Loz2/p;

    move-result-object v9

    filled-new-array {v5, v6}, [Loz2/p;

    move-result-object v5

    iput-object v5, v9, Loz2/p;->c:[Loz2/p;

    add-int/lit8 v5, v4, 0x1

    aput-object v9, v3, v4

    goto :goto_10

    :goto_14
    move v6, v2

    move-object v5, v7

    :cond_1f
    :goto_15
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_d

    :cond_20
    move/from16 v2, v16

    move v5, v2

    move v6, v5

    :goto_16
    if-gt v2, v4, :cond_2b

    if-ge v2, v4, :cond_21

    aget-object v7, v3, v2

    invoke-static {v7}, Loz2/l;->e(Loz2/p;)Z

    move-result v7

    if-eqz v7, :cond_21

    goto/16 :goto_1d

    :cond_21
    if-ne v2, v6, :cond_22

    goto/16 :goto_1c

    :cond_22
    add-int/lit8 v7, v6, 0x1

    if-ne v2, v7, :cond_23

    add-int/lit8 v7, v5, 0x1

    aget-object v6, v3, v6

    aput-object v6, v3, v5

    :goto_17
    move v5, v7

    goto :goto_1c

    :cond_23
    move v9, v6

    move v8, v7

    :goto_18
    if-ge v8, v2, :cond_28

    aget-object v10, v3, v9

    aget-object v11, v3, v8

    iget-object v12, v10, Loz2/p;->a:Loz2/o;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    iget-object v13, v11, Loz2/p;->a:Loz2/o;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-lt v12, v13, :cond_26

    iget-object v12, v10, Loz2/p;->a:Loz2/o;

    iget-object v13, v11, Loz2/p;->a:Loz2/o;

    if-ne v12, v13, :cond_27

    iget-object v10, v10, Loz2/p;->d:[I

    if-eqz v10, :cond_24

    array-length v10, v10

    goto :goto_19

    :cond_24
    move/from16 v10, v16

    :goto_19
    iget-object v11, v11, Loz2/p;->d:[I

    if-eqz v11, :cond_25

    array-length v11, v11

    goto :goto_1a

    :cond_25
    move/from16 v11, v16

    :goto_1a
    if-ge v10, v11, :cond_27

    :cond_26
    move v9, v8

    :cond_27
    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_28
    aget-object v8, v3, v6

    aget-object v10, v3, v9

    aput-object v10, v3, v6

    aput-object v8, v3, v9

    :goto_1b
    if-ge v7, v2, :cond_29

    aget-object v8, v3, v6

    aget-object v9, v3, v7

    invoke-static {v8, v9}, Loz2/l;->h(Loz2/p;Loz2/p;)V

    aget-object v8, v3, v7

    invoke-virtual {v0, v8}, Loz2/l;->u(Loz2/p;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_29
    aget-object v7, v3, v6

    invoke-static {v7}, Loz2/l;->b(Loz2/p;)V

    add-int/lit8 v7, v5, 0x1

    aget-object v6, v3, v6

    aput-object v6, v3, v5

    goto :goto_17

    :goto_1c
    if-ge v2, v4, :cond_2a

    add-int/lit8 v6, v5, 0x1

    aget-object v7, v3, v2

    aput-object v7, v3, v5

    move v5, v6

    :cond_2a
    add-int/lit8 v6, v2, 0x1

    :goto_1d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_16

    :cond_2b
    move/from16 v2, v16

    move v4, v2

    :goto_1e
    if-ge v2, v5, :cond_2d

    add-int/lit8 v6, v2, 0x1

    if-ge v6, v5, :cond_2c

    aget-object v7, v3, v2

    iget-object v7, v7, Loz2/p;->a:Loz2/o;

    sget-object v8, Loz2/o;->EMPTY_MATCH:Loz2/o;

    if-ne v7, v8, :cond_2c

    aget-object v7, v3, v6

    iget-object v7, v7, Loz2/p;->a:Loz2/o;

    if-ne v7, v8, :cond_2c

    goto :goto_1f

    :cond_2c
    add-int/lit8 v7, v4, 0x1

    aget-object v2, v3, v2

    aput-object v2, v3, v4

    move v4, v7

    :goto_1f
    move v2, v6

    goto :goto_1e

    :cond_2d
    move/from16 v2, v16

    invoke-static {v3, v2, v4}, Loz2/l;->v([Loz2/p;II)[Loz2/p;

    move-result-object v3

    :goto_20
    iput-object v3, v1, Loz2/p;->c:[Loz2/p;

    array-length v4, v3

    const/4 v13, 0x1

    if-ne v4, v13, :cond_2e

    aget-object v2, v3, v2

    invoke-virtual {v0, v1}, Loz2/l;->u(Loz2/p;)V

    return-object v2

    :cond_2e
    return-object v1
.end method

.method public final d()V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Loz2/l;->g(II)Z

    invoke-virtual {p0}, Loz2/l;->q()[Loz2/p;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_0

    sget-object v0, Loz2/o;->EMPTY_MATCH:Loz2/o;

    invoke-virtual {p0, v0}, Loz2/l;->i(Loz2/o;)Loz2/p;

    move-result-object v0

    invoke-virtual {p0, v0}, Loz2/l;->r(Loz2/p;)Loz2/p;

    return-void

    :cond_0
    sget-object v1, Loz2/o;->CONCAT:Loz2/o;

    invoke-virtual {p0, v0, v1}, Loz2/l;->c([Loz2/p;Loz2/o;)Loz2/p;

    move-result-object v0

    invoke-virtual {p0, v0}, Loz2/l;->r(Loz2/p;)Loz2/p;

    return-void
.end method

.method public final f(I)V
    .locals 3

    iget v0, p0, Loz2/l;->b:I

    sget-object v1, Loz2/o;->LITERAL:Loz2/o;

    invoke-virtual {p0, v1}, Loz2/l;->i(Loz2/o;)Loz2/p;

    move-result-object v1

    iput v0, v1, Loz2/p;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/16 v0, 0x41

    if-lt p1, v0, :cond_3

    const v0, 0x1044f

    if-le p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Loz2/g;->g(I)I

    move-result v0

    move v2, p1

    :goto_0
    if-eq v0, p1, :cond_2

    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
    invoke-static {v0}, Loz2/g;->g(I)I

    move-result v0

    goto :goto_0

    :cond_2
    move p1, v2

    :cond_3
    :goto_1
    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, v1, Loz2/p;->d:[I

    invoke-virtual {p0, v1}, Loz2/l;->r(Loz2/p;)Loz2/p;

    return-void
.end method

.method public final g(II)Z
    .locals 8

    iget-object v0, p0, Loz2/l;->c:Lj63/a;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loz2/p;

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz2/p;

    iget-object v1, v4, Loz2/p;->a:Loz2/o;

    sget-object v3, Loz2/o;->LITERAL:Loz2/o;

    if-ne v1, v3, :cond_3

    iget-object v1, v0, Loz2/p;->a:Loz2/o;

    if-ne v1, v3, :cond_3

    iget v1, v4, Loz2/p;->b:I

    const/4 v3, 0x1

    and-int/2addr v1, v3

    iget v5, v0, Loz2/p;->b:I

    and-int/2addr v5, v3

    if-eq v1, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Loz2/p;->d:[I

    iget-object v5, v4, Loz2/p;->d:[I

    array-length v6, v1

    array-length v7, v5

    add-int/2addr v6, v7

    new-array v6, v6, [I

    array-length v7, v1

    invoke-static {v1, v2, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    array-length v7, v5

    invoke-static {v5, v2, v6, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v6, v0, Loz2/p;->d:[I

    if-ltz p1, :cond_2

    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, v4, Loz2/p;->d:[I

    iput p2, v4, Loz2/p;->b:I

    return v3

    :cond_2
    invoke-virtual {p0}, Loz2/l;->p()Loz2/p;

    invoke-virtual {p0, v4}, Loz2/l;->u(Loz2/p;)V

    :cond_3
    :goto_0
    return v2
.end method

.method public final i(Loz2/o;)Loz2/p;
    .locals 3

    iget-object v0, p0, Loz2/l;->d:Loz2/p;

    if-eqz v0, :cond_0

    iget-object v1, v0, Loz2/p;->c:[Loz2/p;

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iput-object v1, p0, Loz2/l;->d:Loz2/p;

    iput v2, v0, Loz2/p;->b:I

    sget-object v1, Loz2/p;->j:[Loz2/p;

    iput-object v1, v0, Loz2/p;->c:[Loz2/p;

    const/4 v1, 0x0

    iput-object v1, v0, Loz2/p;->d:[I

    iput v2, v0, Loz2/p;->f:I

    iput v2, v0, Loz2/p;->e:I

    iput v2, v0, Loz2/p;->g:I

    iput-object v1, v0, Loz2/p;->h:Ljava/lang/String;

    iput-object p1, v0, Loz2/p;->a:Loz2/o;

    return-object v0

    :cond_0
    new-instance v0, Loz2/p;

    invoke-direct {v0, p1}, Loz2/p;-><init>(Loz2/o;)V

    return-object v0
.end method

.method public final j(Loz2/o;)Loz2/p;
    .locals 1

    invoke-virtual {p0, p1}, Loz2/l;->i(Loz2/o;)Loz2/p;

    move-result-object p1

    iget v0, p0, Loz2/l;->b:I

    iput v0, p1, Loz2/p;->b:I

    invoke-virtual {p0, p1}, Loz2/l;->r(Loz2/p;)Loz2/p;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lcom/google/common/primitives/z;La7/e;)Z
    .locals 4

    iget v0, p1, Lcom/google/common/primitives/z;->c:I

    iget v1, p0, Loz2/l;->b:I

    and-int/lit8 v1, v1, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/google/common/primitives/z;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/google/common/primitives/z;->g()I

    move-result v1

    const/16 v3, 0x5c

    if-ne v1, v3, :cond_3

    invoke-virtual {p1}, Lcom/google/common/primitives/z;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/common/primitives/z;->g()I

    sget-object v1, Loz2/a;->c:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Lcom/google/common/primitives/z;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loz2/a;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Loz2/l;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    move v2, v1

    :cond_2
    invoke-virtual {p2, p1, v2}, La7/e;->i(Loz2/a;Z)V

    return v1

    :cond_3
    :goto_0
    return v2
.end method

.method public final o(Lcom/google/common/primitives/z;La7/e;)Z
    .locals 9

    iget v0, p1, Lcom/google/common/primitives/z;->c:I

    iget v1, p0, Loz2/l;->b:I

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    const-string v1, "\\p"

    invoke-virtual {p1, v1}, Lcom/google/common/primitives/z;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "\\P"

    invoke-virtual {p1, v1}, Lcom/google/common/primitives/z;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/google/common/primitives/z;->i(I)V

    invoke-virtual {p1}, Lcom/google/common/primitives/z;->g()I

    move-result v3

    const/16 v4, 0x50

    if-ne v3, v4, :cond_1

    const/4 v3, -0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/common/primitives/z;->e()Z

    move-result v4

    const-string v5, "invalid character class range"

    if-eqz v4, :cond_13

    invoke-virtual {p1}, Lcom/google/common/primitives/z;->g()I

    move-result v4

    const/16 v6, 0x7b

    if-eq v4, v6, :cond_3

    int-to-char v6, v4

    if-ne v4, v6, :cond_2

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/lang/String;-><init>([C)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/common/primitives/z;->h()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x7d

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_12

    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget v6, p1, Lcom/google/common/primitives/z;->c:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    iput v7, p1, Lcom/google/common/primitives/z;->c:I

    invoke-virtual {p1, v1}, Lcom/google/common/primitives/z;->i(I)V

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x5e

    if-ne v6, v7, :cond_4

    neg-int v3, v3

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v6, "Any"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v4, Loz2/l;->g:[[I

    new-instance v6, Lyc1/a;

    const/16 v7, 0xf

    invoke-direct {v6, v4, v4, v7}, Lyc1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_5
    sget-object v6, Loz2/r;->D1:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    if-eqz v6, :cond_6

    sget-object v7, Loz2/r;->N1:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v7, Lyc1/a;

    const/16 v8, 0xf

    invoke-direct {v7, v6, v4, v8}, Lyc1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    move-object v6, v7

    goto :goto_3

    :cond_6
    sget-object v6, Loz2/r;->E1:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    if-eqz v6, :cond_7

    sget-object v7, Loz2/r;->I1:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v7, Lyc1/a;

    const/16 v8, 0xf

    invoke-direct {v7, v6, v4, v8}, Lyc1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_11

    iget-object p1, v6, Lyc1/a;->b:Ljava/lang/Object;

    check-cast p1, [[I

    iget-object v0, v6, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v0, [[I

    iget v4, p0, Loz2/l;->b:I

    and-int/2addr v4, v1

    if-eqz v4, :cond_9

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    new-instance v2, La7/e;

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, La7/e;-><init>(IB)V

    invoke-virtual {v2, p1}, La7/e;->k([[I)V

    invoke-virtual {v2, v0}, La7/e;->k([[I)V

    invoke-virtual {v2}, La7/e;->l()V

    invoke-virtual {v2}, La7/e;->q()[I

    move-result-object p1

    invoke-virtual {p2, v3, p1}, La7/e;->g(I[I)V

    return v1

    :cond_9
    :goto_4
    if-gez v3, :cond_10

    array-length v0, p1

    move v3, v2

    move v4, v3

    :goto_5
    if-ge v3, v0, :cond_e

    aget-object v5, p1, v3

    aget v6, v5, v2

    aget v7, v5, v1

    const/4 v8, 0x2

    aget v5, v5, v8

    if-ne v5, v1, :cond_b

    add-int/lit8 v6, v6, -0x1

    if-gt v4, v6, :cond_a

    invoke-virtual {p2, v4, v6}, La7/e;->j(II)V

    :cond_a
    add-int/lit8 v7, v7, 0x1

    move v4, v7

    goto :goto_7

    :cond_b
    :goto_6
    if-gt v6, v7, :cond_d

    add-int/lit8 v8, v6, -0x1

    if-gt v4, v8, :cond_c

    invoke-virtual {p2, v4, v8}, La7/e;->j(II)V

    :cond_c
    add-int/lit8 v4, v6, 0x1

    add-int/2addr v6, v5

    goto :goto_6

    :cond_d
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    const p1, 0x10ffff

    if-gt v4, p1, :cond_f

    invoke-virtual {p2, v4, p1}, La7/e;->j(II)V

    :cond_f
    return v1

    :cond_10
    invoke-virtual {p2, p1}, La7/e;->k([[I)V

    return v1

    :cond_11
    new-instance p2, Lcom/google/re2j/PatternSyntaxException;

    invoke-virtual {p1, v0}, Lcom/google/common/primitives/z;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v5, p1}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p2

    :cond_12
    iput v0, p1, Lcom/google/common/primitives/z;->c:I

    new-instance p2, Lcom/google/re2j/PatternSyntaxException;

    invoke-virtual {p1}, Lcom/google/common/primitives/z;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v5, p1}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p2

    :cond_13
    iput v0, p1, Lcom/google/common/primitives/z;->c:I

    new-instance p2, Lcom/google/re2j/PatternSyntaxException;

    invoke-virtual {p1}, Lcom/google/common/primitives/z;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v5, p1}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p2

    :cond_14
    :goto_8
    return v2
.end method

.method public final p()Loz2/p;
    .locals 2

    iget-object v0, p0, Loz2/l;->c:Lj63/a;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz2/p;

    return-object v0
.end method

.method public final q()[Loz2/p;
    .locals 5

    iget-object v0, p0, Loz2/l;->c:Lj63/a;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move v2, v1

    :goto_0
    if-lez v2, :cond_1

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loz2/p;

    iget-object v3, v3, Loz2/p;->a:Loz2/o;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    sget-object v4, Loz2/o;->LEFT_PAREN:Loz2/o;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-lt v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v3

    sub-int v4, v1, v2

    new-array v4, v4, [Loz2/p;

    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Loz2/p;

    invoke-virtual {v0, v2, v1}, Lj63/a;->removeRange(II)V

    return-object v3
.end method

.method public final r(Loz2/p;)Loz2/p;
    .locals 9

    iget-object v0, p1, Loz2/p;->a:Loz2/o;

    sget-object v1, Loz2/o;->CHAR_CLASS:Loz2/o;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1

    iget-object v6, p1, Loz2/p;->d:[I

    array-length v7, v6

    if-ne v7, v3, :cond_1

    aget v7, v6, v5

    aget v6, v6, v4

    if-ne v7, v6, :cond_1

    iget v0, p0, Loz2/l;->b:I

    and-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v7, v0}, Loz2/l;->g(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Loz2/o;->LITERAL:Loz2/o;

    iput-object v0, p1, Loz2/p;->a:Loz2/o;

    iget-object v0, p1, Loz2/p;->d:[I

    aget v0, v0, v5

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p1, Loz2/p;->d:[I

    iget v0, p0, Loz2/l;->b:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Loz2/p;->b:I

    goto/16 :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    iget-object v0, p1, Loz2/p;->d:[I

    array-length v6, v0

    const/4 v7, 0x4

    if-ne v6, v7, :cond_2

    aget v6, v0, v5

    aget v7, v0, v4

    if-ne v6, v7, :cond_2

    aget v7, v0, v3

    const/4 v8, 0x3

    aget v0, v0, v8

    if-ne v7, v0, :cond_2

    invoke-static {v6}, Loz2/g;->g(I)I

    move-result v0

    iget-object v6, p1, Loz2/p;->d:[I

    aget v6, v6, v3

    if-ne v0, v6, :cond_2

    invoke-static {v6}, Loz2/g;->g(I)I

    move-result v0

    iget-object v6, p1, Loz2/p;->d:[I

    aget v6, v6, v5

    if-eq v0, v6, :cond_3

    :cond_2
    iget-object v0, p1, Loz2/p;->a:Loz2/o;

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Loz2/p;->d:[I

    array-length v1, v0

    if-ne v1, v3, :cond_5

    aget v1, v0, v5

    add-int/lit8 v3, v1, 0x1

    aget v0, v0, v4

    if-ne v3, v0, :cond_5

    invoke-static {v1}, Loz2/g;->g(I)I

    move-result v0

    iget-object v1, p1, Loz2/p;->d:[I

    aget v1, v1, v4

    if-ne v0, v1, :cond_5

    invoke-static {v1}, Loz2/g;->g(I)I

    move-result v0

    iget-object v1, p1, Loz2/p;->d:[I

    aget v1, v1, v5

    if-ne v0, v1, :cond_5

    :cond_3
    iget-object v0, p1, Loz2/p;->d:[I

    aget v0, v0, v5

    iget v1, p0, Loz2/l;->b:I

    or-int/2addr v1, v4

    invoke-virtual {p0, v0, v1}, Loz2/l;->g(II)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    sget-object v0, Loz2/o;->LITERAL:Loz2/o;

    iput-object v0, p1, Loz2/p;->a:Loz2/o;

    iget-object v0, p1, Loz2/p;->d:[I

    aget v0, v0, v5

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p1, Loz2/p;->d:[I

    iget v0, p0, Loz2/l;->b:I

    or-int/2addr v0, v4

    iput v0, p1, Loz2/p;->b:I

    goto :goto_0

    :cond_5
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v5}, Loz2/l;->g(II)Z

    :goto_0
    iget-object v0, p0, Loz2/l;->c:Lj63/a;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final s(Loz2/p;I)Loz2/p;
    .locals 7

    iget-object v0, p1, Loz2/p;->a:Loz2/o;

    sget-object v1, Loz2/o;->CONCAT:Loz2/o;

    if-ne v0, v1, :cond_2

    iget-object v1, p1, Loz2/p;->c:[Loz2/p;

    array-length v2, v1

    if-lez v2, :cond_2

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-virtual {p0, v1, p2}, Loz2/l;->s(Loz2/p;I)Loz2/p;

    move-result-object p2

    iget-object v1, p1, Loz2/p;->c:[Loz2/p;

    aput-object p2, v1, v0

    iget-object v0, p2, Loz2/p;->a:Loz2/o;

    sget-object v1, Loz2/o;->EMPTY_MATCH:Loz2/o;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0, p2}, Loz2/l;->u(Loz2/p;)V

    iget-object p2, p1, Loz2/p;->c:[Loz2/p;

    array-length v0, p2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    array-length v0, p2

    invoke-static {p2, v2, v0}, Loz2/l;->v([Loz2/p;II)[Loz2/p;

    move-result-object p2

    iput-object p2, p1, Loz2/p;->c:[Loz2/p;

    return-object p1

    :cond_0
    aget-object p2, p2, v2

    invoke-virtual {p0, p1}, Loz2/l;->u(Loz2/p;)V

    return-object p2

    :cond_1
    iput-object v1, p1, Loz2/p;->a:Loz2/o;

    const/4 p2, 0x0

    iput-object p2, p1, Loz2/p;->c:[Loz2/p;

    return-object p1

    :cond_2
    sget-object v1, Loz2/o;->LITERAL:Loz2/o;

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Loz2/p;->d:[I

    array-length v1, v0

    sub-int v2, v1, p2

    new-array v3, v2, [I

    move v4, p2

    :goto_0
    if-ge v4, v1, :cond_3

    sub-int v5, v4, p2

    aget v6, v0, v4

    aput v6, v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iput-object v3, p1, Loz2/p;->d:[I

    if-nez v2, :cond_4

    sget-object p2, Loz2/o;->EMPTY_MATCH:Loz2/o;

    iput-object p2, p1, Loz2/p;->a:Loz2/o;

    :cond_4
    return-object p1
.end method

.method public final t(Loz2/o;IIILcom/google/common/primitives/z;I)V
    .locals 6

    iget v0, p0, Loz2/l;->b:I

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p5}, Lcom/google/common/primitives/z;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x3f

    invoke-virtual {p5, v1}, Lcom/google/common/primitives/z;->c(C)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p5, v2}, Lcom/google/common/primitives/z;->i(I)V

    xor-int/lit8 v0, v0, 0x20

    :cond_0
    const/4 v1, -0x1

    if-ne p6, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/re2j/PatternSyntaxException;

    const-string p2, "invalid nested repetition operator"

    invoke-virtual {p5, p6}, Lcom/google/common/primitives/z;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object p6, p0, Loz2/l;->c:Lj63/a;

    invoke-virtual {p6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v3, "missing argument to repetition operator"

    if-eqz v1, :cond_4

    sub-int/2addr v1, v2

    invoke-virtual {p6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loz2/p;

    iget-object v4, v2, Loz2/p;->a:Loz2/o;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    sget-object v5, Loz2/o;->LEFT_PAREN:Loz2/o;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {p0, p1}, Loz2/l;->i(Loz2/o;)Loz2/p;

    move-result-object p1

    iput p2, p1, Loz2/p;->e:I

    iput p3, p1, Loz2/p;->f:I

    iput v0, p1, Loz2/p;->b:I

    filled-new-array {v2}, [Loz2/p;

    move-result-object p2

    iput-object p2, p1, Loz2/p;->c:[Loz2/p;

    invoke-virtual {p6, v1, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance p1, Lcom/google/re2j/PatternSyntaxException;

    invoke-virtual {p5, p4}, Lcom/google/common/primitives/z;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/google/re2j/PatternSyntaxException;

    invoke-virtual {p5, p4}, Lcom/google/common/primitives/z;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lcom/google/re2j/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public final u(Loz2/p;)V
    .locals 3

    iget-object v0, p1, Loz2/p;->c:[Loz2/p;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    iget-object v2, p0, Loz2/l;->d:Loz2/p;

    aput-object v2, v0, v1

    :cond_0
    iput-object p1, p0, Loz2/l;->d:Loz2/p;

    return-void
.end method

.method public final w()Z
    .locals 11

    iget-object v0, p0, Loz2/l;->c:Lj63/a;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-lt v1, v3, :cond_1

    add-int/lit8 v4, v1, -0x2

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loz2/p;

    iget-object v4, v4, Loz2/p;->a:Loz2/o;

    sget-object v5, Loz2/o;->VERTICAL_BAR:Loz2/o;

    if-ne v4, v5, :cond_1

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loz2/p;

    invoke-static {v5}, Loz2/l;->e(Loz2/p;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v5, v1, -0x3

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loz2/p;

    invoke-static {v6}, Loz2/l;->e(Loz2/p;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz2/p;

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loz2/p;

    iget-object v4, v1, Loz2/p;->a:Loz2/o;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v6, v3, Loz2/p;->a:Loz2/o;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-le v4, v6, :cond_0

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    :goto_0
    invoke-static {v1, v3}, Loz2/l;->h(Loz2/p;Loz2/p;)V

    invoke-virtual {p0, v3}, Loz2/l;->u(Loz2/p;)V

    invoke-virtual {p0}, Loz2/l;->p()Loz2/p;

    return v2

    :cond_1
    const/4 v4, 0x2

    if-lt v1, v4, :cond_3

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loz2/p;

    add-int/lit8 v6, v1, -0x2

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loz2/p;

    iget-object v8, v7, Loz2/p;->a:Loz2/o;

    sget-object v9, Loz2/o;->VERTICAL_BAR:Loz2/o;

    if-ne v8, v9, :cond_3

    if-lt v1, v3, :cond_2

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz2/p;

    invoke-static {v1}, Loz2/l;->b(Loz2/p;)V

    :cond_2
    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
