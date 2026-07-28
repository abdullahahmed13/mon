.class public final Lgi3/a;
.super Landroidx/datastore/preferences/protobuf/m;
.source "SourceFile"


# instance fields
.field public final d:Lgi3/q;

.field public final e:Z

.field public final f:Lgi3/b;

.field public final g:I

.field public h:I

.field public final i:Lgi3/a;

.field public final j:Lgi3/a;


# direct methods
.method public constructor <init>(Lgi3/q;ZLgi3/b;Lgi3/a;)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x90000

    invoke-direct {p0, v1, v0}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;)V

    iput-object p1, p0, Lgi3/a;->d:Lgi3/q;

    iput-boolean p2, p0, Lgi3/a;->e:Z

    iput-object p3, p0, Lgi3/a;->f:Lgi3/b;

    iget p1, p3, Lgi3/b;->c:I

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x2

    :goto_0
    iput p1, p0, Lgi3/a;->g:I

    iput-object p4, p0, Lgi3/a;->i:Lgi3/a;

    if-eqz p4, :cond_1

    iput-object p0, p4, Lgi3/a;->j:Lgi3/a;

    :cond_1
    return-void
.end method

.method public static B0(Lgi3/a;Lgi3/a;Lgi3/a;Lgi3/a;)I
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "RuntimeVisibleAnnotations"

    invoke-virtual {p0, v0}, Lgi3/a;->C0(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "RuntimeInvisibleAnnotations"

    invoke-virtual {p1, v0}, Lgi3/a;->C0(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p0, p1

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {p2, p1}, Lgi3/a;->C0(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p0, p1

    :cond_2
    if-eqz p3, :cond_3

    const-string p1, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {p3, p1}, Lgi3/a;->C0(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_3
    return p0
.end method

.method public static D0(Ljava/lang/String;[Lgi3/a;I)I
    .locals 4

    mul-int/lit8 v0, p2, 0x2

    add-int/lit8 v0, v0, 0x7

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v3, p0}, Lgi3/a;->C0(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, -0x8

    :goto_1
    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static E0(Lgi3/q;ILgi3/b;Ljava/lang/String;Lgi3/a;)Lgi3/a;
    .locals 4

    new-instance v0, Lgi3/b;

    invoke-direct {v0}, Lgi3/b;-><init>()V

    ushr-int/lit8 v1, p1, 0x18

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {v0, p1}, Lgi3/b;->j(I)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0, v1}, Lgi3/b;->h(I)V

    goto :goto_0

    :pswitch_2
    const v3, 0xffff00

    and-int/2addr p1, v3

    shr-int/lit8 p1, p1, 0x8

    invoke-virtual {v0, v1, p1}, Lgi3/b;->f(II)V

    goto :goto_0

    :cond_0
    :pswitch_3
    ushr-int/lit8 p1, p1, 0x10

    invoke-virtual {v0, p1}, Lgi3/b;->k(I)V

    :goto_0
    const/4 p1, 0x0

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Lgi3/b;->h(I)V

    goto :goto_1

    :cond_1
    iget-object v1, p2, Lgi3/b;->b:[B

    iget p2, p2, Lgi3/b;->c:I

    aget-byte v3, v1, p2

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    invoke-virtual {v0, p2, v3, v1}, Lgi3/b;->i(II[B)V

    :goto_1
    invoke-virtual {p0, p3}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lgi3/b;->k(I)V

    invoke-virtual {v0, p1}, Lgi3/b;->k(I)V

    new-instance p1, Lgi3/a;

    invoke-direct {p1, p0, v2, v0, p4}, Lgi3/a;-><init>(Lgi3/q;ZLgi3/b;Lgi3/a;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static F0(Lgi3/q;Ljava/lang/String;Lgi3/a;)Lgi3/a;
    .locals 2

    new-instance v0, Lgi3/b;

    invoke-direct {v0}, Lgi3/b;-><init>()V

    invoke-virtual {p0, p1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lgi3/b;->k(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lgi3/b;->k(I)V

    new-instance p1, Lgi3/a;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, v0, p2}, Lgi3/a;-><init>(Lgi3/q;ZLgi3/b;Lgi3/a;)V

    return-object p1
.end method

.method public static H0(Lgi3/q;Lgi3/a;Lgi3/a;Lgi3/a;Lgi3/a;Lgi3/b;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "RuntimeVisibleAnnotations"

    invoke-virtual {p0, v0}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p5}, Lgi3/a;->G0(ILgi3/b;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "RuntimeInvisibleAnnotations"

    invoke-virtual {p0, p1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1, p5}, Lgi3/a;->G0(ILgi3/b;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string p1, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {p0, p1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, p1, p5}, Lgi3/a;->G0(ILgi3/b;)V

    :cond_2
    if-eqz p4, :cond_3

    const-string p1, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {p0, p1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p4, p0, p5}, Lgi3/a;->G0(ILgi3/b;)V

    :cond_3
    return-void
.end method

.method public static I0(I[Lgi3/a;ILgi3/b;)V
    .locals 6

    mul-int/lit8 v0, p2, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, p2, :cond_1

    aget-object v4, p1, v2

    if-nez v4, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v3}, Lgi3/a;->C0(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, -0x8

    :goto_1
    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p0}, Lgi3/b;->k(I)V

    invoke-virtual {p3, v0}, Lgi3/b;->j(I)V

    invoke-virtual {p3, p2}, Lgi3/b;->h(I)V

    move p0, v1

    :goto_2
    if-ge p0, p2, :cond_4

    aget-object v0, p1, p0

    move v2, v1

    move-object v4, v3

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgi3/a;->Q()V

    add-int/lit8 v2, v2, 0x1

    iget-object v4, v0, Lgi3/a;->i:Lgi3/a;

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    goto :goto_3

    :cond_2
    invoke-virtual {p3, v2}, Lgi3/b;->k(I)V

    :goto_4
    if-eqz v4, :cond_3

    iget-object v0, v4, Lgi3/a;->f:Lgi3/b;

    iget-object v2, v0, Lgi3/b;->b:[B

    iget v0, v0, Lgi3/b;->c:I

    invoke-virtual {p3, v1, v0, v2}, Lgi3/b;->i(II[B)V

    iget-object v4, v4, Lgi3/a;->j:Lgi3/a;

    goto :goto_4

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final C0(Ljava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lgi3/a;->d:Lgi3/q;

    invoke-virtual {v0, p1}, Lgi3/q;->j(Ljava/lang/String;)I

    :cond_0
    const/16 p1, 0x8

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lgi3/a;->f:Lgi3/b;

    iget v1, v1, Lgi3/b;->c:I

    add-int/2addr p1, v1

    iget-object v0, v0, Lgi3/a;->i:Lgi3/a;

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final G0(ILgi3/b;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move-object v3, v2

    move-object v2, p0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lgi3/a;->Q()V

    iget-object v3, v2, Lgi3/a;->f:Lgi3/b;

    iget v3, v3, Lgi3/b;->c:I

    add-int/2addr v0, v3

    add-int/lit8 v4, v4, 0x1

    iget-object v3, v2, Lgi3/a;->i:Lgi3/a;

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lgi3/b;->k(I)V

    invoke-virtual {p2, v0}, Lgi3/b;->j(I)V

    invoke-virtual {p2, v4}, Lgi3/b;->k(I)V

    :goto_1
    if-eqz v3, :cond_1

    iget-object p1, v3, Lgi3/a;->f:Lgi3/b;

    iget-object v0, p1, Lgi3/b;->b:[B

    iget p1, p1, Lgi3/b;->c:I

    invoke-virtual {p2, v1, p1, v0}, Lgi3/b;->i(II[B)V

    iget-object v3, v3, Lgi3/a;->j:Lgi3/a;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final I(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    iget v0, p0, Lgi3/a;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgi3/a;->h:I

    iget-boolean v0, p0, Lgi3/a;->e:Z

    iget-object v1, p0, Lgi3/a;->d:Lgi3/q;

    iget-object v2, p0, Lgi3/a;->f:Lgi3/b;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v2, p2}, Lgi3/b;->k(I)V

    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x73

    invoke-virtual {v2, p2, p1}, Lgi3/b;->f(II)V

    return-void

    :cond_1
    instance-of p2, p1, Ljava/lang/Byte;

    const/16 v0, 0x42

    const/4 v3, 0x3

    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {v1, v3, p1}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object p1

    iget p1, p1, Lgi3/p;->a:I

    invoke-virtual {v2, v0, p1}, Lgi3/b;->f(II)V

    return-void

    :cond_2
    instance-of p2, p1, Ljava/lang/Boolean;

    const/16 v4, 0x5a

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, v3, p1}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object p1

    iget p1, p1, Lgi3/p;->a:I

    invoke-virtual {v2, v4, p1}, Lgi3/b;->f(II)V

    return-void

    :cond_3
    instance-of p2, p1, Ljava/lang/Character;

    const/16 v5, 0x43

    if-eqz p2, :cond_4

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {v1, v3, p1}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object p1

    iget p1, p1, Lgi3/p;->a:I

    invoke-virtual {v2, v5, p1}, Lgi3/b;->f(II)V

    return-void

    :cond_4
    instance-of p2, p1, Ljava/lang/Short;

    const/16 v6, 0x53

    if-eqz p2, :cond_5

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {v1, v3, p1}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object p1

    iget p1, p1, Lgi3/p;->a:I

    invoke-virtual {v2, v6, p1}, Lgi3/b;->f(II)V

    return-void

    :cond_5
    instance-of p2, p1, Lgi3/r;

    if-eqz p2, :cond_6

    check-cast p1, Lgi3/r;

    invoke-virtual {p1}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x63

    invoke-virtual {v2, p2, p1}, Lgi3/b;->f(II)V

    return-void

    :cond_6
    instance-of p2, p1, [B

    const/4 v7, 0x0

    const/16 v8, 0x5b

    if-eqz p2, :cond_7

    check-cast p1, [B

    array-length p2, p1

    invoke-virtual {v2, v8, p2}, Lgi3/b;->f(II)V

    array-length p2, p1

    :goto_0
    if-ge v7, p2, :cond_e

    aget-byte v4, p1, v7

    invoke-virtual {v1, v3, v4}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object v4

    iget v4, v4, Lgi3/p;->a:I

    invoke-virtual {v2, v0, v4}, Lgi3/b;->f(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    instance-of p2, p1, [Z

    if-eqz p2, :cond_8

    check-cast p1, [Z

    array-length p2, p1

    invoke-virtual {v2, v8, p2}, Lgi3/b;->f(II)V

    array-length p2, p1

    :goto_1
    if-ge v7, p2, :cond_e

    aget-boolean v0, p1, v7

    invoke-virtual {v1, v3, v0}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object v0

    iget v0, v0, Lgi3/p;->a:I

    invoke-virtual {v2, v4, v0}, Lgi3/b;->f(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    instance-of p2, p1, [S

    if-eqz p2, :cond_9

    check-cast p1, [S

    array-length p2, p1

    invoke-virtual {v2, v8, p2}, Lgi3/b;->f(II)V

    array-length p2, p1

    :goto_2
    if-ge v7, p2, :cond_e

    aget-short v0, p1, v7

    invoke-virtual {v1, v3, v0}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object v0

    iget v0, v0, Lgi3/p;->a:I

    invoke-virtual {v2, v6, v0}, Lgi3/b;->f(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    instance-of p2, p1, [C

    if-eqz p2, :cond_a

    check-cast p1, [C

    array-length p2, p1

    invoke-virtual {v2, v8, p2}, Lgi3/b;->f(II)V

    array-length p2, p1

    :goto_3
    if-ge v7, p2, :cond_e

    aget-char v0, p1, v7

    invoke-virtual {v1, v3, v0}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object v0

    iget v0, v0, Lgi3/p;->a:I

    invoke-virtual {v2, v5, v0}, Lgi3/b;->f(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    instance-of p2, p1, [I

    if-eqz p2, :cond_b

    check-cast p1, [I

    array-length p2, p1

    invoke-virtual {v2, v8, p2}, Lgi3/b;->f(II)V

    array-length p2, p1

    :goto_4
    if-ge v7, p2, :cond_e

    aget v0, p1, v7

    invoke-virtual {v1, v3, v0}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object v0

    iget v0, v0, Lgi3/p;->a:I

    const/16 v4, 0x49

    invoke-virtual {v2, v4, v0}, Lgi3/b;->f(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    instance-of p2, p1, [J

    if-eqz p2, :cond_c

    check-cast p1, [J

    array-length p2, p1

    invoke-virtual {v2, v8, p2}, Lgi3/b;->f(II)V

    array-length p2, p1

    :goto_5
    if-ge v7, p2, :cond_e

    aget-wide v3, p1, v7

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v3, v4}, Lgi3/q;->f(IJ)Lgi3/p;

    move-result-object v0

    iget v0, v0, Lgi3/p;->a:I

    const/16 v3, 0x4a

    invoke-virtual {v2, v3, v0}, Lgi3/b;->f(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    instance-of p2, p1, [F

    if-eqz p2, :cond_d

    check-cast p1, [F

    array-length p2, p1

    invoke-virtual {v2, v8, p2}, Lgi3/b;->f(II)V

    array-length p2, p1

    :goto_6
    if-ge v7, p2, :cond_e

    aget v0, p1, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object v0

    iget v0, v0, Lgi3/p;->a:I

    const/16 v3, 0x46

    invoke-virtual {v2, v3, v0}, Lgi3/b;->f(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_d
    instance-of p2, p1, [D

    if-eqz p2, :cond_f

    check-cast p1, [D

    array-length p2, p1

    invoke-virtual {v2, v8, p2}, Lgi3/b;->f(II)V

    array-length p2, p1

    :goto_7
    if-ge v7, p2, :cond_e

    aget-wide v3, p1, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-virtual {v1, v0, v3, v4}, Lgi3/q;->f(IJ)Lgi3/p;

    move-result-object v0

    iget v0, v0, Lgi3/p;->a:I

    const/16 v3, 0x44

    invoke-virtual {v2, v3, v0}, Lgi3/b;->f(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v1, p1}, Lgi3/q;->c(Ljava/lang/Object;)Lgi3/p;

    move-result-object p1

    const-string p2, ".s.IFJDCS"

    iget v0, p1, Lgi3/p;->b:I

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p2

    iget p1, p1, Lgi3/p;->a:I

    invoke-virtual {v2, p2, p1}, Lgi3/b;->f(II)V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 4

    iget v0, p0, Lgi3/a;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lgi3/a;->h:I

    iget-boolean v0, p0, Lgi3/a;->e:Z

    iget-object v2, p0, Lgi3/a;->d:Lgi3/q;

    iget-object v3, p0, Lgi3/a;->f:Lgi3/b;

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v3, p1}, Lgi3/b;->k(I)V

    :cond_0
    invoke-virtual {v2, p2}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x40

    invoke-virtual {v3, p2, p1}, Lgi3/b;->f(II)V

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Lgi3/b;->k(I)V

    new-instance p1, Lgi3/a;

    const/4 p2, 0x0

    invoke-direct {p1, v2, v1, v3, p2}, Lgi3/a;-><init>(Lgi3/q;ZLgi3/b;Lgi3/a;)V

    return-object p1
.end method

.method public final N(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;
    .locals 4

    iget v0, p0, Lgi3/a;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgi3/a;->h:I

    iget-boolean v0, p0, Lgi3/a;->e:Z

    iget-object v1, p0, Lgi3/a;->d:Lgi3/q;

    iget-object v2, p0, Lgi3/a;->f:Lgi3/b;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2, p1}, Lgi3/b;->k(I)V

    :cond_0
    const/16 p1, 0x5b

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Lgi3/b;->f(II)V

    new-instance p1, Lgi3/a;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v0, v2, v3}, Lgi3/a;-><init>(Lgi3/q;ZLgi3/b;Lgi3/a;)V

    return-object p1
.end method

.method public final Q()V
    .locals 4

    const/4 v0, -0x1

    iget v1, p0, Lgi3/a;->g:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lgi3/a;->f:Lgi3/b;

    iget-object v0, v0, Lgi3/b;->b:[B

    iget v2, p0, Lgi3/a;->h:I

    ushr-int/lit8 v3, v2, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lgi3/a;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgi3/a;->h:I

    iget-boolean v0, p0, Lgi3/a;->e:Z

    iget-object v1, p0, Lgi3/a;->f:Lgi3/b;

    iget-object v2, p0, Lgi3/a;->d:Lgi3/q;

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lgi3/b;->k(I)V

    :cond_0
    invoke-virtual {v2, p2}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x65

    invoke-virtual {v1, p2, p1}, Lgi3/b;->f(II)V

    invoke-virtual {v2, p3}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lgi3/b;->k(I)V

    return-void
.end method
