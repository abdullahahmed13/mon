.class LUrWwQ/IEsADC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static uKs:I = 0xd38

.field public static zEO:I = 0x269e


# instance fields
.field protected OCxSep:Ljava/lang/String;

.field protected htiIzG:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LUrWwQ/IEsADC;->zEO:I

    sget v1, LUrWwQ/IEsADC;->uKs:I

    const/16 v2, 0x2e

    const/16 v3, 0xd37

    if-gt v1, v3, :cond_3

    :goto_0
    sget v4, LUrWwQ/IEsADC;->uKs:I

    add-int/lit8 p1, v4, 0x75

    const/16 p2, 0x23

    if-eq p1, p2, :cond_1

    const/16 p2, 0x30

    if-eq p1, p2, :cond_0

    const/16 p2, 0xb2

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, v4, 0x28

    shr-int/lit8 p1, p1, 0x17

    shr-int/lit8 p1, p1, 0x9

    goto :goto_2

    :cond_1
    :goto_1
    sget p1, LUrWwQ/IEsADC;->uKs:I

    xor-int/lit16 p1, p1, 0xee0

    rem-int/2addr p1, v2

    :goto_2
    sput p1, LUrWwQ/IEsADC;->uKs:I

    :cond_2
    sget p1, LUrWwQ/IEsADC;->uKs:I

    rem-int/lit8 p1, p1, 0x65

    add-int/2addr p1, v4

    sput p1, LUrWwQ/IEsADC;->uKs:I

    goto :goto_1

    :cond_3
    const/16 v4, 0x269d

    if-gt v0, v4, :cond_15

    if-gt v1, v3, :cond_7

    :goto_3
    sget p1, LUrWwQ/IEsADC;->uKs:I

    add-int/lit8 p2, p1, 0x1a

    if-eq p2, v2, :cond_6

    const/16 v0, 0x76

    if-eq p2, v0, :cond_4

    const/16 v0, 0xd0

    if-eq p2, v0, :cond_5

    goto :goto_3

    :cond_4
    xor-int/lit16 p2, p1, 0x6bf

    shr-int/lit8 p2, p2, 0x21

    sput p2, LUrWwQ/IEsADC;->uKs:I

    :cond_5
    sget p2, LUrWwQ/IEsADC;->uKs:I

    xor-int/lit16 p2, p2, 0xf95

    mul-int/lit8 p2, p2, 0x7c

    add-int/2addr p2, p1

    sput p2, LUrWwQ/IEsADC;->uKs:I

    goto :goto_4

    :cond_6
    shr-int/lit8 p1, p1, 0x31

    mul-int/lit16 p1, p1, 0x3528

    sput p1, LUrWwQ/IEsADC;->uKs:I

    goto :goto_3

    :cond_7
    :goto_4
    sget p1, LUrWwQ/IEsADC;->zEO:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0xa

    const/16 v1, 0x12

    if-eq p2, v1, :cond_9

    const/16 v2, 0x81

    if-eq p2, v2, :cond_e

    const/16 v2, 0x9f

    if-eq p2, v2, :cond_8

    const/16 p1, 0x11c

    if-eq p2, p1, :cond_b

    goto :goto_4

    :cond_8
    mul-int/lit16 p2, p1, 0x176

    sput p2, LUrWwQ/IEsADC;->zEO:I

    :cond_9
    sget p2, LUrWwQ/IEsADC;->zEO:I

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LUrWwQ/IEsADC;->zEO:I

    sget p1, LUrWwQ/IEsADC;->uKs:I

    xor-int/lit16 p1, p1, 0xd38

    if-eqz p1, :cond_b

    :goto_5
    sget p1, LUrWwQ/IEsADC;->uKs:I

    add-int/lit8 p2, p1, 0x4e

    const/16 v1, 0x4e

    if-eq p2, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_6
    sget p2, LUrWwQ/IEsADC;->uKs:I

    const/16 v1, 0x52

    invoke-static {p2, v0, p1, v1}, Lf;->p(IIII)I

    move-result p2

    sput p2, LUrWwQ/IEsADC;->uKs:I

    goto :goto_6

    :cond_b
    sget p1, LUrWwQ/IEsADC;->zEO:I

    mul-int/2addr p1, v1

    sget p2, LUrWwQ/IEsADC;->uKs:I

    xor-int/lit16 p2, p2, 0xd38

    if-eqz p2, :cond_d

    :goto_7
    sget p2, LUrWwQ/IEsADC;->uKs:I

    add-int/lit8 v1, p2, 0x68

    const/16 v2, 0x3c

    if-eq v1, v2, :cond_c

    goto :goto_7

    :cond_c
    shr-int/lit8 v1, p2, 0x3f

    add-int/2addr v1, p2

    sput v1, LUrWwQ/IEsADC;->uKs:I

    :cond_d
    shr-int/lit8 p1, p1, 0x42

    xor-int/lit16 p1, p1, 0x674

    sput p1, LUrWwQ/IEsADC;->zEO:I

    sget p1, LUrWwQ/IEsADC;->uKs:I

    if-gt p1, v3, :cond_e

    goto :goto_a

    :cond_e
    sget p1, LUrWwQ/IEsADC;->zEO:I

    shr-int/2addr p1, v0

    sget p2, LUrWwQ/IEsADC;->uKs:I

    if-gt p2, v3, :cond_10

    :goto_8
    sget p1, LUrWwQ/IEsADC;->uKs:I

    add-int/lit8 p1, p1, 0x5b

    const/16 p2, 0xc

    if-eq p1, p2, :cond_f

    goto :goto_8

    :cond_f
    :goto_9
    sget p1, LUrWwQ/IEsADC;->uKs:I

    mul-int/lit8 p1, p1, 0x3b

    shr-int/lit8 p1, p1, 0x7d

    sput p1, LUrWwQ/IEsADC;->uKs:I

    goto :goto_9

    :cond_10
    mul-int/lit8 p1, p1, 0x7b

    rem-int/lit8 p1, p1, 0x3f

    sput p1, LUrWwQ/IEsADC;->zEO:I

    if-gt p2, v3, :cond_e

    :goto_a
    sget p1, LUrWwQ/IEsADC;->uKs:I

    add-int/lit8 p2, p1, 0x34

    const/16 v1, 0x46

    if-eq p2, v1, :cond_13

    const/16 v0, 0x98

    if-eq p2, v0, :cond_12

    const/16 v0, 0xc7

    if-eq p2, v0, :cond_11

    const/16 v0, 0xca

    if-eq p2, v0, :cond_14

    goto :goto_a

    :cond_11
    shr-int/lit8 p2, p1, 0x6

    mul-int/lit8 p2, p2, 0x3e

    add-int/2addr p2, p1

    sput p2, LUrWwQ/IEsADC;->uKs:I

    goto :goto_a

    :cond_12
    shr-int/lit8 p2, p1, 0x17

    :goto_b
    sput p2, LUrWwQ/IEsADC;->uKs:I

    goto :goto_c

    :cond_13
    mul-int/lit8 p2, p1, 0x45

    shr-int/lit8 p2, p2, 0x63

    goto :goto_b

    :cond_14
    :goto_c
    sget p2, LUrWwQ/IEsADC;->uKs:I

    mul-int/lit8 p2, p2, 0xf

    shr-int/2addr p2, v1

    add-int/2addr p2, p1

    goto :goto_b

    :cond_15
    iput-object p1, p0, LUrWwQ/IEsADC;->OCxSep:Ljava/lang/String;

    iput-object p2, p0, LUrWwQ/IEsADC;->htiIzG:Ljava/lang/String;

    return-void
.end method
