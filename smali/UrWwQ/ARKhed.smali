.class public final LUrWwQ/ARKhed;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DXXAkP:Z = false

.field public static OHr:I = 0x8de

.field private static UCPwMu:Z = false

.field private static final UvCElx:Z = false

.field private static awVOFR:Z = false

.field private static final dUKTMD:Z = false

.field public static fYu:[C = null

.field private static iSmQQL:Z = false

.field public static rwi:I = 0x25a8

.field private static sCsTrS:LUrWwQ/ARKhed; = null

.field private static sPwDKU:Z = false


# instance fields
.field private drIeF:Ljava/io/OutputStream;

.field private final iBfXcD:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LUrWwQ/ARKhed;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUrWwQ/ARKhed;-><init>(Landroid/content/Context;)V

    sput-object v0, LUrWwQ/ARKhed;->sCsTrS:LUrWwQ/ARKhed;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LUrWwQ/ARKhed;->drIeF:Ljava/io/OutputStream;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LUrWwQ/ARKhed;->iBfXcD:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private static DamLIk(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\\\u007f_~DXe1hIVB\u0005"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "2wR`NB"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_a

    const-string p0, "/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, LUrWwQ/ARKhed;->OHr:I

    xor-int/lit16 p1, p1, 0x8de

    if-eqz p1, :cond_b

    :cond_0
    :goto_0
    sget p0, LUrWwQ/ARKhed;->OHr:I

    add-int/lit8 p1, p0, 0x1a

    const/16 v0, 0x2e

    const/16 v1, 0x25a7

    if-eq p1, v0, :cond_6

    const/16 v0, 0xc8

    const/16 v2, 0x5e

    if-eq p1, v0, :cond_3

    const/16 v0, 0x187

    if-eq p1, v0, :cond_9

    const/16 v0, 0x230

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0xc3e

    shr-int/lit8 p0, p0, 0x13

    sput p0, LUrWwQ/ARKhed;->OHr:I

    sget p0, LUrWwQ/ARKhed;->rwi:I

    if-gt p0, v1, :cond_0

    :goto_1
    sget p0, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 p1, p0, 0x27

    const/16 v0, 0x14

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LUrWwQ/ARKhed;->rwi:I

    mul-int/2addr p1, v2

    shr-int/lit8 p1, p1, 0x44

    add-int/2addr p1, p0

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_2

    :cond_3
    sget p0, LUrWwQ/ARKhed;->OHr:I

    const/16 p1, 0x36

    const/16 v0, 0x1c

    invoke-static {p0, p1, v2, v0}, Lf;->r(IIII)I

    move-result p0

    sput p0, LUrWwQ/ARKhed;->OHr:I

    sget p0, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p0, p0, 0x25a8

    if-eqz p0, :cond_3

    :goto_3
    sget p0, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 p1, p0, 0x4e

    const/16 v0, 0x58

    if-eq p1, v0, :cond_5

    const/16 p0, 0x98

    if-eq p1, p0, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget p0, LUrWwQ/ARKhed;->rwi:I

    const/16 p1, 0x2d

    const/16 v0, 0x11

    const/16 v1, 0x69

    invoke-static {p0, p1, v0, v1}, Lf;->z(IIII)I

    move-result p0

    sput p0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_4

    :cond_5
    const/16 p1, 0x60

    invoke-static {p0, p1, p0, p0}, Lf;->t(IIII)I

    move-result p0

    sput p0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_3

    :cond_6
    xor-int/lit16 p1, p0, 0xff7

    add-int/2addr p1, p0

    sput p1, LUrWwQ/ARKhed;->OHr:I

    sget p0, LUrWwQ/ARKhed;->rwi:I

    if-gt p0, v1, :cond_9

    :goto_5
    sget p0, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 p1, p0, 0x5b

    const/16 v0, 0x23

    if-eq p1, v0, :cond_8

    const/16 v0, 0x88

    if-eq p1, v0, :cond_7

    goto :goto_5

    :cond_7
    shr-int/lit8 p0, p0, 0x1a

    rem-int/lit8 p0, p0, 0x1e

    sput p0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_7

    :cond_8
    :goto_6
    sget p0, LUrWwQ/ARKhed;->rwi:I

    shr-int/lit8 p0, p0, 0x32

    mul-int/lit8 p0, p0, 0x35

    shr-int/lit8 p0, p0, 0x3d

    sput p0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_6

    :cond_9
    :goto_7
    sget p0, LUrWwQ/ARKhed;->OHr:I

    xor-int/lit16 p0, p0, 0xde1

    rem-int/lit8 p0, p0, 0x26

    shr-int/lit8 p0, p0, 0x22

    sput p0, LUrWwQ/ARKhed;->OHr:I

    goto :goto_7

    :cond_a
    const-string p0, ""

    :cond_b
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "{pR`NU!jc\u0008AQOH\\B\u0016Q]AWRD@LD"

    invoke-static {p1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_c
    return-object p1
.end method

.method private RYzajR(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LUrWwQ/ARKhed;->RYzajR(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private RYzajR(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 2
    sget v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v1, 0x25a7

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 v2, v0, 0x5b

    const/16 v3, 0x1f

    if-eq v2, v3, :cond_3

    const/16 v3, 0xab

    if-eq v2, v3, :cond_1

    const/16 v3, 0xfd

    if-eq v2, v3, :cond_2

    const/16 v0, 0x191

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/ARKhed;->rwi:I

    shr-int/lit8 p1, p1, 0x1e

    xor-int/lit16 p1, p1, 0x1ae1

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_1

    :cond_1
    shr-int/lit8 v2, v0, 0x2b

    mul-int/lit8 v2, v2, 0x4e

    rem-int/lit8 v2, v2, 0x6a

    sput v2, LUrWwQ/ARKhed;->rwi:I

    :cond_2
    sget v2, LUrWwQ/ARKhed;->rwi:I

    add-int/2addr v2, v0

    xor-int/lit16 v0, v2, 0x78c

    sput v0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_3

    :cond_3
    :goto_2
    sget p1, LUrWwQ/ARKhed;->rwi:I

    rem-int/lit8 p1, p1, 0x7a

    xor-int/lit16 p1, p1, 0x1570

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LUrWwQ/ARKhed;->OHr:I

    const/16 v2, 0x8dd

    if-gt v0, v2, :cond_16

    sget p1, LUrWwQ/ARKhed;->rwi:I

    if-gt p1, v1, :cond_6

    :goto_4
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x5f

    if-eq p2, p3, :cond_5

    goto :goto_4

    :cond_5
    rem-int/lit8 p2, p1, 0x69

    add-int/2addr p2, p1

    sput p2, LUrWwQ/ARKhed;->rwi:I

    goto :goto_4

    :cond_6
    :goto_5
    sget p1, LUrWwQ/ARKhed;->OHr:I

    sget p2, LUrWwQ/ARKhed;->rwi:I

    const/4 v0, 0x2

    if-gt p2, v1, :cond_a

    :goto_6
    sget p2, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 p1, p2, 0x68

    const/16 p3, 0x50

    if-eq p1, p3, :cond_9

    const/16 p3, 0x92

    if-eq p1, p3, :cond_8

    const/16 p3, 0x121

    if-eq p1, p3, :cond_7

    goto :goto_6

    :cond_7
    add-int p1, p2, p2

    xor-int/lit16 p1, p1, 0x75f

    :goto_7
    add-int/2addr p1, p2

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_9

    :cond_8
    :goto_8
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x39f

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_8

    :cond_9
    :goto_9
    sget p1, LUrWwQ/ARKhed;->rwi:I

    mul-int/2addr p1, v0

    goto :goto_7

    :cond_a
    add-int/lit8 p1, p1, 0xd

    const/16 p2, 0x17

    const/16 v2, 0x2f

    if-eq p1, p2, :cond_11

    const/16 p2, 0xdd

    if-eq p1, p2, :cond_b

    goto :goto_5

    :cond_b
    sget p1, LUrWwQ/ARKhed;->OHr:I

    shr-int/lit8 p1, p1, 0x6e

    sget p2, LUrWwQ/ARKhed;->rwi:I

    if-gt p2, v1, :cond_e

    :goto_a
    sget p2, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 p3, p2, 0x4e

    const/16 p4, 0x4a

    if-eq p3, p4, :cond_d

    const/16 p4, 0xdb

    if-eq p3, p4, :cond_c

    goto :goto_a

    :cond_c
    shr-int/lit8 p2, p2, 0x9

    sput p2, LUrWwQ/ARKhed;->rwi:I

    goto :goto_a

    :cond_d
    shr-int/lit8 p3, p2, 0x47

    mul-int/lit8 p3, p3, 0x7c

    add-int/2addr p3, p2

    sput p3, LUrWwQ/ARKhed;->rwi:I

    :cond_e
    mul-int/lit8 p1, p1, 0x33

    rem-int/2addr p1, v2

    sput p1, LUrWwQ/ARKhed;->OHr:I

    sget p1, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p1, p1, 0x25a8

    if-eqz p1, :cond_b

    :goto_b
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 p2, p1, 0x34

    const/16 p3, 0x48

    if-eq p2, p3, :cond_10

    const/16 p3, 0x79

    if-eq p2, p3, :cond_f

    goto :goto_b

    :cond_f
    add-int p2, p1, p1

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0xc4d

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_b

    :cond_10
    :goto_c
    sget p2, LUrWwQ/ARKhed;->rwi:I

    shr-int/lit8 p2, p2, 0x9

    xor-int/lit16 p2, p2, 0x633

    add-int/2addr p2, p1

    sput p2, LUrWwQ/ARKhed;->rwi:I

    goto :goto_c

    :cond_11
    :goto_d
    sget p1, LUrWwQ/ARKhed;->OHr:I

    sget p2, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p2, p2, 0x25a8

    if-eqz p2, :cond_13

    :goto_e
    sget p2, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 p3, p2, 0x41

    if-eq p3, v0, :cond_12

    goto :goto_e

    :cond_12
    shr-int/lit8 p2, p2, 0x18

    mul-int/lit8 p2, p2, 0x21

    sput p2, LUrWwQ/ARKhed;->rwi:I

    :cond_13
    mul-int/lit8 p1, p1, 0x10

    xor-int/lit16 p1, p1, 0x7ac

    shr-int/lit8 p1, p1, 0x45

    sput p1, LUrWwQ/ARKhed;->OHr:I

    sget p1, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p1, p1, 0x25a8

    if-eqz p1, :cond_11

    :goto_f
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 p2, p1, 0x27

    if-eq p2, v2, :cond_15

    const/16 p3, 0x84

    if-eq p2, p3, :cond_14

    goto :goto_f

    :cond_14
    shr-int/lit8 p2, p1, 0x3b

    mul-int/lit8 p2, p2, 0x59

    add-int/2addr p2, p1

    sput p2, LUrWwQ/ARKhed;->rwi:I

    goto :goto_d

    :cond_15
    :goto_10
    sget p1, LUrWwQ/ARKhed;->rwi:I

    rem-int/lit8 p1, p1, 0x40

    rem-int/lit8 p1, p1, 0x31

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_10

    :cond_16
    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LUrWwQ/ARKhed;->RYzajR(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method private RYzajR(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 6

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p5

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/16 v2, 0xdb

    const/16 v3, 0x17

    if-le p5, v3, :cond_8

    const/4 p5, 0x0

    invoke-virtual {p2, p5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    sget p5, LUrWwQ/ARKhed;->OHr:I

    xor-int/lit16 p5, p5, 0x8de

    if-eqz p5, :cond_8

    sget p1, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p1, p1, 0x25a8

    if-eqz p1, :cond_2

    :goto_0
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 p2, p1, 0x34

    const/16 p3, 0x5d

    if-eq p2, p3, :cond_1

    const/16 p3, 0xa2

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p2, LUrWwQ/ARKhed;->rwi:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x5f

    sput p2, LUrWwQ/ARKhed;->rwi:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, LUrWwQ/ARKhed;->rwi:I

    mul-int/lit8 p1, p1, 0x45

    xor-int/lit16 p1, p1, 0x53d

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_2

    :cond_2
    :goto_3
    sget p1, LUrWwQ/ARKhed;->OHr:I

    add-int/lit8 p1, p1, 0x27

    const/16 p2, 0x62

    if-eq p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget p1, LUrWwQ/ARKhed;->OHr:I

    rem-int/lit8 p1, p1, 0x44

    shr-int/lit8 p1, p1, 0x23

    xor-int/lit16 p1, p1, 0x1034

    sput p1, LUrWwQ/ARKhed;->OHr:I

    sget p1, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p1, p1, 0x25a8

    if-eqz p1, :cond_3

    :goto_4
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 p2, p1, 0x11e

    const/16 p3, 0x4c

    if-eq p2, p3, :cond_7

    if-eq p2, v2, :cond_6

    const/16 p3, 0x147

    if-eq p2, p3, :cond_5

    const/16 p3, 0x166

    if-eq p2, p3, :cond_4

    goto :goto_4

    :cond_4
    const/16 p2, 0x37

    invoke-static {p1, p1, p2, v1}, Lf;->q(IIII)I

    move-result p2

    :goto_5
    sput p2, LUrWwQ/ARKhed;->rwi:I

    goto :goto_7

    :cond_5
    :goto_6
    sget p2, LUrWwQ/ARKhed;->rwi:I

    rem-int/lit8 p2, p2, 0x6c

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x939

    sput p2, LUrWwQ/ARKhed;->rwi:I

    goto :goto_6

    :cond_6
    shr-int/lit8 p2, p1, 0x18

    mul-int/2addr p2, v0

    shr-int/lit8 p2, p2, 0x1e

    goto :goto_5

    :cond_7
    :goto_7
    sget p2, LUrWwQ/ARKhed;->rwi:I

    rem-int/lit8 p2, p2, 0x79

    add-int/2addr p2, p1

    sput p2, LUrWwQ/ARKhed;->rwi:I

    goto :goto_4

    :cond_8
    const/16 p5, 0x48

    const/16 v3, 0x4f

    const/4 v4, 0x5

    const/16 v5, 0x25a7

    if-eq p1, v1, :cond_1b

    if-eq p1, v0, :cond_17

    const/16 v0, 0x8dd

    if-eq p1, v4, :cond_11

    const/4 v1, 0x6

    if-eq p1, v1, :cond_c

    sget-boolean p1, LUrWwQ/ARKhed;->awVOFR:Z

    if-eqz p1, :cond_32

    if-eqz p4, :cond_b

    sget p1, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p1, p1, 0x25a8

    if-eqz p1, :cond_a

    :goto_8
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 v1, p1, 0x111

    const/16 v2, 0x18

    if-eq v1, v2, :cond_9

    goto :goto_8

    :cond_9
    rem-int/2addr p1, v4

    xor-int/lit16 p1, p1, 0x145e

    mul-int/lit8 p1, p1, 0x67

    sput p1, LUrWwQ/ARKhed;->rwi:I

    :cond_a
    invoke-static {p2, p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget p1, LUrWwQ/ARKhed;->OHr:I

    if-gt p1, v0, :cond_32

    sget p1, LUrWwQ/ARKhed;->rwi:I

    if-gt p1, v5, :cond_29

    goto/16 :goto_17

    :cond_b
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    sget-boolean p1, LUrWwQ/ARKhed;->sPwDKU:Z

    if-eqz p1, :cond_32

    if-eqz p4, :cond_10

    sget p1, LUrWwQ/ARKhed;->rwi:I

    if-gt p1, v5, :cond_f

    :goto_9
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 p2, p1, 0x15f

    if-eq p2, v3, :cond_e

    const/16 p3, 0xf8

    if-eq p2, p3, :cond_d

    goto :goto_9

    :cond_d
    rem-int/lit8 p2, p1, 0x60

    rem-int/lit8 p2, p2, 0x5b

    shr-int/lit8 p2, p2, 0x45

    :goto_a
    sput p2, LUrWwQ/ARKhed;->rwi:I

    :cond_e
    sget p2, LUrWwQ/ARKhed;->rwi:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x73

    goto :goto_a

    :cond_f
    invoke-static {p2, p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget p1, LUrWwQ/ARKhed;->OHr:I

    if-gt p1, v0, :cond_32

    goto/16 :goto_19

    :cond_10
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_11
    sget-boolean p1, LUrWwQ/ARKhed;->UCPwMu:Z

    if-eqz p1, :cond_32

    if-eqz p4, :cond_16

    sget p1, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p1, p1, 0x25a8

    if-eqz p1, :cond_15

    :goto_b
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 v0, p1, 0xea

    const/16 v1, 0x40

    if-eq v0, v1, :cond_14

    if-eq v0, p5, :cond_13

    const/16 v1, 0xe9

    if-eq v0, v1, :cond_12

    goto :goto_b

    :cond_12
    mul-int/lit16 p1, p1, 0x2431

    :goto_c
    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_b

    :cond_13
    mul-int/lit8 p1, p1, 0x37

    shr-int/lit8 p1, p1, 0x52

    goto :goto_c

    :cond_14
    shr-int/lit8 p5, p1, 0x72

    mul-int/lit8 p5, p5, 0x3f

    add-int/2addr p5, p1

    sput p5, LUrWwQ/ARKhed;->rwi:I

    :cond_15
    invoke-static {p2, p3, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget p1, LUrWwQ/ARKhed;->rwi:I

    if-gt p1, v5, :cond_32

    goto :goto_10

    :cond_16
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, LUrWwQ/ARKhed;->OHr:I

    if-gt p1, v0, :cond_32

    goto/16 :goto_19

    :cond_17
    sget-boolean p1, LUrWwQ/ARKhed;->DXXAkP:Z

    if-eqz p1, :cond_32

    if-eqz p4, :cond_18

    invoke-static {p2, p3, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget p1, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p1, p1, 0x25a8

    if-eqz p1, :cond_32

    goto :goto_10

    :cond_18
    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, LUrWwQ/ARKhed;->rwi:I

    if-gt p1, v5, :cond_1a

    :goto_d
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 p1, p1, 0xb6

    const/16 p2, 0x3b

    if-eq p1, p2, :cond_19

    goto :goto_d

    :cond_19
    :goto_e
    sget p1, LUrWwQ/ARKhed;->rwi:I

    const/16 p2, 0x55

    const/16 p3, 0x24

    invoke-static {p1, v4, p2, p3}, Lf;->r(IIII)I

    move-result p1

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_e

    :cond_1a
    sget p1, LUrWwQ/ARKhed;->OHr:I

    xor-int/lit16 p1, p1, 0x8de

    if-eqz p1, :cond_32

    goto/16 :goto_19

    :cond_1b
    sget-boolean p1, LUrWwQ/ARKhed;->iSmQQL:Z

    if-eqz p1, :cond_32

    if-eqz p4, :cond_22

    sget p1, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p1, p1, 0x25a8

    if-eqz p1, :cond_1d

    :goto_f
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 p5, p1, 0xd0

    const/16 v0, 0x3c

    if-eq p5, v0, :cond_1c

    goto :goto_f

    :cond_1c
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x44

    sput p1, LUrWwQ/ARKhed;->rwi:I

    :cond_1d
    invoke-static {p2, p3, p4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget p1, LUrWwQ/ARKhed;->rwi:I

    if-gt p1, v5, :cond_32

    :goto_10
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 p2, p1, 0x82

    const/16 p3, 0x1f

    if-eq p2, p3, :cond_21

    if-eq p2, v3, :cond_20

    if-eq p2, v2, :cond_1f

    const/16 p3, 0x101

    if-eq p2, p3, :cond_1e

    goto :goto_10

    :cond_1e
    shr-int/lit8 p1, p1, 0x43

    xor-int/lit16 p1, p1, 0xb8e

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_10

    :cond_1f
    :goto_11
    sget p1, LUrWwQ/ARKhed;->rwi:I

    mul-int/lit8 p1, p1, 0x68

    shr-int/lit8 p1, p1, 0xc

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_11

    :cond_20
    rem-int/lit8 p1, p1, 0x53

    xor-int/lit16 p1, p1, 0x10e7

    :goto_12
    sput p1, LUrWwQ/ARKhed;->rwi:I

    return-void

    :cond_21
    rem-int/lit8 p1, p1, 0x44

    shr-int/lit8 p1, p1, 0x1a

    goto :goto_12

    :cond_22
    invoke-static {p2, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p1, p1, 0x25a8

    if-eqz p1, :cond_26

    :goto_13
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 p2, p1, 0x179

    const/16 p3, 0x16

    if-eq p2, p3, :cond_25

    const/16 p3, 0xab

    if-eq p2, p3, :cond_24

    const/16 p3, 0x159

    if-eq p2, p3, :cond_23

    goto :goto_13

    :cond_23
    rem-int/lit8 p1, p1, 0x4e

    shr-int/lit8 p1, p1, 0x6c

    :goto_14
    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_15

    :cond_24
    shr-int/lit8 p2, p1, 0x70

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0xb77

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_16

    :cond_25
    :goto_15
    sget p1, LUrWwQ/ARKhed;->rwi:I

    shr-int/lit8 p1, p1, 0x1e

    mul-int/lit8 p1, p1, 0x7b

    goto :goto_14

    :cond_26
    :goto_16
    sget p1, LUrWwQ/ARKhed;->OHr:I

    xor-int/lit16 p1, p1, 0x8de

    if-eqz p1, :cond_32

    sget p1, LUrWwQ/ARKhed;->rwi:I

    if-gt p1, v5, :cond_29

    :goto_17
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 p2, p1, 0x9c

    if-eq p2, v4, :cond_28

    const/16 p1, 0x12

    if-eq p2, p1, :cond_27

    goto :goto_17

    :cond_27
    :goto_18
    sget p1, LUrWwQ/ARKhed;->rwi:I

    rem-int/lit8 p1, p1, 0x19

    rem-int/lit8 p1, p1, 0x67

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_18

    :cond_28
    xor-int/lit16 p2, p1, 0x96f

    add-int/2addr p2, p1

    sput p2, LUrWwQ/ARKhed;->rwi:I

    goto :goto_17

    :cond_29
    :goto_19
    sget p1, LUrWwQ/ARKhed;->OHr:I

    add-int/lit8 p2, p1, 0x75

    const/16 p3, 0x34

    if-eq p2, p5, :cond_30

    const/16 p4, 0x65

    if-eq p2, p4, :cond_2b

    const/16 p4, 0x10a

    if-eq p2, p4, :cond_2a

    goto :goto_19

    :cond_2a
    rem-int/2addr p1, p3

    shr-int/lit8 p1, p1, 0x73

    sput p1, LUrWwQ/ARKhed;->OHr:I

    sget p1, LUrWwQ/ARKhed;->rwi:I

    if-gt p1, v5, :cond_30

    goto :goto_1d

    :cond_2b
    add-int/2addr p1, p1

    sget p2, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p2, p2, 0x25a8

    if-eqz p2, :cond_2f

    :goto_1a
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 p2, p1, 0x152

    const/16 p3, 0x51

    if-eq p2, p3, :cond_2d

    const/16 p1, 0xe3

    if-eq p2, p1, :cond_2c

    const/16 p1, 0x145

    if-eq p2, p1, :cond_2e

    goto :goto_1a

    :cond_2c
    :goto_1b
    sget p1, LUrWwQ/ARKhed;->rwi:I

    mul-int/lit8 p1, p1, 0x7d

    xor-int/lit16 p1, p1, 0x84e

    rem-int/lit8 p1, p1, 0x19

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_1b

    :cond_2d
    shr-int/lit8 p1, p1, 0x63

    xor-int/lit16 p1, p1, 0xf2d

    rem-int/lit8 p1, p1, 0x5c

    :goto_1c
    sput p1, LUrWwQ/ARKhed;->rwi:I

    :cond_2e
    sget p1, LUrWwQ/ARKhed;->rwi:I

    shr-int/lit8 p1, p1, 0x3d

    shr-int/lit8 p1, p1, 0x6b

    xor-int/lit16 p1, p1, 0x9ab

    goto :goto_1c

    :cond_2f
    mul-int/lit8 p1, p1, 0x4d

    rem-int/lit8 p1, p1, 0x56

    sput p1, LUrWwQ/ARKhed;->OHr:I

    :cond_30
    sget p1, LUrWwQ/ARKhed;->OHr:I

    shr-int/lit8 p1, p1, 0x67

    xor-int/lit16 p1, p1, 0xda4

    sput p1, LUrWwQ/ARKhed;->OHr:I

    sget p1, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p1, p1, 0x25a8

    if-eqz p1, :cond_30

    :goto_1d
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 p2, p1, 0x12b

    if-eq p2, p3, :cond_31

    goto :goto_1d

    :cond_31
    :goto_1e
    sget p2, LUrWwQ/ARKhed;->rwi:I

    shr-int/lit8 p2, p2, 0x61

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x7a

    sput p2, LUrWwQ/ARKhed;->rwi:I

    goto :goto_1e

    :cond_32
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LUrWwQ/ARKhed;->awVOFR:Z

    if-eqz v0, :cond_5

    sget-object v0, LUrWwQ/ARKhed;->sCsTrS:LUrWwQ/ARKhed;

    sget v1, LUrWwQ/ARKhed;->rwi:I

    const/16 v2, 0x25a7

    if-gt v1, v2, :cond_4

    :goto_0
    sget v1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 v2, v1, 0x1a

    const/16 v3, 0xc

    if-eq v2, v3, :cond_3

    const/16 v3, 0x8b

    if-eq v2, v3, :cond_1

    const/16 v3, 0xc2

    if-eq v2, v3, :cond_2

    const/16 v3, 0x109

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v1, v1, 0x17

    xor-int/lit16 v1, v1, 0x1031

    sput v1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_0

    :cond_1
    :goto_1
    sget p0, LUrWwQ/ARKhed;->rwi:I

    rem-int/lit8 p0, p0, 0x2b

    shr-int/lit8 p0, p0, 0x14

    rem-int/lit8 p0, p0, 0x70

    sput p0, LUrWwQ/ARKhed;->rwi:I

    :cond_2
    sget p0, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p0, p0, 0xd66

    shr-int/lit8 p0, p0, 0x43

    add-int/2addr p0, v1

    sput p0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_1

    :cond_3
    xor-int/lit16 v2, v1, 0x1ab

    add-int/2addr v2, v1

    sput v2, LUrWwQ/ARKhed;->rwi:I

    :cond_4
    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, LUrWwQ/ARKhed;->RYzajR(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, LUrWwQ/ARKhed;->sPwDKU:Z

    if-eqz v0, :cond_2

    sget-object v0, LUrWwQ/ARKhed;->sCsTrS:LUrWwQ/ARKhed;

    sget v1, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 v1, v1, 0x25a8

    if-eqz v1, :cond_1

    :goto_0
    sget p0, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 p1, p0, 0x1a

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x75

    invoke-static {p0, p0, p1, p0}, LQfgSZK/a;->C(IIII)I

    move-result p0

    sput p0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, LUrWwQ/ARKhed;->RYzajR(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    sget-boolean v0, LUrWwQ/ARKhed;->sPwDKU:Z

    if-eqz v0, :cond_14

    sget-object v0, LUrWwQ/ARKhed;->sCsTrS:LUrWwQ/ARKhed;

    sget v1, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 v2, v1, 0x25a8

    if-eqz v2, :cond_4

    :goto_0
    sget p0, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 p1, p0, 0x1a

    const/16 p2, 0x28

    if-eq p1, p2, :cond_3

    const/16 p2, 0xa6

    if-eq p1, p2, :cond_2

    const/16 p2, 0xf7

    if-eq p1, p2, :cond_1

    const/16 p2, 0x10b

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p0, 0xa

    add-int/2addr p1, p0

    :goto_1
    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_2

    :cond_1
    xor-int/lit16 p1, p0, 0xe8f

    shr-int/lit8 p1, p1, 0x9

    goto :goto_1

    :cond_2
    add-int/2addr p0, p0

    shr-int/lit8 p0, p0, 0x27

    xor-int/lit16 p0, p0, 0x1065

    sput p0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_0

    :cond_3
    :goto_2
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/2addr p1, p0

    add-int/2addr p1, p0

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_0

    :cond_4
    sget v2, LUrWwQ/ARKhed;->OHr:I

    xor-int/lit16 v2, v2, 0x8de

    if-eqz v2, :cond_13

    const/16 v2, 0x25a7

    if-gt v1, v2, :cond_5

    goto/16 :goto_c

    :cond_5
    :goto_3
    sget p0, LUrWwQ/ARKhed;->OHr:I

    sget p1, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p1, p1, 0x25a8

    if-eqz p1, :cond_a

    :goto_4
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 p2, p1, 0x82

    const/16 v0, 0x20

    if-eq p2, v0, :cond_9

    const/16 v0, 0xe1

    if-eq p2, v0, :cond_7

    const/16 v0, 0x18d

    if-eq p2, v0, :cond_8

    const/16 v0, 0x1ee

    if-eq p2, v0, :cond_6

    goto :goto_4

    :cond_6
    shr-int/lit8 p1, p1, 0x30

    mul-int/lit8 p1, p1, 0x69

    xor-int/lit16 p1, p1, 0x12c0

    :goto_5
    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_6

    :cond_7
    xor-int/lit16 p1, p1, 0x4fc

    mul-int/lit8 p1, p1, 0x36

    xor-int/lit16 p1, p1, 0x12c5

    sput p1, LUrWwQ/ARKhed;->rwi:I

    :cond_8
    sget p1, LUrWwQ/ARKhed;->rwi:I

    shr-int/lit8 p1, p1, 0x4a

    mul-int/lit16 p1, p1, 0x177

    goto :goto_5

    :cond_9
    shr-int/lit8 p1, p1, 0x38

    rem-int/lit8 p1, p1, 0x45

    shr-int/lit8 p1, p1, 0x53

    goto :goto_5

    :cond_a
    :goto_6
    add-int/lit8 p1, p0, 0x1a

    const/16 p2, 0x39

    if-eq p1, p2, :cond_11

    const/16 p2, 0xee

    if-eq p1, p2, :cond_c

    const/16 p2, 0x1a9

    if-eq p1, p2, :cond_b

    goto :goto_3

    :cond_b
    :goto_7
    sget p1, LUrWwQ/ARKhed;->OHr:I

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0xf80

    add-int/2addr p1, p0

    sput p1, LUrWwQ/ARKhed;->OHr:I

    goto :goto_7

    :cond_c
    sget p0, LUrWwQ/ARKhed;->OHr:I

    mul-int/lit8 p0, p0, 0x5d

    sget p1, LUrWwQ/ARKhed;->rwi:I

    if-gt p1, v2, :cond_10

    :goto_8
    sget p0, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 p1, p0, 0x8f

    const/4 p2, 0x4

    if-eq p1, p2, :cond_f

    const/16 p2, 0x88

    if-eq p1, p2, :cond_e

    const/16 p2, 0x118

    if-eq p1, p2, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    sget p1, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p1, p1, 0x13fb

    add-int/2addr p1, p0

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_9

    :cond_e
    :goto_a
    sget p1, LUrWwQ/ARKhed;->rwi:I

    add-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x6a

    xor-int/lit16 p1, p1, 0x1345

    sput p1, LUrWwQ/ARKhed;->rwi:I

    goto :goto_a

    :cond_f
    :goto_b
    sget p0, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p0, p0, 0x8a6

    rem-int/lit8 p0, p0, 0x1c

    sput p0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_b

    :cond_10
    xor-int/lit16 p0, p0, 0xa43

    rem-int/lit8 p0, p0, 0x1b

    sput p0, LUrWwQ/ARKhed;->OHr:I

    if-gt p1, v2, :cond_5

    goto :goto_c

    :cond_11
    sget p1, LUrWwQ/ARKhed;->OHr:I

    shr-int/lit8 p1, p1, 0x2e

    add-int/2addr p1, p0

    rem-int/lit8 p1, p1, 0x5b

    sput p1, LUrWwQ/ARKhed;->OHr:I

    sget p0, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p0, p0, 0x25a8

    if-eqz p0, :cond_5

    :goto_c
    sget p0, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 p1, p0, 0x27

    const/16 p2, 0xa

    if-eq p1, p2, :cond_12

    goto :goto_c

    :cond_12
    xor-int/lit16 p0, p0, 0x508

    shr-int/lit8 p0, p0, 0x7c

    sput p0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_c

    :cond_13
    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1, p2}, LUrWwQ/ARKhed;->RYzajR(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    return-void
.end method

.method public static synthetic fsw(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    sget-object v0, LUrWwQ/ARKhed;->fYu:[C

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v3, 0x25a7

    if-nez v0, :cond_e

    const/16 v0, 0x7fff

    new-array v4, v0, [C

    sput-object v4, LUrWwQ/ARKhed;->fYu:[C

    move v4, v1

    move v5, v2

    :cond_0
    if-ge v4, v0, :cond_e

    sget v6, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 v6, v6, 0x25a8

    if-eqz v6, :cond_2

    :goto_0
    sget v6, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 v7, v6, 0x27

    const/16 v8, 0xd

    if-eq v7, v8, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 v7, v6, 0x3d

    xor-int/lit16 v7, v7, 0x1199

    add-int/2addr v7, v6

    sput v7, LUrWwQ/ARKhed;->rwi:I

    :cond_2
    xor-int v6, v5, v4

    const/16 v7, 0x17

    const/16 v8, 0x3f

    invoke-static {v5, v6, v7, v8}, Lf;->w(IIII)I

    move-result v5

    sget-object v6, LUrWwQ/ARKhed;->fYu:[C

    int-to-char v7, v5

    aput-char v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    sget v6, LUrWwQ/ARKhed;->OHr:I

    const/16 v7, 0x8dd

    if-gt v6, v7, :cond_0

    sget v6, LUrWwQ/ARKhed;->rwi:I

    if-gt v6, v3, :cond_7

    :goto_1
    sget v6, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 v7, v6, 0x68

    const/16 v8, 0xe

    if-eq v7, v8, :cond_6

    const/16 v8, 0xab

    if-eq v7, v8, :cond_4

    const/16 v8, 0xad

    if-eq v7, v8, :cond_5

    const/16 v8, 0x14e

    if-eq v7, v8, :cond_3

    goto :goto_1

    :cond_3
    const/16 v7, 0x3a

    invoke-static {v6, v6, v6, v7}, Lf;->w(IIII)I

    move-result v6

    sput v6, LUrWwQ/ARKhed;->rwi:I

    goto :goto_3

    :cond_4
    xor-int/lit16 p0, v6, 0xfab

    mul-int/lit8 p0, p0, 0x51

    xor-int/lit16 p0, p0, 0x10f3

    :goto_2
    sput p0, LUrWwQ/ARKhed;->rwi:I

    :cond_5
    sget p0, LUrWwQ/ARKhed;->rwi:I

    add-int/2addr p0, v6

    rem-int/lit8 p0, p0, 0x4a

    goto :goto_2

    :cond_6
    add-int/2addr v6, v6

    shr-int/lit8 v6, v6, 0x13

    sput v6, LUrWwQ/ARKhed;->rwi:I

    goto :goto_1

    :cond_7
    :goto_3
    sget v6, LUrWwQ/ARKhed;->OHr:I

    add-int/lit8 v7, v6, 0x27

    const/16 v8, 0x3d

    if-eq v7, v8, :cond_9

    const/16 v8, 0xd7

    if-eq v7, v8, :cond_8

    const/16 v8, 0x15c

    if-eq v7, v8, :cond_a

    goto :goto_3

    :cond_8
    :goto_4
    sget p0, LUrWwQ/ARKhed;->OHr:I

    add-int/2addr p0, v6

    shr-int/lit8 p0, p0, 0x26

    mul-int/lit8 p0, p0, 0x6f

    sput p0, LUrWwQ/ARKhed;->OHr:I

    goto :goto_4

    :cond_9
    xor-int/lit16 v7, v6, 0xe0a

    sput v7, LUrWwQ/ARKhed;->OHr:I

    :cond_a
    sget v7, LUrWwQ/ARKhed;->OHr:I

    add-int/2addr v7, v6

    shr-int/lit8 v7, v7, 0x2c

    add-int/2addr v7, v6

    sput v7, LUrWwQ/ARKhed;->OHr:I

    sget v6, LUrWwQ/ARKhed;->rwi:I

    if-gt v6, v3, :cond_0

    :goto_5
    sget v6, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 p0, v6, 0x9c

    const/16 v0, 0xa

    if-eq p0, v0, :cond_c

    const/16 v0, 0x9f

    if-eq p0, v0, :cond_b

    const/16 v0, 0x142

    if-eq p0, v0, :cond_d

    goto :goto_5

    :cond_b
    xor-int/lit16 p0, v6, 0x1302

    rem-int/lit8 p0, p0, 0x79

    :goto_6
    sput p0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_7

    :cond_c
    add-int p0, v6, v6

    mul-int/lit16 p0, p0, 0x125a

    goto :goto_6

    :cond_d
    :goto_7
    sget p0, LUrWwQ/ARKhed;->rwi:I

    rem-int/lit8 p0, p0, 0x6c

    xor-int/lit16 p0, p0, 0xc4f

    add-int/2addr p0, v6

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [C

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    :cond_f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_1b

    sget v5, LUrWwQ/ARKhed;->rwi:I

    if-gt v5, v3, :cond_11

    :goto_8
    sget p0, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 p0, p0, 0x41

    const/16 v0, 0x60

    if-eq p0, v0, :cond_10

    goto :goto_8

    :cond_10
    :goto_9
    sget p0, LUrWwQ/ARKhed;->rwi:I

    rem-int/lit8 p0, p0, 0x4b

    xor-int/lit16 p0, p0, 0x15a9

    sput p0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_9

    :cond_11
    aget-char v5, v0, v1

    aget-char v6, v4, v1

    sget-object v7, LUrWwQ/ARKhed;->fYu:[C

    aget-char v7, v7, v1

    xor-int/2addr v6, v7

    int-to-char v6, v6

    add-int/2addr v5, v6

    int-to-char v5, v5

    aput-char v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    sget v5, LUrWwQ/ARKhed;->OHr:I

    xor-int/lit16 v5, v5, 0x8de

    if-eqz v5, :cond_f

    :goto_a
    sget p0, LUrWwQ/ARKhed;->OHr:I

    add-int/lit8 v0, p0, 0x41

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_13

    const/16 v1, 0x58

    if-eq v0, v1, :cond_12

    const/16 p0, 0x83

    if-eq v0, p0, :cond_17

    const/16 p0, 0x125

    if-eq v0, p0, :cond_14

    goto :goto_a

    :cond_12
    add-int/2addr p0, p0

    rem-int/lit8 p0, p0, 0x1a

    sput p0, LUrWwQ/ARKhed;->OHr:I

    goto :goto_e

    :cond_13
    const/16 v0, 0x74

    const/16 v1, 0x3b

    const/16 v4, 0x30

    invoke-static {p0, v0, v1, v4}, Lf;->C(IIII)I

    move-result p0

    sput p0, LUrWwQ/ARKhed;->OHr:I

    sget p0, LUrWwQ/ARKhed;->rwi:I

    if-gt p0, v3, :cond_14

    goto :goto_f

    :cond_14
    :goto_b
    sget p0, LUrWwQ/ARKhed;->OHr:I

    xor-int/lit16 p0, p0, 0x1bf9

    sput p0, LUrWwQ/ARKhed;->OHr:I

    sget p0, LUrWwQ/ARKhed;->rwi:I

    if-gt p0, v3, :cond_17

    :goto_c
    sget p0, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 v0, p0, 0xc3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_15

    const/16 p0, 0x21

    if-eq v0, p0, :cond_16

    goto :goto_c

    :cond_15
    add-int/2addr p0, p0

    shr-int/2addr p0, v2

    :goto_d
    sput p0, LUrWwQ/ARKhed;->rwi:I

    :cond_16
    sget p0, LUrWwQ/ARKhed;->rwi:I

    shr-int/lit8 p0, p0, 0x18

    goto :goto_d

    :cond_17
    :goto_e
    sget p0, LUrWwQ/ARKhed;->OHr:I

    rem-int/lit8 p0, p0, 0x55

    xor-int/lit16 p0, p0, 0x547

    rem-int/lit8 p0, p0, 0x5c

    sput p0, LUrWwQ/ARKhed;->OHr:I

    sget p0, LUrWwQ/ARKhed;->rwi:I

    if-gt p0, v3, :cond_14

    :goto_f
    sget p0, LUrWwQ/ARKhed;->rwi:I

    add-int/lit16 v0, p0, 0xd0

    const/16 v1, 0x59

    if-eq v0, v1, :cond_1a

    const/16 v1, 0xca

    if-eq v0, v1, :cond_19

    const/16 v1, 0x137

    if-eq v0, v1, :cond_18

    goto :goto_f

    :cond_18
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0xbec

    sput p0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_b

    :cond_19
    :goto_10
    sget p0, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p0, p0, 0x1dae

    sput p0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_10

    :cond_1a
    rem-int/lit8 p0, p0, 0x13

    xor-int/lit16 p0, p0, 0xf26

    sput p0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_f

    :cond_1b
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static getInfoLog()Z
    .locals 1

    sget-boolean v0, LUrWwQ/ARKhed;->DXXAkP:Z

    return v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LUrWwQ/ARKhed;->DXXAkP:Z

    if-eqz v0, :cond_0

    sget-object v0, LUrWwQ/ARKhed;->sCsTrS:LUrWwQ/ARKhed;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, LUrWwQ/ARKhed;->RYzajR(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, LUrWwQ/ARKhed;

    invoke-direct {v0, p0}, LUrWwQ/ARKhed;-><init>(Landroid/content/Context;)V

    sput-object v0, LUrWwQ/ARKhed;->sCsTrS:LUrWwQ/ARKhed;

    const/4 p0, 0x1

    sput-boolean p0, LUrWwQ/ARKhed;->UCPwMu:Z

    sput-boolean p0, LUrWwQ/ARKhed;->sPwDKU:Z

    return-void
.end method

.method public static init(Landroid/content/Context;I)V
    .locals 0

    .line 2
    new-instance p1, LUrWwQ/ARKhed;

    invoke-direct {p1, p0}, LUrWwQ/ARKhed;-><init>(Landroid/content/Context;)V

    sput-object p1, LUrWwQ/ARKhed;->sCsTrS:LUrWwQ/ARKhed;

    const/4 p0, 0x1

    sput-boolean p0, LUrWwQ/ARKhed;->sPwDKU:Z

    sput-boolean p0, LUrWwQ/ARKhed;->UCPwMu:Z

    const/4 p0, 0x0

    sput-boolean p0, LUrWwQ/ARKhed;->DXXAkP:Z

    sput-boolean p0, LUrWwQ/ARKhed;->awVOFR:Z

    sput-boolean p0, LUrWwQ/ARKhed;->iSmQQL:Z

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, LUrWwQ/ARKhed;->iSmQQL:Z

    if-eqz v0, :cond_4

    sget-object v0, LUrWwQ/ARKhed;->sCsTrS:LUrWwQ/ARKhed;

    sget v1, LUrWwQ/ARKhed;->rwi:I

    const/16 v2, 0x25a7

    if-gt v1, v2, :cond_3

    :goto_0
    sget p0, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 p1, p0, 0x1a

    const/16 v0, 0x33

    if-eq p1, v0, :cond_1

    const/16 v0, 0x89

    if-eq p1, v0, :cond_2

    const/16 v0, 0x131

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x22

    const/16 v0, 0x36

    const/16 v1, 0x9

    invoke-static {p0, p1, v0, v1}, LQfgSZK/a;->A(IIII)I

    move-result p0

    sput p0, LUrWwQ/ARKhed;->rwi:I

    :cond_1
    sget p0, LUrWwQ/ARKhed;->rwi:I

    rem-int/lit8 p0, p0, 0x67

    shr-int/lit8 p0, p0, 0x62

    sput p0, LUrWwQ/ARKhed;->rwi:I

    :cond_2
    sget p0, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 p0, p0, 0x7e9

    shr-int/lit8 p0, p0, 0x7b

    rem-int/lit8 p0, p0, 0x7d

    sput p0, LUrWwQ/ARKhed;->rwi:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LUrWwQ/ARKhed;->RYzajR(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, LUrWwQ/ARKhed;->UCPwMu:Z

    if-eqz v0, :cond_0

    sget-object v0, LUrWwQ/ARKhed;->sCsTrS:LUrWwQ/ARKhed;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, LUrWwQ/ARKhed;->RYzajR(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 2
    sget-boolean v0, LUrWwQ/ARKhed;->UCPwMu:Z

    if-eqz v0, :cond_2

    sget-object v0, LUrWwQ/ARKhed;->sCsTrS:LUrWwQ/ARKhed;

    sget v1, LUrWwQ/ARKhed;->rwi:I

    xor-int/lit16 v1, v1, 0x25a8

    if-eqz v1, :cond_1

    :goto_0
    sget v1, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 v2, v1, 0x1a

    const/16 v3, 0x1d

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v1, v1, 0xaf3

    rem-int/lit8 v1, v1, 0x1a

    shr-int/lit8 v1, v1, 0x2b

    sput v1, LUrWwQ/ARKhed;->rwi:I

    :cond_1
    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1, p2}, LUrWwQ/ARKhed;->RYzajR(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 3
    sget-boolean v0, LUrWwQ/ARKhed;->UCPwMu:Z

    if-eqz v0, :cond_0

    sget-object v0, LUrWwQ/ARKhed;->sCsTrS:LUrWwQ/ARKhed;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v2, p0, v1, p1}, LUrWwQ/ARKhed;->RYzajR(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, LUrWwQ/ARKhed;->drIeF:Ljava/io/OutputStream;

    if-eqz v0, :cond_2

    sget v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v1, 0x25a7

    if-gt v0, v1, :cond_1

    :goto_0
    sget v0, LUrWwQ/ARKhed;->rwi:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x11

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x5d7

    sput v0, LUrWwQ/ARKhed;->rwi:I

    :cond_1
    iget-object v0, p0, LUrWwQ/ARKhed;->drIeF:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
