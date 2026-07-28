.class public final Loz2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[I

.field public static final c:[I


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x9

    const/16 v2, 0xb

    const v3, 0x10ffff

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v1

    sput-object v1, Loz2/c;->b:[I

    filled-new-array {v0, v3}, [I

    move-result-object v0

    sput-object v0, Loz2/c;->c:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/datastore/preferences/protobuf/o;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/o;-><init>(IB)V

    const/16 v1, 0xa

    new-array v1, v1, [Loz2/d;

    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/datastore/preferences/protobuf/o;->b:I

    const/4 v1, 0x2

    iput v1, v0, Landroidx/datastore/preferences/protobuf/o;->d:I

    iput-object v0, p0, Loz2/c;->a:Landroidx/datastore/preferences/protobuf/o;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Loz2/c;->f(I)Lcom/google/android/material/transition/c;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/material/transition/c;
    .locals 4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Loz2/c;->f(I)Lcom/google/android/material/transition/c;

    move-result-object v0

    iget v1, v0, Lcom/google/android/material/transition/c;->a:I

    shl-int/lit8 v2, v1, 0x1

    iput v2, v0, Lcom/google/android/material/transition/c;->b:I

    iget-object v2, p0, Loz2/c;->a:Landroidx/datastore/preferences/protobuf/o;

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v3, [Loz2/d;

    aget-object v1, v3, v1

    iput p1, v1, Loz2/d;->c:I

    iget v1, v2, Landroidx/datastore/preferences/protobuf/o;->d:I

    add-int/lit8 p1, p1, 0x1

    if-ge v1, p1, :cond_0

    iput p1, v2, Landroidx/datastore/preferences/protobuf/o;->d:I

    :cond_0
    return-object v0
.end method

.method public final b(Lcom/google/android/material/transition/c;Lcom/google/android/material/transition/c;)Lcom/google/android/material/transition/c;
    .locals 5

    const/4 v0, 0x0

    iget v1, p1, Lcom/google/android/material/transition/c;->a:I

    if-eqz v1, :cond_2

    iget v2, p2, Lcom/google/android/material/transition/c;->a:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Loz2/c;->a:Landroidx/datastore/preferences/protobuf/o;

    iget v4, p1, Lcom/google/android/material/transition/c;->b:I

    invoke-virtual {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/o;->j(II)V

    new-instance v2, Lcom/google/android/material/transition/c;

    iget v3, p2, Lcom/google/android/material/transition/c;->b:I

    iget-boolean p1, p1, Lcom/google/android/material/transition/c;->c:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p2, Lcom/google/android/material/transition/c;->c:Z

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/material/transition/c;-><init>(IIZ)V

    return-object v2

    :cond_2
    :goto_0
    new-instance p1, Lcom/google/android/material/transition/c;

    invoke-direct {p1, v0, v0, v0}, Lcom/google/android/material/transition/c;-><init>(IIZ)V

    return-object p1
.end method

.method public final c(Loz2/p;)Lcom/google/android/material/transition/c;
    .locals 11

    sget-object v0, Loz2/b;->a:[I

    iget-object v1, p1, Loz2/p;->a:Loz2/o;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Loz2/c;->a:Landroidx/datastore/preferences/protobuf/o;

    const/4 v2, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "regexp: unhandled case in compile"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, p1, Loz2/p;->c:[Loz2/p;

    array-length v0, p1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loz2/c;->g()Lcom/google/android/material/transition/c;

    move-result-object p1

    return-object p1

    :cond_0
    array-length v0, p1

    move v3, v5

    :goto_0
    if-ge v3, v0, :cond_6

    aget-object v6, p1, v3

    invoke-virtual {p0, v6}, Loz2/c;->c(Loz2/p;)Lcom/google/android/material/transition/c;

    move-result-object v6

    if-nez v2, :cond_1

    :goto_1
    move-object v2, v6

    goto :goto_4

    :cond_1
    iget v7, v2, Lcom/google/android/material/transition/c;->a:I

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    iget v8, v6, Lcom/google/android/material/transition/c;->a:I

    if-nez v8, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v4}, Loz2/c;->f(I)Lcom/google/android/material/transition/c;

    move-result-object v8

    iget-object v9, v1, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v9, [Loz2/d;

    iget v10, v8, Lcom/google/android/material/transition/c;->a:I

    aget-object v9, v9, v10

    iput v7, v9, Loz2/d;->b:I

    iget v7, v6, Lcom/google/android/material/transition/c;->a:I

    iput v7, v9, Loz2/d;->c:I

    iget v7, v2, Lcom/google/android/material/transition/c;->b:I

    iget v9, v6, Lcom/google/android/material/transition/c;->b:I

    invoke-virtual {v1, v7, v9}, Landroidx/datastore/preferences/protobuf/o;->d(II)I

    move-result v7

    iput v7, v8, Lcom/google/android/material/transition/c;->b:I

    iget-boolean v2, v2, Lcom/google/android/material/transition/c;->c:Z

    if-nez v2, :cond_5

    iget-boolean v2, v6, Lcom/google/android/material/transition/c;->c:Z

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v5

    goto :goto_3

    :cond_5
    :goto_2
    move v2, v4

    :goto_3
    iput-boolean v2, v8, Lcom/google/android/material/transition/c;->c:Z

    move-object v2, v8

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v2

    :pswitch_1
    iget-object p1, p1, Loz2/p;->c:[Loz2/p;

    array-length v0, p1

    if-nez v0, :cond_7

    invoke-virtual {p0}, Loz2/c;->g()Lcom/google/android/material/transition/c;

    move-result-object p1

    return-object p1

    :cond_7
    array-length v0, p1

    :goto_5
    if-ge v5, v0, :cond_9

    aget-object v1, p1, v5

    invoke-virtual {p0, v1}, Loz2/c;->c(Loz2/p;)Lcom/google/android/material/transition/c;

    move-result-object v1

    if-nez v2, :cond_8

    :goto_6
    move-object v2, v1

    goto :goto_7

    :cond_8
    invoke-virtual {p0, v2, v1}, Loz2/c;->b(Lcom/google/android/material/transition/c;Lcom/google/android/material/transition/c;)Lcom/google/android/material/transition/c;

    move-result-object v1

    goto :goto_6

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    return-object v2

    :pswitch_2
    iget-object v0, p1, Loz2/p;->c:[Loz2/p;

    aget-object v0, v0, v5

    invoke-virtual {p0, v0}, Loz2/c;->c(Loz2/p;)Lcom/google/android/material/transition/c;

    move-result-object v0

    iget p1, p1, Loz2/p;->b:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_a

    goto :goto_8

    :cond_a
    move v4, v5

    :goto_8
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Loz2/c;->f(I)Lcom/google/android/material/transition/c;

    move-result-object v1

    iget-object v2, p0, Loz2/c;->a:Landroidx/datastore/preferences/protobuf/o;

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v3, [Loz2/d;

    iget v5, v1, Lcom/google/android/material/transition/c;->a:I

    aget-object v3, v3, v5

    if-eqz v4, :cond_b

    iget v4, v0, Lcom/google/android/material/transition/c;->a:I

    iput v4, v3, Loz2/d;->c:I

    shl-int/lit8 p1, v5, 0x1

    iput p1, v1, Lcom/google/android/material/transition/c;->b:I

    goto :goto_9

    :cond_b
    iget v4, v0, Lcom/google/android/material/transition/c;->a:I

    iput v4, v3, Loz2/d;->b:I

    shl-int/lit8 v3, v5, 0x1

    or-int/2addr p1, v3

    iput p1, v1, Lcom/google/android/material/transition/c;->b:I

    :goto_9
    iget p1, v1, Lcom/google/android/material/transition/c;->b:I

    iget v0, v0, Lcom/google/android/material/transition/c;->b:I

    invoke-virtual {v2, p1, v0}, Landroidx/datastore/preferences/protobuf/o;->d(II)I

    move-result p1

    iput p1, v1, Lcom/google/android/material/transition/c;->b:I

    return-object v1

    :pswitch_3
    iget-object v0, p1, Loz2/p;->c:[Loz2/p;

    aget-object v0, v0, v5

    invoke-virtual {p0, v0}, Loz2/c;->c(Loz2/p;)Lcom/google/android/material/transition/c;

    move-result-object v0

    iget p1, p1, Loz2/p;->b:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_c

    goto :goto_a

    :cond_c
    move v4, v5

    :goto_a
    new-instance p1, Lcom/google/android/material/transition/c;

    iget v1, v0, Lcom/google/android/material/transition/c;->a:I

    invoke-virtual {p0, v0, v4}, Loz2/c;->e(Lcom/google/android/material/transition/c;Z)Lcom/google/android/material/transition/c;

    move-result-object v2

    iget v2, v2, Lcom/google/android/material/transition/c;->b:I

    iget-boolean v0, v0, Lcom/google/android/material/transition/c;->c:Z

    invoke-direct {p1, v1, v2, v0}, Lcom/google/android/material/transition/c;-><init>(IIZ)V

    return-object p1

    :pswitch_4
    iget-object v0, p1, Loz2/p;->c:[Loz2/p;

    aget-object v0, v0, v5

    invoke-virtual {p0, v0}, Loz2/c;->c(Loz2/p;)Lcom/google/android/material/transition/c;

    move-result-object v0

    iget p1, p1, Loz2/p;->b:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_d

    move v5, v4

    :cond_d
    iget-boolean p1, v0, Lcom/google/android/material/transition/c;->c:Z

    if-eqz p1, :cond_f

    invoke-virtual {p0, v0, v5}, Loz2/c;->e(Lcom/google/android/material/transition/c;Z)Lcom/google/android/material/transition/c;

    move-result-object p1

    iget p1, p1, Lcom/google/android/material/transition/c;->b:I

    invoke-virtual {p0, v4}, Loz2/c;->f(I)Lcom/google/android/material/transition/c;

    move-result-object v2

    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v3, [Loz2/d;

    iget v6, v2, Lcom/google/android/material/transition/c;->a:I

    aget-object v3, v3, v6

    iget v0, v0, Lcom/google/android/material/transition/c;->a:I

    if-eqz v5, :cond_e

    iput v0, v3, Loz2/d;->c:I

    shl-int/lit8 v0, v6, 0x1

    iput v0, v2, Lcom/google/android/material/transition/c;->b:I

    goto :goto_b

    :cond_e
    iput v0, v3, Loz2/d;->b:I

    shl-int/lit8 v0, v6, 0x1

    or-int/2addr v0, v4

    iput v0, v2, Lcom/google/android/material/transition/c;->b:I

    :goto_b
    iget v0, v2, Lcom/google/android/material/transition/c;->b:I

    invoke-virtual {v1, v0, p1}, Landroidx/datastore/preferences/protobuf/o;->d(II)I

    move-result p1

    iput p1, v2, Lcom/google/android/material/transition/c;->b:I

    return-object v2

    :cond_f
    invoke-virtual {p0, v0, v5}, Loz2/c;->e(Lcom/google/android/material/transition/c;Z)Lcom/google/android/material/transition/c;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget v0, p1, Loz2/p;->g:I

    shl-int/2addr v0, v4

    invoke-virtual {p0, v0}, Loz2/c;->a(I)Lcom/google/android/material/transition/c;

    move-result-object v0

    iget-object v1, p1, Loz2/p;->c:[Loz2/p;

    aget-object v1, v1, v5

    invoke-virtual {p0, v1}, Loz2/c;->c(Loz2/p;)Lcom/google/android/material/transition/c;

    move-result-object v1

    iget p1, p1, Loz2/p;->g:I

    shl-int/2addr p1, v4

    or-int/2addr p1, v4

    invoke-virtual {p0, p1}, Loz2/c;->a(I)Lcom/google/android/material/transition/c;

    move-result-object p1

    invoke-virtual {p0, v0, v1}, Loz2/c;->b(Lcom/google/android/material/transition/c;Lcom/google/android/material/transition/c;)Lcom/google/android/material/transition/c;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Loz2/c;->b(Lcom/google/android/material/transition/c;Lcom/google/android/material/transition/c;)Lcom/google/android/material/transition/c;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0, v3}, Loz2/c;->d(I)Lcom/google/android/material/transition/c;

    move-result-object p1

    return-object p1

    :pswitch_7
    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Loz2/c;->d(I)Lcom/google/android/material/transition/c;

    move-result-object p1

    return-object p1

    :pswitch_8
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Loz2/c;->d(I)Lcom/google/android/material/transition/c;

    move-result-object p1

    return-object p1

    :pswitch_9
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Loz2/c;->d(I)Lcom/google/android/material/transition/c;

    move-result-object p1

    return-object p1

    :pswitch_a
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Loz2/c;->d(I)Lcom/google/android/material/transition/c;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0, v4}, Loz2/c;->d(I)Lcom/google/android/material/transition/c;

    move-result-object p1

    return-object p1

    :pswitch_c
    sget-object p1, Loz2/c;->c:[I

    invoke-virtual {p0, v5, p1}, Loz2/c;->h(I[I)Lcom/google/android/material/transition/c;

    move-result-object p1

    return-object p1

    :pswitch_d
    sget-object p1, Loz2/c;->b:[I

    invoke-virtual {p0, v5, p1}, Loz2/c;->h(I[I)Lcom/google/android/material/transition/c;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget-object v0, p1, Loz2/p;->d:[I

    iget p1, p1, Loz2/p;->b:I

    invoke-virtual {p0, p1, v0}, Loz2/c;->h(I[I)Lcom/google/android/material/transition/c;

    move-result-object p1

    return-object p1

    :pswitch_f
    iget-object v0, p1, Loz2/p;->d:[I

    array-length v1, v0

    if-nez v1, :cond_10

    invoke-virtual {p0}, Loz2/c;->g()Lcom/google/android/material/transition/c;

    move-result-object p1

    return-object p1

    :cond_10
    array-length v1, v0

    :goto_c
    if-ge v5, v1, :cond_12

    aget v3, v0, v5

    iget v4, p1, Loz2/p;->b:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Loz2/c;->h(I[I)Lcom/google/android/material/transition/c;

    move-result-object v3

    if-nez v2, :cond_11

    move-object v2, v3

    goto :goto_d

    :cond_11
    invoke-virtual {p0, v2, v3}, Loz2/c;->b(Lcom/google/android/material/transition/c;Lcom/google/android/material/transition/c;)Lcom/google/android/material/transition/c;

    move-result-object v2

    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_12
    return-object v2

    :pswitch_10
    invoke-virtual {p0}, Loz2/c;->g()Lcom/google/android/material/transition/c;

    move-result-object p1

    return-object p1

    :pswitch_11
    new-instance p1, Lcom/google/android/material/transition/c;

    invoke-direct {p1, v5, v5, v5}, Lcom/google/android/material/transition/c;-><init>(IIZ)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)Lcom/google/android/material/transition/c;
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Loz2/c;->f(I)Lcom/google/android/material/transition/c;

    move-result-object v0

    iget-object v1, p0, Loz2/c;->a:Landroidx/datastore/preferences/protobuf/o;

    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, [Loz2/d;

    iget v2, v0, Lcom/google/android/material/transition/c;->a:I

    aget-object v1, v1, v2

    iput p1, v1, Loz2/d;->c:I

    shl-int/lit8 p1, v2, 0x1

    iput p1, v0, Lcom/google/android/material/transition/c;->b:I

    return-object v0
.end method

.method public final e(Lcom/google/android/material/transition/c;Z)Lcom/google/android/material/transition/c;
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Loz2/c;->f(I)Lcom/google/android/material/transition/c;

    move-result-object v1

    iget-object v2, p0, Loz2/c;->a:Landroidx/datastore/preferences/protobuf/o;

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v3, [Loz2/d;

    iget v4, v1, Lcom/google/android/material/transition/c;->a:I

    aget-object v3, v3, v4

    if-eqz p2, :cond_0

    iget p2, p1, Lcom/google/android/material/transition/c;->a:I

    iput p2, v3, Loz2/d;->c:I

    shl-int/lit8 p2, v4, 0x1

    iput p2, v1, Lcom/google/android/material/transition/c;->b:I

    goto :goto_0

    :cond_0
    iget p2, p1, Lcom/google/android/material/transition/c;->a:I

    iput p2, v3, Loz2/d;->b:I

    shl-int/lit8 p2, v4, 0x1

    or-int/2addr p2, v0

    iput p2, v1, Lcom/google/android/material/transition/c;->b:I

    :goto_0
    iget p1, p1, Lcom/google/android/material/transition/c;->b:I

    invoke-virtual {v2, p1, v4}, Landroidx/datastore/preferences/protobuf/o;->j(II)V

    return-object v1
.end method

.method public final f(I)Lcom/google/android/material/transition/c;
    .locals 4

    iget-object v0, p0, Loz2/c;->a:Landroidx/datastore/preferences/protobuf/o;

    iget v1, v0, Landroidx/datastore/preferences/protobuf/o;->b:I

    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v2, [Loz2/d;

    array-length v3, v2

    if-lt v1, v3, :cond_0

    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Loz2/d;

    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v1, [Loz2/d;

    iget v2, v0, Landroidx/datastore/preferences/protobuf/o;->b:I

    new-instance v3, Loz2/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, Loz2/d;->a:I

    aput-object v3, v1, v2

    add-int/lit8 p1, v2, 0x1

    iput p1, v0, Landroidx/datastore/preferences/protobuf/o;->b:I

    new-instance p1, Lcom/google/android/material/transition/c;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v2, v0, v1}, Lcom/google/android/material/transition/c;-><init>(IIZ)V

    return-object p1
.end method

.method public final g()Lcom/google/android/material/transition/c;
    .locals 2

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Loz2/c;->f(I)Lcom/google/android/material/transition/c;

    move-result-object v0

    iget v1, v0, Lcom/google/android/material/transition/c;->a:I

    shl-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/material/transition/c;->b:I

    return-object v0
.end method

.method public final h(I[I)Lcom/google/android/material/transition/c;
    .locals 8

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Loz2/c;->f(I)Lcom/google/android/material/transition/c;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/material/transition/c;->c:Z

    iget-object v2, p0, Loz2/c;->a:Landroidx/datastore/preferences/protobuf/o;

    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v2, [Loz2/d;

    iget v3, v0, Lcom/google/android/material/transition/c;->a:I

    aget-object v2, v2, v3

    iput-object p2, v2, Loz2/d;->d:[I

    const/4 v4, 0x1

    and-int/2addr p1, v4

    array-length v5, p2

    if-ne v5, v4, :cond_0

    aget v5, p2, v1

    invoke-static {v5}, Loz2/g;->g(I)I

    move-result v5

    aget v6, p2, v1

    if-ne v5, v6, :cond_1

    :cond_0
    move p1, v1

    :cond_1
    iput p1, v2, Loz2/d;->c:I

    shl-int/2addr v3, v4

    iput v3, v0, Lcom/google/android/material/transition/c;->b:I

    and-int/2addr p1, v4

    const/16 v3, 0x9

    if-nez p1, :cond_2

    array-length p1, p2

    if-eq p1, v4, :cond_3

    :cond_2
    array-length p1, p2

    const/4 v5, 0x2

    if-ne p1, v5, :cond_4

    aget p1, p2, v1

    aget v6, p2, v4

    if-ne p1, v6, :cond_4

    :cond_3
    iput v3, v2, Loz2/d;->a:I

    return-object v0

    :cond_4
    array-length p1, p2

    const v6, 0x10ffff

    if-ne p1, v5, :cond_5

    aget p1, p2, v1

    if-nez p1, :cond_5

    aget p1, p2, v4

    if-ne p1, v6, :cond_5

    const/16 p1, 0xa

    iput p1, v2, Loz2/d;->a:I

    return-object v0

    :cond_5
    array-length p1, p2

    const/4 v7, 0x4

    if-ne p1, v7, :cond_6

    aget p1, p2, v1

    if-nez p1, :cond_6

    aget p1, p2, v4

    if-ne p1, v3, :cond_6

    aget p1, p2, v5

    const/16 v1, 0xb

    if-ne p1, v1, :cond_6

    const/4 p1, 0x3

    aget p1, p2, p1

    if-ne p1, v6, :cond_6

    iput v1, v2, Loz2/d;->a:I

    :cond_6
    return-object v0
.end method
