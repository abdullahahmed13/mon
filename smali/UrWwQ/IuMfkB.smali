.class LUrWwQ/IuMfkB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUrWwQ/IuMfkB$iuMfkB;
    }
.end annotation


# static fields
.field public static OSe:I = 0x1984

.field private static final aEPeEY:I = 0x2

.field public static dTU:I = 0x1a6e

.field private static final sxBUVh:I = 0x3


# instance fields
.field private final OAmTNn:F

.field private final RGfOIP:[F

.field private final ROHqVC:F

.field private final dVLTvu:[F

.field private final fPMZUu:LUrWwQ/IuMfkB$iuMfkB;

.field private final gRXJGC:F

.field private final hRdmEu:[F

.field private final zPtagh:[F


# direct methods
.method public constructor <init>(LUrWwQ/IuMfkB$iuMfkB;FFF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, LUrWwQ/IuMfkB;->zPtagh:[F

    const/4 v1, 0x2

    new-array v2, v1, [F

    iput-object v2, p0, LUrWwQ/IuMfkB;->hRdmEu:[F

    new-array v1, v1, [F

    iput-object v1, p0, LUrWwQ/IuMfkB;->dVLTvu:[F

    sget v1, LUrWwQ/IuMfkB;->dTU:I

    const/16 v2, 0x1a6d

    if-gt v1, v2, :cond_3

    :goto_0
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit8 v2, v1, 0xd

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/16 v3, 0x72

    if-eq v2, v3, :cond_1

    const/16 v3, 0xed

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x61

    xor-int/lit16 v1, v1, 0x1093

    shr-int/lit8 v1, v1, 0x42

    sput v1, LUrWwQ/IuMfkB;->dTU:I

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LUrWwQ/IuMfkB;->dTU:I

    add-int/2addr p1, v1

    xor-int/lit16 p1, p1, 0x11b9

    sput p1, LUrWwQ/IuMfkB;->dTU:I

    goto :goto_1

    :cond_2
    rem-int/lit8 v1, v1, 0x2a

    shr-int/lit8 v1, v1, 0x39

    sput v1, LUrWwQ/IuMfkB;->dTU:I

    :cond_3
    new-array v0, v0, [F

    iput-object v0, p0, LUrWwQ/IuMfkB;->RGfOIP:[F

    iput-object p1, p0, LUrWwQ/IuMfkB;->fPMZUu:LUrWwQ/IuMfkB$iuMfkB;

    iput p2, p0, LUrWwQ/IuMfkB;->gRXJGC:F

    iput p3, p0, LUrWwQ/IuMfkB;->ROHqVC:F

    iput p4, p0, LUrWwQ/IuMfkB;->OAmTNn:F

    invoke-virtual {p0}, LUrWwQ/IuMfkB;->dGrqPl()V

    return-void
.end method


# virtual methods
.method public dGrqPl()V
    .locals 13

    iget-object v0, p0, LUrWwQ/IuMfkB;->fPMZUu:LUrWwQ/IuMfkB$iuMfkB;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LUrWwQ/IuMfkB$iuMfkB;->LOW_PASS:LUrWwQ/IuMfkB$iuMfkB;

    const/16 v2, 0x36

    const/4 v3, 0x2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    const/high16 v6, 0x40000000    # 2.0f

    const/16 v7, 0x1a6d

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_b

    iget v0, p0, LUrWwQ/IuMfkB;->gRXJGC:F

    float-to-double v0, v0

    mul-double/2addr v0, v4

    iget v4, p0, LUrWwQ/IuMfkB;->ROHqVC:F

    float-to-double v4, v4

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v0, v0

    div-float v0, v10, v0

    iget-object v1, p0, LUrWwQ/IuMfkB;->zPtagh:[F

    iget v4, p0, LUrWwQ/IuMfkB;->OAmTNn:F

    mul-float v5, v4, v0

    add-float/2addr v5, v10

    mul-float v11, v0, v0

    add-float/2addr v5, v11

    div-float v5, v10, v5

    aput v5, v1, v9

    mul-float v12, v5, v6

    aput v12, v1, v8

    aput v5, v1, v3

    iget-object v3, p0, LUrWwQ/IuMfkB;->hRdmEu:[F

    sub-float v12, v10, v11

    mul-float/2addr v12, v6

    mul-float/2addr v12, v5

    aput v12, v3, v9

    mul-float/2addr v4, v0

    sub-float/2addr v10, v4

    add-float/2addr v10, v11

    aget v0, v1, v9

    mul-float/2addr v10, v0

    aput v10, v3, v8

    sget v0, LUrWwQ/IuMfkB;->OSe:I

    const/16 v1, 0x1983

    if-gt v0, v1, :cond_1b

    :goto_0
    sget v0, LUrWwQ/IuMfkB;->OSe:I

    sget v1, LUrWwQ/IuMfkB;->dTU:I

    if-gt v1, v7, :cond_3

    :goto_1
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit16 v3, v1, 0x9c

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_2

    const/16 v4, 0xff

    if-eq v3, v4, :cond_1

    const/16 v4, 0x122

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    xor-int/lit16 v3, v1, 0xf4e

    add-int/2addr v3, v1

    sput v3, LUrWwQ/IuMfkB;->dTU:I

    :cond_1
    sget v3, LUrWwQ/IuMfkB;->dTU:I

    xor-int/lit16 v3, v3, 0x6ae

    mul-int/lit8 v3, v3, 0x3f

    sput v3, LUrWwQ/IuMfkB;->dTU:I

    :cond_2
    sget v3, LUrWwQ/IuMfkB;->dTU:I

    xor-int/lit16 v3, v3, 0x7a1

    add-int/2addr v3, v1

    xor-int/lit16 v1, v3, 0x981

    sput v1, LUrWwQ/IuMfkB;->dTU:I

    :cond_3
    add-int/lit8 v0, v0, 0x1a

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    sget v0, LUrWwQ/IuMfkB;->OSe:I

    sget v3, LUrWwQ/IuMfkB;->dTU:I

    xor-int/lit16 v4, v3, 0x1a6e

    if-eqz v4, :cond_8

    :goto_2
    sget v0, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit8 v3, v0, 0x5b

    if-eq v3, v2, :cond_7

    const/16 v4, 0xe1

    if-eq v3, v4, :cond_6

    const/16 v4, 0xf8

    if-eq v3, v4, :cond_5

    goto :goto_2

    :cond_5
    mul-int/lit8 v3, v0, 0x12

    rem-int/lit8 v3, v3, 0x56

    :goto_3
    sput v3, LUrWwQ/IuMfkB;->dTU:I

    goto :goto_4

    :cond_6
    add-int v3, v0, v0

    xor-int/lit16 v3, v3, 0xaf7

    goto :goto_3

    :cond_7
    :goto_4
    sget v3, LUrWwQ/IuMfkB;->dTU:I

    rem-int/2addr v3, v1

    add-int/2addr v3, v0

    sput v3, LUrWwQ/IuMfkB;->dTU:I

    goto :goto_2

    :cond_8
    rem-int/lit8 v0, v0, 0x5c

    xor-int/lit16 v0, v0, 0x84c

    xor-int/lit16 v1, v3, 0x1a6e

    if-eqz v1, :cond_a

    :goto_5
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit16 v3, v1, 0xc3

    const/16 v4, 0x48

    if-eq v3, v4, :cond_9

    goto :goto_5

    :cond_9
    rem-int/lit8 v1, v1, 0x4d

    mul-int/lit8 v1, v1, 0x37

    sput v1, LUrWwQ/IuMfkB;->dTU:I

    :cond_a
    mul-int/lit8 v0, v0, 0x23

    sput v0, LUrWwQ/IuMfkB;->OSe:I

    goto :goto_0

    :cond_b
    iget-object v0, p0, LUrWwQ/IuMfkB;->fPMZUu:LUrWwQ/IuMfkB$iuMfkB;

    sget-object v1, LUrWwQ/IuMfkB$iuMfkB;->HIGH_PASS:LUrWwQ/IuMfkB$iuMfkB;

    if-ne v0, v1, :cond_1b

    iget v0, p0, LUrWwQ/IuMfkB;->gRXJGC:F

    float-to-double v0, v0

    mul-double/2addr v0, v4

    iget v4, p0, LUrWwQ/IuMfkB;->ROHqVC:F

    float-to-double v4, v4

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, LUrWwQ/IuMfkB;->zPtagh:[F

    iget v4, p0, LUrWwQ/IuMfkB;->OAmTNn:F

    mul-float/2addr v4, v0

    add-float/2addr v4, v10

    mul-float v5, v0, v0

    add-float/2addr v4, v5

    div-float v4, v10, v4

    aput v4, v1, v9

    sget v11, LUrWwQ/IuMfkB;->dTU:I

    if-gt v11, v7, :cond_d

    :goto_6
    sget v0, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit16 v0, v0, 0xa9

    const/16 v1, 0x55

    if-eq v0, v1, :cond_c

    goto :goto_6

    :cond_c
    :goto_7
    sget v0, LUrWwQ/IuMfkB;->dTU:I

    rem-int/lit8 v0, v0, 0x46

    shr-int/lit8 v0, v0, 0x46

    sput v0, LUrWwQ/IuMfkB;->dTU:I

    goto :goto_7

    :cond_d
    const/high16 v12, -0x40000000    # -2.0f

    mul-float/2addr v12, v4

    aput v12, v1, v8

    if-gt v11, v7, :cond_12

    :goto_8
    sget v12, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit8 v0, v12, 0x68

    const/16 v1, 0x41

    if-eq v0, v1, :cond_10

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_f

    const/16 v1, 0x145

    if-eq v0, v1, :cond_e

    const/16 v1, 0x1f0

    if-eq v0, v1, :cond_11

    goto :goto_8

    :cond_e
    mul-int/lit16 v12, v12, 0xbde

    sput v12, LUrWwQ/IuMfkB;->dTU:I

    :cond_f
    :goto_9
    sget v0, LUrWwQ/IuMfkB;->dTU:I

    mul-int/lit16 v0, v0, 0x1c03

    sput v0, LUrWwQ/IuMfkB;->dTU:I

    goto :goto_9

    :cond_10
    xor-int/lit16 v0, v12, 0x8c1

    mul-int/2addr v0, v2

    :goto_a
    sput v0, LUrWwQ/IuMfkB;->dTU:I

    :cond_11
    sget v0, LUrWwQ/IuMfkB;->dTU:I

    add-int/2addr v0, v12

    xor-int/lit16 v0, v0, 0xa22

    goto :goto_a

    :cond_12
    aput v4, v1, v3

    iget-object v1, p0, LUrWwQ/IuMfkB;->hRdmEu:[F

    if-gt v11, v7, :cond_16

    :goto_b
    sget v2, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit16 v3, v2, 0x8f

    const/16 v4, 0x1c

    if-eq v3, v4, :cond_15

    const/16 v4, 0xa2

    if-eq v3, v4, :cond_14

    const/16 v4, 0x107

    if-eq v3, v4, :cond_13

    goto :goto_b

    :cond_13
    add-int/2addr v2, v2

    mul-int/lit16 v2, v2, 0x11fe

    sput v2, LUrWwQ/IuMfkB;->dTU:I

    :cond_14
    :goto_c
    sget v0, LUrWwQ/IuMfkB;->dTU:I

    shr-int/lit8 v0, v0, 0x63

    rem-int/lit8 v0, v0, 0x4

    sput v0, LUrWwQ/IuMfkB;->dTU:I

    goto :goto_c

    :cond_15
    rem-int/lit8 v2, v2, 0x45

    rem-int/lit8 v2, v2, 0x54

    sput v2, LUrWwQ/IuMfkB;->dTU:I

    :cond_16
    sub-float v2, v5, v10

    mul-float/2addr v2, v6

    iget-object v3, p0, LUrWwQ/IuMfkB;->zPtagh:[F

    aget v3, v3, v9

    sget v4, LUrWwQ/IuMfkB;->dTU:I

    xor-int/lit16 v4, v4, 0x1a6e

    if-eqz v4, :cond_1a

    :goto_d
    sget v4, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit8 v6, v4, 0x41

    const/16 v7, 0x39

    if-eq v6, v7, :cond_19

    const/16 v7, 0xd1

    if-eq v6, v7, :cond_18

    const/16 v4, 0x194

    if-eq v6, v4, :cond_17

    goto :goto_d

    :cond_17
    :goto_e
    sget v0, LUrWwQ/IuMfkB;->dTU:I

    rem-int/lit8 v0, v0, 0x6c

    rem-int/lit8 v0, v0, 0x56

    shr-int/lit8 v0, v0, 0x17

    sput v0, LUrWwQ/IuMfkB;->dTU:I

    goto :goto_e

    :cond_18
    rem-int/lit8 v6, v4, 0x5c

    shr-int/lit8 v6, v6, 0x7b

    rem-int/lit8 v6, v6, 0x71

    sput v6, LUrWwQ/IuMfkB;->dTU:I

    :cond_19
    sget v6, LUrWwQ/IuMfkB;->dTU:I

    add-int/2addr v6, v4

    xor-int/lit16 v4, v6, 0x1426

    sput v4, LUrWwQ/IuMfkB;->dTU:I

    :cond_1a
    mul-float/2addr v2, v3

    aput v2, v1, v9

    iget-object v1, p0, LUrWwQ/IuMfkB;->hRdmEu:[F

    iget v2, p0, LUrWwQ/IuMfkB;->OAmTNn:F

    mul-float/2addr v2, v0

    sub-float/2addr v10, v2

    add-float/2addr v10, v5

    iget-object v0, p0, LUrWwQ/IuMfkB;->zPtagh:[F

    aget v0, v0, v9

    mul-float/2addr v10, v0

    aput v10, v1, v8

    :cond_1b
    return-void
.end method

.method public gJKPjd(F)F
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LUrWwQ/IuMfkB;->zPtagh:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    mul-float v3, v3, p1

    const/4 v4, 0x1

    aget v5, v1, v4

    iget-object v6, v0, LUrWwQ/IuMfkB;->dVLTvu:[F

    sget v7, LUrWwQ/IuMfkB;->dTU:I

    xor-int/lit16 v8, v7, 0x1a6e

    const/16 v9, 0x56

    if-eqz v8, :cond_4

    :goto_0
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit16 v2, v1, 0x8f

    const/16 v3, 0x5b

    if-eq v2, v3, :cond_0

    const/16 v1, 0x96

    if-eq v2, v1, :cond_1

    const/16 v1, 0x14e

    if-eq v2, v1, :cond_2

    const/16 v1, 0x206

    if-eq v2, v1, :cond_3

    goto :goto_0

    :cond_0
    shr-int/lit8 v1, v1, 0x5d

    mul-int/lit8 v1, v1, 0x24

    sput v1, LUrWwQ/IuMfkB;->dTU:I

    :cond_1
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    shr-int/2addr v1, v9

    xor-int/lit16 v1, v1, 0xc37

    sput v1, LUrWwQ/IuMfkB;->dTU:I

    :cond_2
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    xor-int/lit16 v1, v1, 0x1ce8

    sput v1, LUrWwQ/IuMfkB;->dTU:I

    :cond_3
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    rem-int/lit8 v1, v1, 0x11

    shr-int/lit8 v1, v1, 0xb

    xor-int/lit16 v1, v1, 0xa1c

    sput v1, LUrWwQ/IuMfkB;->dTU:I

    goto :goto_0

    :cond_4
    aget v8, v6, v2

    mul-float/2addr v5, v8

    add-float/2addr v5, v3

    const/4 v3, 0x2

    aget v1, v1, v3

    xor-int/lit16 v10, v7, 0x1a6e

    const/16 v11, 0x5e

    if-eqz v10, :cond_7

    :goto_1
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x52

    if-eq v2, v3, :cond_5

    const/16 v3, 0xd2

    if-eq v2, v3, :cond_6

    goto :goto_1

    :cond_5
    shr-int/lit8 v2, v1, 0x40

    add-int/2addr v2, v1

    sput v2, LUrWwQ/IuMfkB;->dTU:I

    :cond_6
    sget v2, LUrWwQ/IuMfkB;->dTU:I

    rem-int/2addr v2, v11

    shr-int/lit8 v2, v2, 0x3c

    add-int/2addr v2, v1

    sput v2, LUrWwQ/IuMfkB;->dTU:I

    goto :goto_1

    :cond_7
    aget v10, v6, v4

    mul-float/2addr v1, v10

    add-float/2addr v1, v5

    iget-object v5, v0, LUrWwQ/IuMfkB;->hRdmEu:[F

    aget v10, v5, v2

    iget-object v12, v0, LUrWwQ/IuMfkB;->RGfOIP:[F

    aget v13, v12, v2

    xor-int/lit16 v14, v7, 0x1a6e

    const/16 v15, 0x1b

    move/from16 v16, v2

    const/16 v2, 0x54

    if-eqz v14, :cond_a

    :goto_2
    sget v14, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit16 v1, v14, 0xa9

    if-eq v1, v2, :cond_9

    const/16 v3, 0xa7

    if-eq v1, v3, :cond_8

    goto :goto_2

    :cond_8
    add-int v1, v14, v14

    shr-int/lit8 v1, v1, 0x70

    :goto_3
    sput v1, LUrWwQ/IuMfkB;->dTU:I

    :cond_9
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    const/16 v2, 0x27

    invoke-static {v1, v2, v14, v15}, Lf;->A(IIII)I

    move-result v1

    goto :goto_3

    :cond_a
    mul-float/2addr v10, v13

    sub-float/2addr v1, v10

    aget v5, v5, v4

    sget v10, LUrWwQ/IuMfkB;->OSe:I

    xor-int/lit16 v10, v10, 0x1984

    if-eqz v10, :cond_1d

    const/16 v10, 0x1a6d

    if-gt v7, v10, :cond_b

    goto/16 :goto_f

    :cond_b
    :goto_4
    sget v1, LUrWwQ/IuMfkB;->OSe:I

    add-int/lit8 v3, v1, 0xd

    const/16 v4, 0x36

    if-eq v3, v4, :cond_13

    const/16 v4, 0xc1

    if-eq v3, v4, :cond_12

    const/16 v4, 0xdd

    if-eq v3, v4, :cond_c

    const/16 v4, 0x13f

    if-eq v3, v4, :cond_18

    goto :goto_4

    :cond_c
    :goto_5
    sget v1, LUrWwQ/IuMfkB;->OSe:I

    shr-int/lit8 v1, v1, 0x79

    sget v2, LUrWwQ/IuMfkB;->dTU:I

    if-gt v2, v10, :cond_11

    :goto_6
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit8 v2, v1, 0x68

    if-eq v2, v11, :cond_e

    const/16 v3, 0x6f

    if-eq v2, v3, :cond_10

    const/16 v3, 0x128

    if-eq v2, v3, :cond_d

    const/16 v1, 0x166

    if-eq v2, v1, :cond_f

    goto :goto_6

    :cond_d
    :goto_7
    sget v2, LUrWwQ/IuMfkB;->dTU:I

    xor-int/lit16 v2, v2, 0x1341

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x33

    sput v2, LUrWwQ/IuMfkB;->dTU:I

    goto :goto_7

    :cond_e
    mul-int/lit8 v1, v1, 0x3b

    shr-int/lit8 v1, v1, 0x4c

    sput v1, LUrWwQ/IuMfkB;->dTU:I

    :cond_f
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    mul-int/lit8 v1, v1, 0x4

    shr-int/lit8 v1, v1, 0x67

    :goto_8
    sput v1, LUrWwQ/IuMfkB;->dTU:I

    :cond_10
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    rem-int/lit8 v1, v1, 0x7e

    xor-int/lit16 v1, v1, 0x490

    goto :goto_8

    :cond_11
    mul-int/lit8 v1, v1, 0xb

    shr-int/2addr v1, v15

    sput v1, LUrWwQ/IuMfkB;->OSe:I

    goto :goto_5

    :cond_12
    add-int v3, v1, v1

    shr-int/lit8 v3, v3, 0xc

    sput v3, LUrWwQ/IuMfkB;->OSe:I

    sget v3, LUrWwQ/IuMfkB;->dTU:I

    xor-int/lit16 v3, v3, 0x1a6e

    if-eqz v3, :cond_18

    goto :goto_b

    :cond_13
    sget v3, LUrWwQ/IuMfkB;->dTU:I

    xor-int/lit16 v4, v3, 0x1a6e

    if-eqz v4, :cond_15

    :goto_9
    sget v4, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit8 v1, v4, 0x5b

    if-eq v1, v2, :cond_14

    goto :goto_9

    :cond_14
    :goto_a
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    shr-int/lit8 v1, v1, 0x43

    add-int/2addr v1, v4

    sput v1, LUrWwQ/IuMfkB;->dTU:I

    goto :goto_a

    :cond_15
    xor-int/lit16 v4, v1, 0x9af

    rem-int/lit8 v4, v4, 0x5c

    rem-int/lit8 v4, v4, 0x20

    sput v4, LUrWwQ/IuMfkB;->OSe:I

    if-gt v3, v10, :cond_18

    :goto_b
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit8 v1, v1, 0x4e

    const/16 v2, 0x39

    if-eq v1, v2, :cond_17

    const/16 v2, 0xbc

    if-eq v1, v2, :cond_16

    goto :goto_b

    :cond_16
    :goto_c
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    mul-int/2addr v1, v9

    rem-int/lit8 v1, v1, 0x23

    sput v1, LUrWwQ/IuMfkB;->dTU:I

    goto :goto_c

    :cond_17
    :goto_d
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    xor-int/lit16 v1, v1, 0x5ca

    mul-int/lit8 v1, v1, 0x3a

    shr-int/lit8 v1, v1, 0x2d

    sput v1, LUrWwQ/IuMfkB;->dTU:I

    goto :goto_d

    :cond_18
    sget v3, LUrWwQ/IuMfkB;->OSe:I

    sget v4, LUrWwQ/IuMfkB;->dTU:I

    xor-int/lit16 v5, v4, 0x1a6e

    if-eqz v5, :cond_1b

    :goto_e
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit8 v2, v1, 0x75

    if-eq v2, v9, :cond_19

    const/16 v3, 0xea

    if-eq v2, v3, :cond_1a

    goto :goto_e

    :cond_19
    xor-int/lit16 v2, v1, 0x8f0

    mul-int/lit8 v2, v2, 0x47

    sput v2, LUrWwQ/IuMfkB;->dTU:I

    :cond_1a
    sget v2, LUrWwQ/IuMfkB;->dTU:I

    const/16 v3, 0x44

    const/16 v4, 0x57

    invoke-static {v2, v1, v3, v4}, Lf;->q(IIII)I

    move-result v1

    sput v1, LUrWwQ/IuMfkB;->dTU:I

    goto :goto_e

    :cond_1b
    mul-int/lit16 v3, v3, 0x2a27

    add-int/2addr v3, v1

    sput v3, LUrWwQ/IuMfkB;->OSe:I

    if-gt v4, v10, :cond_b

    :goto_f
    sget v1, LUrWwQ/IuMfkB;->dTU:I

    add-int/lit8 v3, v1, 0x1a

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_1c

    goto :goto_f

    :cond_1c
    add-int v3, v1, v1

    add-int/2addr v3, v1

    sput v3, LUrWwQ/IuMfkB;->dTU:I

    goto/16 :goto_4

    :cond_1d
    aget v2, v12, v4

    mul-float/2addr v5, v2

    sub-float/2addr v1, v5

    aput v8, v6, v4

    aput p1, v6, v16

    aget v2, v12, v4

    aput v2, v12, v3

    aget v2, v12, v16

    aput v2, v12, v4

    aput v1, v12, v16

    return v1
.end method
