.class LUrWwQ/DQEVEd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static _Hf:I = 0x147c

.field public static sQu:I = 0x614


# instance fields
.field DfbScz:[F

.field smOxVt:J


# direct methods
.method public constructor <init>(J[F)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LUrWwQ/DQEVEd;->smOxVt:J

    sget p1, LUrWwQ/DQEVEd;->_Hf:I

    const/16 p2, 0x147b

    if-gt p1, p2, :cond_14

    sget p1, LUrWwQ/DQEVEd;->sQu:I

    const/16 p2, 0x13

    const/16 v0, 0x60

    const/16 v1, 0x613

    if-gt p1, v1, :cond_0

    goto/16 :goto_9

    :cond_0
    :goto_0
    sget p1, LUrWwQ/DQEVEd;->_Hf:I

    add-int/lit8 v2, p1, 0xd

    const/16 v3, 0x1f

    if-eq v2, v3, :cond_5

    const/16 v3, 0x4f

    if-eq v2, v3, :cond_d

    const/16 v3, 0x6c

    if-eq v2, v3, :cond_10

    const/16 v3, 0x126

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    sget p2, LUrWwQ/DQEVEd;->sQu:I

    xor-int/lit16 p2, p2, 0x614

    if-eqz p2, :cond_4

    :goto_1
    sget p2, LUrWwQ/DQEVEd;->sQu:I

    add-int/lit8 v1, p2, 0x75

    const/16 v2, 0x61

    if-eq v1, v2, :cond_3

    const/16 v2, 0x73

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    shr-int/lit8 p2, p2, 0x20

    mul-int/lit8 p2, p2, 0x8

    sput p2, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_1

    :cond_3
    rem-int/lit8 v1, p2, 0x2d

    shr-int/lit8 v0, v1, 0x60

    add-int/2addr v0, p2

    sput v0, LUrWwQ/DQEVEd;->sQu:I

    :cond_4
    shr-int/lit8 p1, p1, 0xb

    mul-int/lit8 p1, p1, 0x65

    sput p1, LUrWwQ/DQEVEd;->_Hf:I

    goto/16 :goto_c

    :cond_5
    sget v2, LUrWwQ/DQEVEd;->sQu:I

    if-gt v2, v1, :cond_8

    :goto_2
    sget p1, LUrWwQ/DQEVEd;->sQu:I

    add-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x3d

    if-eq p2, p3, :cond_7

    const/16 p3, 0x54

    if-eq p2, p3, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    sget p2, LUrWwQ/DQEVEd;->sQu:I

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x7a

    xor-int/lit16 p2, p2, 0x12e9

    sput p2, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_3

    :cond_7
    :goto_4
    sget p1, LUrWwQ/DQEVEd;->sQu:I

    xor-int/lit8 p1, p1, 0x44

    sput p1, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_4

    :cond_8
    mul-int/lit8 p1, p1, 0x5c

    rem-int/lit8 p1, p1, 0xc

    xor-int/lit16 p1, p1, 0xfb0

    sput p1, LUrWwQ/DQEVEd;->_Hf:I

    if-gt v2, v1, :cond_d

    :goto_5
    sget p1, LUrWwQ/DQEVEd;->sQu:I

    add-int/lit8 v2, p1, 0x34

    const/16 v3, 0x45

    if-eq v2, v3, :cond_c

    const/16 v3, 0x5d

    if-eq v2, v3, :cond_b

    const/16 v3, 0xd9

    if-eq v2, v3, :cond_9

    const/16 v3, 0xe9

    if-eq v2, v3, :cond_a

    goto :goto_5

    :cond_9
    :goto_6
    sget p3, LUrWwQ/DQEVEd;->sQu:I

    add-int/2addr p3, p1

    mul-int/lit8 p3, p3, 0x34

    sput p3, LUrWwQ/DQEVEd;->sQu:I

    :cond_a
    sget p3, LUrWwQ/DQEVEd;->sQu:I

    shr-int/2addr p3, p2

    xor-int/lit16 p3, p3, 0x1573

    sput p3, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_6

    :cond_b
    :goto_7
    sget p2, LUrWwQ/DQEVEd;->sQu:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x7d

    sput p2, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_7

    :cond_c
    const/16 v2, 0x67

    const/4 v4, 0x2

    invoke-static {p1, v2, v4, v3}, Lf;->C(IIII)I

    move-result p1

    sput p1, LUrWwQ/DQEVEd;->sQu:I

    :cond_d
    sget p1, LUrWwQ/DQEVEd;->_Hf:I

    xor-int/lit16 p1, p1, 0xbec

    shr-int/lit8 p1, p1, 0x7e

    mul-int/lit8 p1, p1, 0x3e

    sput p1, LUrWwQ/DQEVEd;->_Hf:I

    sget p1, LUrWwQ/DQEVEd;->sQu:I

    if-gt p1, v1, :cond_10

    :goto_8
    sget p1, LUrWwQ/DQEVEd;->sQu:I

    add-int/lit8 v2, p1, 0x41

    const/16 v3, 0x59

    if-eq v2, v3, :cond_f

    const/16 v3, 0xe3

    if-eq v2, v3, :cond_e

    goto :goto_8

    :cond_e
    xor-int/lit16 p1, p1, 0x1475

    rem-int/lit8 p1, p1, 0x67

    sput p1, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_8

    :cond_f
    xor-int/lit16 p1, p1, 0x3ce

    rem-int/lit8 p1, p1, 0x46

    sput p1, LUrWwQ/DQEVEd;->sQu:I

    :cond_10
    sget p1, LUrWwQ/DQEVEd;->_Hf:I

    xor-int/lit16 p1, p1, 0x14a6

    rem-int/lit8 p1, p1, 0xd

    sput p1, LUrWwQ/DQEVEd;->_Hf:I

    sget p1, LUrWwQ/DQEVEd;->sQu:I

    if-gt p1, v1, :cond_0

    :goto_9
    sget p1, LUrWwQ/DQEVEd;->sQu:I

    add-int/lit8 v2, p1, 0x1a

    const/16 v3, 0x63

    if-eq v2, v3, :cond_13

    const/16 v3, 0xbb

    if-eq v2, v3, :cond_12

    const/16 v3, 0xc4

    if-eq v2, v3, :cond_11

    goto :goto_9

    :cond_11
    rem-int/lit8 p1, p1, 0x1d

    mul-int/lit8 p1, p1, 0x77

    :goto_a
    sput p1, LUrWwQ/DQEVEd;->sQu:I

    goto/16 :goto_0

    :cond_12
    xor-int/lit16 p1, p1, 0x1310

    shr-int/lit8 p1, p1, 0x26

    goto :goto_a

    :cond_13
    :goto_b
    sget p1, LUrWwQ/DQEVEd;->sQu:I

    const/4 p3, 0x1

    invoke-static {p1, p3, v0, p2}, Lf;->C(IIII)I

    move-result p1

    sput p1, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_b

    :cond_14
    :goto_c
    invoke-virtual {p3}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    iput-object p1, p0, LUrWwQ/DQEVEd;->DfbScz:[F

    return-void
.end method

.method public constructor <init>(Landroid/hardware/SensorEvent;)V
    .locals 2

    .line 2
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-direct {p0, v0, v1, p1}, LUrWwQ/DQEVEd;-><init>(J[F)V

    return-void
.end method


# virtual methods
.method public DVrDnc()J
    .locals 2

    iget-wide v0, p0, LUrWwQ/DQEVEd;->smOxVt:J

    return-wide v0
.end method

.method public UJnwQn()D
    .locals 2

    iget-object v0, p0, LUrWwQ/DQEVEd;->DfbScz:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public Umlwhm()D
    .locals 8

    iget-object v0, p0, LUrWwQ/DQEVEd;->DfbScz:[F

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_12

    aget v0, v0, v2

    sget v1, LUrWwQ/DQEVEd;->sQu:I

    const/16 v2, 0x51

    const/16 v3, 0x613

    if-gt v1, v3, :cond_1

    :goto_0
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    add-int/lit8 v1, v0, 0x1a

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x61

    rem-int/lit8 v0, v0, 0x3c

    sput v0, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_0

    :cond_1
    float-to-double v0, v0

    invoke-static {v0, v1}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v0

    sget v4, LUrWwQ/DQEVEd;->_Hf:I

    sget v5, LUrWwQ/DQEVEd;->sQu:I

    xor-int/lit16 v6, v5, 0x614

    const/16 v7, 0x2d

    if-eqz v6, :cond_4

    :goto_1
    sget v6, LUrWwQ/DQEVEd;->sQu:I

    add-int/lit8 v0, v6, 0x68

    if-eq v0, v7, :cond_3

    const/16 v1, 0x88

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    xor-int/lit16 v0, v6, 0x81a

    shr-int/lit8 v0, v0, 0x12

    rem-int/lit8 v0, v0, 0x12

    :goto_2
    sput v0, LUrWwQ/DQEVEd;->sQu:I

    :cond_3
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    xor-int/lit16 v0, v0, 0x857

    add-int/2addr v0, v6

    xor-int/lit16 v0, v0, 0x13a8

    goto :goto_2

    :cond_4
    const/16 v6, 0x147b

    if-gt v4, v6, :cond_11

    if-gt v5, v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    sget v3, LUrWwQ/DQEVEd;->_Hf:I

    add-int/lit8 v4, v3, 0x1a

    const/16 v5, 0xc

    if-eq v4, v5, :cond_10

    const/16 v5, 0x57

    if-eq v4, v5, :cond_b

    const/16 v5, 0xc9

    if-eq v4, v5, :cond_6

    goto :goto_3

    :cond_6
    rem-int/lit8 v3, v3, 0x74

    mul-int/2addr v3, v7

    sput v3, LUrWwQ/DQEVEd;->_Hf:I

    sget v3, LUrWwQ/DQEVEd;->sQu:I

    xor-int/lit16 v3, v3, 0x614

    if-eqz v3, :cond_11

    :goto_4
    sget v3, LUrWwQ/DQEVEd;->sQu:I

    add-int/lit8 v4, v3, 0x5b

    const/16 v5, 0x37

    if-eq v4, v5, :cond_a

    const/16 v5, 0x6c

    if-eq v4, v5, :cond_9

    const/16 v5, 0x10d

    if-eq v4, v5, :cond_8

    const/16 v5, 0x161

    if-eq v4, v5, :cond_7

    goto :goto_4

    :cond_7
    xor-int/lit16 v3, v3, 0x40d

    sput v3, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_4

    :cond_8
    const/16 v4, 0x5c

    const/16 v5, 0x5f

    invoke-static {v3, v4, v5, v3}, Lf;->B(IIII)I

    move-result v4

    sput v4, LUrWwQ/DQEVEd;->sQu:I

    :cond_9
    sget v4, LUrWwQ/DQEVEd;->sQu:I

    const/16 v5, 0x75

    invoke-static {v4, v3, v5, v3}, Lf;->b(IIII)I

    move-result v3

    sput v3, LUrWwQ/DQEVEd;->sQu:I

    :cond_a
    sget v3, LUrWwQ/DQEVEd;->sQu:I

    mul-int/lit8 v3, v3, 0x1b

    rem-int/2addr v3, v2

    sput v3, LUrWwQ/DQEVEd;->sQu:I

    return-wide v0

    :cond_b
    rem-int/lit8 v4, v3, 0x4b

    add-int/2addr v4, v3

    sput v4, LUrWwQ/DQEVEd;->_Hf:I

    sget v3, LUrWwQ/DQEVEd;->sQu:I

    xor-int/lit16 v3, v3, 0x614

    if-eqz v3, :cond_5

    :goto_5
    sget v3, LUrWwQ/DQEVEd;->sQu:I

    add-int/lit8 v0, v3, 0x27

    const/16 v1, 0x8

    if-eq v0, v1, :cond_f

    const/16 v1, 0x9c

    if-eq v0, v1, :cond_e

    const/16 v1, 0xb3

    if-eq v0, v1, :cond_d

    const/16 v1, 0xf8

    if-eq v0, v1, :cond_c

    goto :goto_5

    :cond_c
    :goto_6
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    xor-int/lit16 v0, v0, 0x142b

    rem-int/lit8 v0, v0, 0x60

    shr-int/lit8 v0, v0, 0x6

    sput v0, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_6

    :cond_d
    :goto_7
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    xor-int/lit16 v0, v0, 0x977

    rem-int/lit8 v0, v0, 0xe

    sput v0, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_7

    :cond_e
    :goto_8
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    shr-int/lit8 v0, v0, 0x55

    mul-int/lit16 v0, v0, 0x35ec

    sput v0, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_8

    :cond_f
    :goto_9
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    shr-int/lit8 v0, v0, 0x9

    xor-int/lit16 v0, v0, 0x1199

    add-int/2addr v0, v3

    sput v0, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_9

    :cond_10
    :goto_a
    sget v0, LUrWwQ/DQEVEd;->_Hf:I

    xor-int/lit16 v0, v0, 0x16e8

    sput v0, LUrWwQ/DQEVEd;->_Hf:I

    goto :goto_a

    :cond_11
    return-wide v0

    :cond_12
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public gWAavl()D
    .locals 7

    iget-object v0, p0, LUrWwQ/DQEVEd;->DfbScz:[F

    array-length v1, v0

    const/4 v2, 0x2

    if-le v1, v2, :cond_16

    sget v1, LUrWwQ/DQEVEd;->sQu:I

    xor-int/lit16 v1, v1, 0x614

    const/16 v3, 0xa

    if-eqz v1, :cond_4

    :goto_0
    sget v1, LUrWwQ/DQEVEd;->sQu:I

    add-int/lit8 v0, v1, 0x1a

    const/16 v2, 0x50

    if-eq v0, v2, :cond_2

    const/16 v2, 0x9e

    if-eq v0, v2, :cond_3

    const/16 v2, 0xbb

    if-eq v0, v2, :cond_0

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_0
    rem-int/lit8 v0, v1, 0x63

    mul-int/lit8 v0, v0, 0x60

    sput v0, LUrWwQ/DQEVEd;->sQu:I

    :cond_1
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    rem-int/lit8 v0, v0, 0x1d

    xor-int/lit16 v0, v0, 0x888

    :goto_1
    sput v0, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_2

    :cond_2
    xor-int/lit16 v0, v1, 0xe05

    shr-int/lit8 v0, v0, 0x5f

    goto :goto_1

    :cond_3
    :goto_2
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    rem-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x122d

    add-int/2addr v0, v1

    goto :goto_1

    :cond_4
    aget v0, v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v0

    sget v2, LUrWwQ/DQEVEd;->_Hf:I

    xor-int/lit16 v2, v2, 0x147c

    if-eqz v2, :cond_15

    sget v0, LUrWwQ/DQEVEd;->sQu:I

    xor-int/lit16 v0, v0, 0x614

    const/16 v1, 0x14

    const/16 v2, 0x2e

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    sget v4, LUrWwQ/DQEVEd;->_Hf:I

    add-int/lit8 v0, v4, 0x1a

    const/16 v5, 0x5e

    const/16 v6, 0x613

    if-eq v0, v5, :cond_13

    const/16 v5, 0x73

    if-eq v0, v5, :cond_10

    const/16 v5, 0x10a

    if-eq v0, v5, :cond_6

    goto :goto_3

    :cond_6
    add-int/2addr v4, v4

    sget v0, LUrWwQ/DQEVEd;->sQu:I

    xor-int/lit16 v5, v0, 0x614

    if-eqz v5, :cond_b

    :goto_4
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x49

    if-eq v1, v2, :cond_9

    const/16 v2, 0xe6

    if-eq v1, v2, :cond_7

    const/16 v2, 0x105

    if-eq v1, v2, :cond_a

    const/16 v0, 0x142

    if-eq v1, v0, :cond_8

    goto :goto_4

    :cond_7
    shr-int/lit8 v0, v0, 0x6e

    xor-int/lit16 v0, v0, 0xae6

    mul-int/lit8 v0, v0, 0x56

    sput v0, LUrWwQ/DQEVEd;->sQu:I

    :cond_8
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    xor-int/lit16 v0, v0, 0x126d

    mul-int/lit8 v0, v0, 0x5

    sput v0, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_4

    :cond_9
    mul-int/lit16 v1, v0, 0x1a6a

    sput v1, LUrWwQ/DQEVEd;->sQu:I

    :cond_a
    sget v1, LUrWwQ/DQEVEd;->sQu:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x3a

    sput v1, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_4

    :cond_b
    shr-int/lit8 v4, v4, 0x58

    rem-int/lit8 v4, v4, 0xc

    sput v4, LUrWwQ/DQEVEd;->_Hf:I

    if-gt v0, v6, :cond_5

    :goto_5
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    add-int/lit8 v4, v0, 0x27

    if-eq v4, v2, :cond_f

    const/16 v5, 0x45

    if-eq v4, v5, :cond_e

    const/16 v5, 0x94

    if-eq v4, v5, :cond_d

    const/16 v5, 0xba

    if-eq v4, v5, :cond_c

    goto :goto_5

    :cond_c
    :goto_6
    sget v1, LUrWwQ/DQEVEd;->sQu:I

    const/16 v2, 0x51

    const/16 v3, 0x59

    invoke-static {v1, v0, v2, v3}, Lf;->y(IIII)I

    move-result v1

    sput v1, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_6

    :cond_d
    :goto_7
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    xor-int/lit16 v0, v0, 0xc8d

    rem-int/lit8 v0, v0, 0x2a

    xor-int/lit16 v0, v0, 0x1468

    sput v0, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_7

    :cond_e
    :goto_8
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    rem-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x5e1

    sput v0, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_8

    :cond_f
    shr-int/lit8 v4, v0, 0x27

    add-int/2addr v4, v0

    add-int/2addr v4, v0

    sput v4, LUrWwQ/DQEVEd;->sQu:I

    goto/16 :goto_3

    :cond_10
    :goto_9
    sget v0, LUrWwQ/DQEVEd;->_Hf:I

    shr-int/lit8 v0, v0, 0x6a

    sget v3, LUrWwQ/DQEVEd;->sQu:I

    if-gt v3, v6, :cond_12

    :goto_a
    sget v3, LUrWwQ/DQEVEd;->sQu:I

    add-int/lit8 v0, v3, 0x5b

    if-eq v0, v1, :cond_11

    goto :goto_a

    :cond_11
    :goto_b
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    mul-int/lit8 v0, v0, 0x5f

    add-int/2addr v0, v3

    sput v0, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_b

    :cond_12
    rem-int/2addr v0, v2

    add-int/2addr v0, v4

    sput v0, LUrWwQ/DQEVEd;->_Hf:I

    goto :goto_9

    :cond_13
    :goto_c
    sget v0, LUrWwQ/DQEVEd;->_Hf:I

    rem-int/lit8 v0, v0, 0x71

    add-int/2addr v0, v4

    sput v0, LUrWwQ/DQEVEd;->_Hf:I

    sget v0, LUrWwQ/DQEVEd;->sQu:I

    if-gt v0, v6, :cond_13

    :goto_d
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    add-int/lit8 v1, v0, 0x34

    if-eq v1, v3, :cond_14

    goto :goto_d

    :cond_14
    const/16 v1, 0x35

    const/16 v2, 0x2f

    invoke-static {v0, v1, v0, v2}, Lf;->s(IIII)I

    move-result v0

    sput v0, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_c

    :cond_15
    return-wide v0

    :cond_16
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public zQsZvv()[D
    .locals 5

    iget-object v0, p0, LUrWwQ/DQEVEd;->DfbScz:[F

    array-length v0, v0

    new-array v0, v0, [D

    invoke-virtual {p0}, LUrWwQ/DQEVEd;->UJnwQn()D

    move-result-wide v1

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    iget-object v1, p0, LUrWwQ/DQEVEd;->DfbScz:[F

    array-length v1, v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {p0}, LUrWwQ/DQEVEd;->Umlwhm()D

    move-result-wide v3

    aput-wide v3, v0, v2

    :cond_0
    iget-object v1, p0, LUrWwQ/DQEVEd;->DfbScz:[F

    array-length v1, v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_6

    sget v1, LUrWwQ/DQEVEd;->sQu:I

    xor-int/lit16 v1, v1, 0x614

    if-eqz v1, :cond_5

    :goto_0
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v2, 0xc

    if-eq v1, v2, :cond_4

    const/16 v2, 0x6c

    if-eq v1, v2, :cond_3

    const/16 v2, 0xe3

    if-eq v1, v2, :cond_2

    const/16 v0, 0x13b

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, LUrWwQ/DQEVEd;->sQu:I

    mul-int/lit8 v0, v0, 0x24

    xor-int/lit16 v0, v0, 0xf53

    rem-int/lit8 v0, v0, 0x36

    sput v0, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_1

    :cond_2
    mul-int/lit16 v1, v0, 0xb54

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_3

    :cond_3
    :goto_2
    sget v1, LUrWwQ/DQEVEd;->sQu:I

    const/16 v2, 0x76

    invoke-static {v1, v2, v0, v0}, Lf;->o(IIII)I

    move-result v1

    sput v1, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_2

    :cond_4
    :goto_3
    sget v1, LUrWwQ/DQEVEd;->sQu:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x24

    sput v1, LUrWwQ/DQEVEd;->sQu:I

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LUrWwQ/DQEVEd;->gWAavl()D

    move-result-wide v3

    aput-wide v3, v0, v2

    :cond_6
    return-object v0
.end method
