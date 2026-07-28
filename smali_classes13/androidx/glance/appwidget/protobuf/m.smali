.class public final Landroidx/glance/appwidget/protobuf/m;
.super La/a;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/logging/Logger;

.field public static final g:Z


# instance fields
.field public a:Landroidx/glance/appwidget/protobuf/p0;

.field public final b:[B

.field public final c:I

.field public d:I

.field public final e:Lcom/google/common/hash/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Landroidx/glance/appwidget/protobuf/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Landroidx/glance/appwidget/protobuf/m;->f:Ljava/util/logging/Logger;

    sget-boolean v0, Landroidx/glance/appwidget/protobuf/n1;->e:Z

    sput-boolean v0, Landroidx/glance/appwidget/protobuf/m;->g:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/common/hash/y;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p2, :cond_0

    const/16 v0, 0x14

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array v0, p2, [B

    iput-object v0, p0, Landroidx/glance/appwidget/protobuf/m;->b:[B

    iput p2, p0, Landroidx/glance/appwidget/protobuf/m;->c:I

    iput-object p1, p0, Landroidx/glance/appwidget/protobuf/m;->e:Lcom/google/common/hash/y;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "bufferSize must be >= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static B(ILandroidx/glance/appwidget/protobuf/i;)I
    .locals 0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/m;->E(I)I

    move-result p0

    invoke-static {p1}, Landroidx/glance/appwidget/protobuf/m;->C(Landroidx/glance/appwidget/protobuf/i;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static C(Landroidx/glance/appwidget/protobuf/i;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/i;->size()I

    move-result p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/m;->F(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static D(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/q1;->a(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroidx/glance/appwidget/protobuf/p1; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Landroidx/glance/appwidget/protobuf/f0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_0
    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/m;->F(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static E(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/m;->F(I)I

    move-result p0

    return p0
.end method

.method public static F(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static G(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public final A(J)V
    .locals 9

    sget-boolean v0, Landroidx/glance/appwidget/protobuf/m;->g:Z

    const/4 v1, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x80

    iget-object v6, p0, Landroidx/glance/appwidget/protobuf/m;->b:[B

    if-eqz v0, :cond_1

    :goto_0
    and-long v7, p1, v4

    cmp-long v0, v7, v2

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    int-to-long v0, v0

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-static {v6, v0, v1, p1}, Landroidx/glance/appwidget/protobuf/n1;->j([BJB)V

    return-void

    :cond_0
    iget v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    int-to-long v7, v0

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v6, v7, v8, v0}, Landroidx/glance/appwidget/protobuf/n1;->j([BJB)V

    ushr-long/2addr p1, v1

    goto :goto_0

    :cond_1
    :goto_1
    and-long v7, p1, v4

    cmp-long v0, v7, v2

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v6, v0

    return-void

    :cond_2
    iget v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    long-to-int v7, p1

    or-int/lit16 v7, v7, 0x80

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v6, v0

    ushr-long/2addr p1, v1

    goto :goto_1
.end method

.method public final H()V
    .locals 4

    iget v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    iget-object v1, p0, Landroidx/glance/appwidget/protobuf/m;->e:Lcom/google/common/hash/y;

    iget-object v2, p0, Landroidx/glance/appwidget/protobuf/m;->b:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/common/hash/y;->write([BII)V

    iput v3, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    return-void
.end method

.method public final I(I)V
    .locals 2

    iget v0, p0, Landroidx/glance/appwidget/protobuf/m;->c:I

    iget v1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/m;->H()V

    :cond_0
    return-void
.end method

.method public final J([BII)V
    .locals 4

    iget v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    iget v1, p0, Landroidx/glance/appwidget/protobuf/m;->c:I

    sub-int v2, v1, v0

    iget-object v3, p0, Landroidx/glance/appwidget/protobuf/m;->b:[B

    if-lt v2, p3, :cond_0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    return-void

    :cond_0
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/m;->H()V

    if-gt p3, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/m;->e:Lcom/google/common/hash/y;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/common/hash/y;->write([BII)V

    :goto_0
    return-void
.end method

.method public final K(IZ)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/m;->I(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/glance/appwidget/protobuf/m;->y(II)V

    int-to-byte p1, p2

    iget p2, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/m;->b:[B

    aput-byte p1, v0, p2

    return-void
.end method

.method public final L(ILandroidx/glance/appwidget/protobuf/i;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroidx/glance/appwidget/protobuf/m;->U(II)V

    invoke-virtual {p2}, Landroidx/glance/appwidget/protobuf/i;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/m;->W(I)V

    check-cast p2, Landroidx/glance/appwidget/protobuf/h;

    invoke-virtual {p2}, Landroidx/glance/appwidget/protobuf/h;->l()I

    move-result p1

    invoke-virtual {p2}, Landroidx/glance/appwidget/protobuf/h;->size()I

    move-result v0

    iget-object p2, p2, Landroidx/glance/appwidget/protobuf/h;->d:[B

    invoke-virtual {p0, p2, p1, v0}, Landroidx/glance/appwidget/protobuf/m;->v([BII)V

    return-void
.end method

.method public final M(II)V
    .locals 1

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/m;->I(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Landroidx/glance/appwidget/protobuf/m;->y(II)V

    invoke-virtual {p0, p2}, Landroidx/glance/appwidget/protobuf/m;->w(I)V

    return-void
.end method

.method public final N(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/m;->I(I)V

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/m;->w(I)V

    return-void
.end method

.method public final O(IJ)V
    .locals 1

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/m;->I(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/glance/appwidget/protobuf/m;->y(II)V

    invoke-virtual {p0, p2, p3}, Landroidx/glance/appwidget/protobuf/m;->x(J)V

    return-void
.end method

.method public final P(J)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/m;->I(I)V

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/protobuf/m;->x(J)V

    return-void
.end method

.method public final Q(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/m;->I(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/glance/appwidget/protobuf/m;->y(II)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Landroidx/glance/appwidget/protobuf/m;->z(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/protobuf/m;->A(J)V

    return-void
.end method

.method public final R(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/m;->W(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroidx/glance/appwidget/protobuf/m;->Y(J)V

    return-void
.end method

.method public final S(ILandroidx/glance/appwidget/protobuf/a;Landroidx/glance/appwidget/protobuf/e1;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroidx/glance/appwidget/protobuf/m;->U(II)V

    invoke-virtual {p2, p3}, Landroidx/glance/appwidget/protobuf/a;->a(Landroidx/glance/appwidget/protobuf/e1;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/m;->W(I)V

    iget-object p1, p0, Landroidx/glance/appwidget/protobuf/m;->a:Landroidx/glance/appwidget/protobuf/p0;

    invoke-interface {p3, p2, p1}, Landroidx/glance/appwidget/protobuf/e1;->a(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/p0;)V

    return-void
.end method

.method public final T(ILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroidx/glance/appwidget/protobuf/m;->U(II)V

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Landroidx/glance/appwidget/protobuf/m;->F(I)I

    move-result v0
    :try_end_0
    .catch Landroidx/glance/appwidget/protobuf/p1; {:try_start_0 .. :try_end_0} :catch_0

    add-int v1, v0, p1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/m;->c:I

    if-le v1, v2, :cond_0

    :try_start_1
    new-array v0, p1, [B

    sget-object v1, Landroidx/glance/appwidget/protobuf/q1;->a:Lap1/d;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v0, v2, p1}, Lap1/d;->g(Ljava/lang/String;[BII)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/m;->W(I)V

    invoke-virtual {p0, v0, v2, p1}, Landroidx/glance/appwidget/protobuf/m;->J([BII)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget p1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    sub-int p1, v2, p1

    if-le v1, p1, :cond_1

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/m;->H()V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Landroidx/glance/appwidget/protobuf/m;->F(I)I

    move-result p1

    iget v1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I
    :try_end_1
    .catch Landroidx/glance/appwidget/protobuf/p1; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, p0, Landroidx/glance/appwidget/protobuf/m;->b:[B

    if-ne p1, v0, :cond_2

    add-int v0, v1, p1

    :try_start_2
    iput v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    sub-int/2addr v2, v0

    sget-object v4, Landroidx/glance/appwidget/protobuf/q1;->a:Lap1/d;

    invoke-virtual {v4, p2, v3, v0, v2}, Lap1/d;->g(Ljava/lang/String;[BII)I

    move-result v0

    iput v1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    sub-int v2, v0, v1

    sub-int/2addr v2, p1

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/m;->z(I)V

    iput v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    return-void

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p2}, Landroidx/glance/appwidget/protobuf/q1;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/m;->z(I)V

    iget v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    sget-object v2, Landroidx/glance/appwidget/protobuf/q1;->a:Lap1/d;

    invoke-virtual {v2, p2, v3, v0, p1}, Lap1/d;->g(Ljava/lang/String;[BII)I

    move-result p1

    iput p1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I
    :try_end_2
    .catch Landroidx/glance/appwidget/protobuf/p1; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :goto_0
    :try_start_3
    new-instance v0, Landroidx/glance/appwidget/protobuf/l;

    invoke-direct {v0, p1}, Landroidx/glance/appwidget/protobuf/l;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0

    :goto_1
    iput v1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    throw p1
    :try_end_3
    .catch Landroidx/glance/appwidget/protobuf/p1; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    sget-object v2, Landroidx/glance/appwidget/protobuf/m;->f:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Landroidx/glance/appwidget/protobuf/f0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_4
    array-length p2, p1

    invoke-virtual {p0, p2}, Landroidx/glance/appwidget/protobuf/m;->W(I)V

    array-length p2, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, La/a;->v([BII)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    return-void

    :catch_3
    move-exception p1

    new-instance p2, Landroidx/glance/appwidget/protobuf/l;

    invoke-direct {p2, p1}, Landroidx/glance/appwidget/protobuf/l;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final U(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/m;->W(I)V

    return-void
.end method

.method public final V(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/m;->I(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/glance/appwidget/protobuf/m;->y(II)V

    invoke-virtual {p0, p2}, Landroidx/glance/appwidget/protobuf/m;->z(I)V

    return-void
.end method

.method public final W(I)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/m;->I(I)V

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/m;->z(I)V

    return-void
.end method

.method public final X(IJ)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/m;->I(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/glance/appwidget/protobuf/m;->y(II)V

    invoke-virtual {p0, p2, p3}, Landroidx/glance/appwidget/protobuf/m;->A(J)V

    return-void
.end method

.method public final Y(J)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/m;->I(I)V

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/protobuf/m;->A(J)V

    return-void
.end method

.method public final v([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/glance/appwidget/protobuf/m;->J([BII)V

    return-void
.end method

.method public final w(I)V
    .locals 5

    iget v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    iget-object v3, p0, Landroidx/glance/appwidget/protobuf/m;->b:[B

    aput-byte v2, v3, v0

    add-int/lit8 v2, v0, 0x2

    iput v2, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v3, v1

    return-void
.end method

.method public final x(J)V
    .locals 9

    iget v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    const-wide/16 v2, 0xff

    and-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    iget-object v5, p0, Landroidx/glance/appwidget/protobuf/m;->b:[B

    aput-byte v4, v5, v0

    add-int/lit8 v4, v0, 0x2

    iput v4, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    const/16 v6, 0x8

    shr-long v7, p1, v6

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    const/16 v7, 0x10

    shr-long v7, p1, v7

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v4

    add-int/lit8 v4, v0, 0x4

    iput v4, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    const/16 v7, 0x18

    shr-long v7, p1, v7

    and-long/2addr v2, v7

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v5, v1

    add-int/lit8 v1, v0, 0x5

    iput v1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v5, v4

    add-int/lit8 v2, v0, 0x6

    iput v2, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    const/16 v3, 0x28

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v1

    add-int/lit8 v1, v0, 0x7

    iput v1, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    const/16 v3, 0x30

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    add-int/2addr v0, v6

    iput v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v5, v1

    return-void
.end method

.method public final y(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/m;->z(I)V

    return-void
.end method

.method public final z(I)V
    .locals 4

    sget-boolean v0, Landroidx/glance/appwidget/protobuf/m;->g:Z

    iget-object v1, p0, Landroidx/glance/appwidget/protobuf/m;->b:[B

    if-eqz v0, :cond_1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    int-to-long v2, v0

    int-to-byte p1, p1

    invoke-static {v1, v2, v3, p1}, Landroidx/glance/appwidget/protobuf/n1;->j([BJB)V

    return-void

    :cond_0
    iget v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    int-to-long v2, v0

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v1, v2, v3, v0}, Landroidx/glance/appwidget/protobuf/n1;->j([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    int-to-byte p1, p1

    aput-byte p1, v1, v0

    return-void

    :cond_2
    iget v0, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroidx/glance/appwidget/protobuf/m;->d:I

    or-int/lit16 v2, p1, 0x80

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_1
.end method
