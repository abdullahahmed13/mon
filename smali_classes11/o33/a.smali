.class public final Lo33/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[B

.field public static final c:[B


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo33/a;->b:[B

    const/16 v0, 0x7b

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lo33/a;->c:[B

    return-void

    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3et
        -0x1t
        0x3et
        -0x1t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3ft
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v0, Lo33/a;->b:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    aget-byte v2, v0, v1

    const/16 v3, 0x3d

    if-eq v3, v2, :cond_1

    if-ltz v2, :cond_0

    sget-object v3, Lo33/a;->c:[B

    const/16 v4, 0x7b

    if-ge v2, v4, :cond_0

    aget-byte v2, v3, v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Ln33/a;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "lineSeparator must not contain base64 characters: ["

    const-string v3, "]"

    invoke-static {v1, v2, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x3

    iput v0, p0, Lo33/a;->a:I

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/String;

    new-instance v1, Lo33/a;

    invoke-direct {v1}, Lo33/a;-><init>()V

    sget-object v2, Ln33/a;->a:Ljava/nio/charset/Charset;

    const/4 v3, 0x0

    if-nez p0, :cond_0

    move-object p0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    array-length v2, p0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lo33/b;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lo33/b;-><init>(I)V

    array-length v4, p0

    invoke-virtual {v1, p0, v4, v2}, Lo33/a;->a([BILo33/b;)V

    const/4 v4, -0x1

    invoke-virtual {v1, p0, v4, v2}, Lo33/a;->a([BILo33/b;)V

    iget p0, v2, Lo33/b;->d:I

    new-array v1, p0, [B

    iget-object v4, v2, Lo33/b;->g:Ljava/lang/Object;

    check-cast v4, [B

    if-eqz v4, :cond_2

    iget v4, v2, Lo33/b;->e:I

    sub-int v4, p0, v4

    invoke-static {v4, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iget-object v4, v2, Lo33/b;->g:Ljava/lang/Object;

    check-cast v4, [B

    iget v5, v2, Lo33/b;->e:I

    const/4 v6, 0x0

    invoke-static {v4, v5, v1, v6, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v2, Lo33/b;->e:I

    add-int/2addr v4, p0

    iput v4, v2, Lo33/b;->e:I

    iget p0, v2, Lo33/b;->d:I

    if-lt v4, p0, :cond_2

    iput-object v3, v2, Lo33/b;->g:Ljava/lang/Object;

    :cond_2
    move-object p0, v1

    :cond_3
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public static c(ILo33/b;)[B
    .locals 3

    iget-object v0, p1, Lo33/b;->g:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_1

    array-length v1, v0

    iget v2, p1, Lo33/b;->d:I

    add-int/2addr v2, p0

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p1, Lo33/b;->g:Ljava/lang/Object;

    iput p0, p1, Lo33/b;->d:I

    iput p0, p1, Lo33/b;->e:I

    goto :goto_1

    :cond_2
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [B

    array-length v2, v0

    invoke-static {v0, p0, v1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p1, Lo33/b;->g:Ljava/lang/Object;

    :goto_1
    iget-object p0, p1, Lo33/b;->g:Ljava/lang/Object;

    check-cast p0, [B

    return-object p0
.end method


# virtual methods
.method public final a([BILo33/b;)V
    .locals 10

    iget-boolean v0, p3, Lo33/b;->b:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    if-gez p2, :cond_1

    iput-boolean v0, p3, Lo33/b;->b:Z

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    iget v4, p0, Lo33/a;->a:I

    if-ge v1, p2, :cond_4

    invoke-static {v4, p3}, Lo33/a;->c(ILo33/b;)[B

    move-result-object v5

    add-int/lit8 v6, v2, 0x1

    aget-byte v2, p1, v2

    const/16 v7, 0x3d

    if-ne v2, v7, :cond_2

    iput-boolean v0, p3, Lo33/b;->b:Z

    goto :goto_1

    :cond_2
    if-ltz v2, :cond_3

    const/16 v4, 0x7b

    if-ge v2, v4, :cond_3

    sget-object v4, Lo33/a;->c:[B

    aget-byte v2, v4, v2

    if-ltz v2, :cond_3

    iget v4, p3, Lo33/b;->f:I

    add-int/2addr v4, v0

    rem-int/lit8 v4, v4, 0x4

    iput v4, p3, Lo33/b;->f:I

    iget v7, p3, Lo33/b;->c:I

    shl-int/lit8 v7, v7, 0x6

    add-int/2addr v7, v2

    iput v7, p3, Lo33/b;->c:I

    if-nez v4, :cond_3

    iget v2, p3, Lo33/b;->d:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p3, Lo33/b;->d:I

    shr-int/lit8 v8, v7, 0x10

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v5, v2

    add-int/lit8 v8, v2, 0x2

    iput v8, p3, Lo33/b;->d:I

    shr-int/lit8 v9, v7, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, v5, v4

    add-int/2addr v2, v3

    iput v2, p3, Lo33/b;->d:I

    and-int/lit16 v2, v7, 0xff

    int-to-byte v2, v2

    aput-byte v2, v5, v8

    :cond_3
    add-int/lit8 v1, v1, 0x1

    move v2, v6

    goto :goto_0

    :cond_4
    :goto_1
    iget-boolean p1, p3, Lo33/b;->b:Z

    if-eqz p1, :cond_9

    iget p1, p3, Lo33/b;->f:I

    if-eqz p1, :cond_9

    invoke-static {v4, p3}, Lo33/a;->c(ILo33/b;)[B

    move-result-object p1

    iget p2, p3, Lo33/b;->f:I

    if-eq p2, v0, :cond_9

    const-string v0, "Last encoded character (before the paddings if any) is a valid base 64 alphabet but not a possible value"

    const/4 v1, 0x2

    if-eq p2, v1, :cond_7

    if-ne p2, v3, :cond_6

    iget p2, p3, Lo33/b;->c:I

    and-int/lit8 v2, p2, 0x2

    if-nez v2, :cond_5

    shr-int/lit8 v0, p2, 0x2

    iput v0, p3, Lo33/b;->c:I

    iget v2, p3, Lo33/b;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p3, Lo33/b;->d:I

    shr-int/lit8 p2, p2, 0xa

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p1, v2

    add-int/2addr v2, v1

    iput v2, p3, Lo33/b;->d:I

    and-int/lit16 p2, v0, 0xff

    int-to-byte p2, p2

    aput-byte p2, p1, v3

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    iget p2, p3, Lo33/b;->f:I

    const-string p3, "Impossible modulus "

    invoke-static {p2, p3}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget p2, p3, Lo33/b;->c:I

    and-int/lit8 v1, p2, 0x4

    if-nez v1, :cond_8

    shr-int/lit8 p2, p2, 0x4

    iput p2, p3, Lo33/b;->c:I

    iget v0, p3, Lo33/b;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lo33/b;->d:I

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p1, v0

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_2
    return-void
.end method
