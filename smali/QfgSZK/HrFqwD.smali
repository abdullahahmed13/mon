.class LQfgSZK/HrFqwD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field private static final QZCcVL:I = 0x1d4c0

.field public static cBL:I

.field public static zLP:I


# instance fields
.field private gRnOxq:Landroid/location/Location;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x17fc

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x146c

    sput v0, LQfgSZK/HrFqwD;->cBL:I

    const-class v0, LQfgSZK/HrFqwD;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/HrFqwD;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/HrFqwD;->gRnOxq:Landroid/location/Location;

    return-void
.end method

.method private fzHEvu(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private nriSR(Landroid/location/Location;Landroid/location/Location;)Z
    .locals 15

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget v3, LQfgSZK/HrFqwD;->zLP:I

    xor-int/lit16 v3, v3, 0x17fc

    const/16 v4, 0x38

    if-eqz v3, :cond_3

    :goto_0
    sget v3, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit8 v5, v3, 0x1a

    const/16 v6, 0x21

    if-eq v5, v6, :cond_2

    const/16 v6, 0xa9

    if-eq v5, v6, :cond_1

    goto :goto_0

    :cond_1
    rem-int/lit8 v3, v3, 0x6e

    xor-int/lit16 v3, v3, 0x146d

    sput v3, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_2

    :cond_2
    :goto_1
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    shr-int/2addr v0, v4

    add-int/2addr v0, v3

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_1

    :cond_3
    :goto_2
    sget v3, LQfgSZK/HrFqwD;->cBL:I

    xor-int/lit16 v5, v3, 0x146c

    const/4 v6, 0x2

    const/16 v7, 0x52

    const/16 v8, 0x1b

    const/16 v9, 0x17fb

    if-eqz v5, :cond_d

    sget v0, LQfgSZK/HrFqwD;->zLP:I

    const/16 v1, 0x27

    if-gt v0, v9, :cond_6

    :goto_3
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v2, v0, 0x186

    if-eq v2, v1, :cond_4

    const/16 v3, 0xeb

    if-eq v2, v3, :cond_5

    goto :goto_3

    :cond_4
    mul-int/lit16 v1, v0, 0x2674

    :goto_4
    sput v1, LQfgSZK/HrFqwD;->zLP:I

    :cond_5
    sget v1, LQfgSZK/HrFqwD;->zLP:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v8

    goto :goto_4

    :cond_6
    :goto_5
    sget v0, LQfgSZK/HrFqwD;->cBL:I

    add-int/lit16 v2, v0, 0x104

    if-eq v2, v1, :cond_7

    const/16 v0, 0x54

    if-eq v2, v0, :cond_c

    goto :goto_5

    :cond_7
    shr-int/lit8 v1, v0, 0x27

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x6d

    sput v1, LQfgSZK/HrFqwD;->cBL:I

    sget v0, LQfgSZK/HrFqwD;->zLP:I

    xor-int/lit16 v0, v0, 0x17fc

    if-eqz v0, :cond_c

    :goto_6
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v1, v0, 0x1a0

    const/16 v2, 0x46

    if-eq v1, v2, :cond_a

    const/16 v2, 0xdf

    if-eq v1, v2, :cond_9

    const/16 v2, 0xe6

    if-eq v1, v2, :cond_8

    const/16 v2, 0x1a1

    if-eq v1, v2, :cond_b

    goto :goto_6

    :cond_8
    const v1, 0x599a2

    mul-int/2addr v1, v0

    :goto_7
    sput v1, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_8

    :cond_9
    mul-int/lit8 v0, v0, 0x1e

    shr-int/lit8 v0, v0, 0x4e

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_9

    :cond_a
    mul-int/lit16 v1, v0, 0xd90

    goto :goto_7

    :cond_b
    :goto_8
    sget v1, LQfgSZK/HrFqwD;->zLP:I

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x52

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_6

    :cond_c
    :goto_9
    sget v0, LQfgSZK/HrFqwD;->cBL:I

    xor-int/lit16 v0, v0, 0x480

    mul-int/2addr v0, v6

    sput v0, LQfgSZK/HrFqwD;->cBL:I

    goto :goto_9

    :cond_d
    const-wide/32 v10, 0x1d4c0

    cmp-long v5, v1, v10

    const/16 v10, 0x12

    const/16 v11, 0x6f

    const/4 v12, 0x0

    if-lez v5, :cond_1f

    xor-int/lit16 v3, v3, 0x146c

    if-eqz v3, :cond_1e

    :goto_a
    sget v3, LQfgSZK/HrFqwD;->cBL:I

    sget v0, LQfgSZK/HrFqwD;->zLP:I

    if-gt v0, v9, :cond_12

    :goto_b
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v1, v0, 0x256

    const/16 v2, 0x39

    if-eq v1, v2, :cond_11

    const/16 v2, 0x8c

    if-eq v1, v2, :cond_10

    const/16 v2, 0x93

    if-eq v1, v2, :cond_f

    const/16 v2, 0xc4

    if-eq v1, v2, :cond_e

    goto :goto_b

    :cond_e
    rem-int/lit8 v1, v0, 0x16

    shr-int/lit8 v1, v1, 0x10

    rem-int/lit8 v1, v1, 0x16

    :goto_c
    sput v1, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_d

    :cond_f
    xor-int/lit16 v1, v0, 0xd9a

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_b

    :cond_10
    xor-int/lit16 v0, v0, 0x88d

    shr-int/lit8 v0, v0, 0x50

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_e

    :cond_11
    :goto_d
    sget v1, LQfgSZK/HrFqwD;->zLP:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x11

    goto :goto_c

    :cond_12
    :goto_e
    add-int/lit8 v0, v3, 0x27

    const/16 v1, 0x42

    if-eq v0, v1, :cond_14

    const/16 v1, 0x74

    if-eq v0, v1, :cond_13

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_1b

    goto :goto_a

    :cond_13
    :goto_f
    sget v0, LQfgSZK/HrFqwD;->cBL:I

    add-int/2addr v0, v3

    add-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x157a

    sput v0, LQfgSZK/HrFqwD;->cBL:I

    goto :goto_f

    :cond_14
    sget v0, LQfgSZK/HrFqwD;->cBL:I

    add-int/2addr v0, v3

    shr-int/2addr v0, v11

    sget v1, LQfgSZK/HrFqwD;->zLP:I

    if-gt v1, v9, :cond_19

    :goto_10
    sget v1, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v2, v1, 0x28a

    const/16 v5, 0x5a

    if-eq v2, v5, :cond_18

    const/16 v5, 0xa1

    if-eq v2, v5, :cond_17

    const/16 v5, 0x118

    if-eq v2, v5, :cond_16

    const/16 v5, 0x159

    if-eq v2, v5, :cond_15

    goto :goto_10

    :cond_15
    const/16 v0, 0x26

    invoke-static {v1, v0, v11, v1}, Lf;->x(IIII)I

    move-result v0

    :goto_11
    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_13

    :cond_16
    :goto_12
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x78

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_12

    :cond_17
    :goto_13
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    rem-int/lit8 v0, v0, 0x7c

    xor-int/lit16 v0, v0, 0x10f0

    goto :goto_11

    :cond_18
    add-int v2, v1, v1

    xor-int/lit16 v2, v2, 0xa00

    add-int/2addr v2, v1

    sput v2, LQfgSZK/HrFqwD;->zLP:I

    :cond_19
    mul-int/lit8 v0, v0, 0x5d

    sput v0, LQfgSZK/HrFqwD;->cBL:I

    sget v0, LQfgSZK/HrFqwD;->zLP:I

    if-gt v0, v9, :cond_1b

    :goto_14
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v1, v0, 0x152

    const/16 v2, 0x11

    if-eq v1, v2, :cond_1a

    goto :goto_14

    :cond_1a
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x146f

    shr-int/lit8 v0, v0, 0x60

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_14

    :cond_1b
    :goto_15
    sget v0, LQfgSZK/HrFqwD;->cBL:I

    rem-int/2addr v0, v10

    sget v1, LQfgSZK/HrFqwD;->zLP:I

    if-gt v1, v9, :cond_1d

    :goto_16
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v0, v0, 0x179

    if-eq v0, v4, :cond_1c

    goto :goto_16

    :cond_1c
    :goto_17
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    mul-int/lit16 v0, v0, 0xb94

    xor-int/lit16 v0, v0, 0xa88

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_17

    :cond_1d
    rem-int/lit8 v0, v0, 0x63

    add-int/2addr v0, v3

    sput v0, LQfgSZK/HrFqwD;->cBL:I

    goto :goto_15

    :cond_1e
    move v3, v0

    goto :goto_18

    :cond_1f
    move v3, v12

    :goto_18
    sget v4, LQfgSZK/HrFqwD;->zLP:I

    xor-int/lit16 v5, v4, 0x17fc

    if-eqz v5, :cond_22

    :goto_19
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0xd

    if-eq v1, v2, :cond_20

    const/16 v0, 0xb9

    if-eq v1, v0, :cond_21

    goto :goto_19

    :cond_20
    shr-int/lit8 v1, v0, 0x5e

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x5d

    sput v1, LQfgSZK/HrFqwD;->zLP:I

    :cond_21
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    mul-int/lit8 v0, v0, 0x55

    rem-int/2addr v0, v11

    shr-int/lit8 v0, v0, 0x75

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_19

    :cond_22
    const-wide/32 v13, -0x1d4c0

    cmp-long v5, v1, v13

    if-gez v5, :cond_23

    move v5, v0

    goto :goto_1a

    :cond_23
    move v5, v12

    :goto_1a
    if-gt v4, v9, :cond_25

    :goto_1b
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit8 v0, v0, 0x34

    const/16 v1, 0x57

    if-eq v0, v1, :cond_24

    goto :goto_1b

    :cond_24
    :goto_1c
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    rem-int/lit8 v0, v0, 0x26

    shr-int/lit8 v0, v0, 0x10

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_1c

    :cond_25
    const-wide/16 v13, 0x0

    cmp-long v1, v1, v13

    if-lez v1, :cond_29

    xor-int/lit16 v1, v4, 0x17fc

    if-eqz v1, :cond_28

    :goto_1d
    sget v1, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v2, v1, 0x11e

    const/16 v4, 0x29

    if-eq v2, v4, :cond_26

    const/16 v1, 0xb2

    if-eq v2, v1, :cond_27

    goto :goto_1d

    :cond_26
    const/16 v2, 0x2c

    const/16 v4, 0x2f

    const/16 v11, 0x69

    invoke-static {v1, v2, v4, v11}, Lf;->D(IIII)I

    move-result v1

    sput v1, LQfgSZK/HrFqwD;->zLP:I

    :cond_27
    sget v1, LQfgSZK/HrFqwD;->zLP:I

    rem-int/2addr v1, v10

    xor-int/lit16 v1, v1, 0x11f4

    sput v1, LQfgSZK/HrFqwD;->zLP:I

    :cond_28
    move v1, v0

    goto :goto_1e

    :cond_29
    move v1, v12

    :goto_1e
    if-eqz v3, :cond_2a

    return v0

    :cond_2a
    if-eqz v5, :cond_2b

    return v12

    :cond_2b
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    if-lez v2, :cond_2c

    move v3, v0

    goto :goto_1f

    :cond_2c
    move v3, v12

    :goto_1f
    const/16 v4, 0x7d

    if-gez v2, :cond_39

    sget v5, LQfgSZK/HrFqwD;->cBL:I

    const/16 v11, 0x146b

    if-gt v5, v11, :cond_38

    :cond_2d
    :goto_20
    sget v0, LQfgSZK/HrFqwD;->cBL:I

    add-int/lit16 v1, v0, 0xa9

    const/16 v2, 0x24

    if-eq v1, v2, :cond_30

    if-eq v1, v4, :cond_2e

    goto :goto_20

    :cond_2e
    xor-int/lit16 v1, v0, 0x11e9

    rem-int/lit8 v1, v1, 0x1e

    sput v1, LQfgSZK/HrFqwD;->cBL:I

    sget v1, LQfgSZK/HrFqwD;->zLP:I

    xor-int/lit16 v1, v1, 0x17fc

    if-eqz v1, :cond_30

    :goto_21
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v0, v0, 0x1e1

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_2f

    goto :goto_21

    :cond_2f
    :goto_22
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    xor-int/lit16 v0, v0, 0xc3d

    rem-int/lit8 v0, v0, 0x72

    rem-int/lit8 v0, v0, 0x4b

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_22

    :cond_30
    sget v1, LQfgSZK/HrFqwD;->cBL:I

    sget v2, LQfgSZK/HrFqwD;->zLP:I

    xor-int/lit16 v2, v2, 0x17fc

    if-eqz v2, :cond_35

    :goto_23
    sget v2, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v3, v2, 0x1fb

    if-eq v3, v10, :cond_34

    const/16 v5, 0x3c

    if-eq v3, v5, :cond_33

    const/16 v5, 0xda

    if-eq v3, v5, :cond_32

    const/16 v5, 0x154

    if-eq v3, v5, :cond_31

    goto :goto_23

    :cond_31
    rem-int/lit8 v2, v2, 0x1a

    mul-int/lit8 v2, v2, 0x6a

    sput v2, LQfgSZK/HrFqwD;->zLP:I

    :cond_32
    :goto_24
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    shr-int/lit8 v0, v0, 0x35

    mul-int/lit8 v0, v0, 0x5e

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_24

    :cond_33
    const/16 v3, 0x9

    invoke-static {v2, v2, v2, v3}, LQfgSZK/a;->b(IIII)I

    move-result v2

    :goto_25
    sput v2, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_26

    :cond_34
    mul-int/lit8 v2, v2, 0x30

    shr-int/lit8 v2, v2, 0x70

    rem-int/lit8 v2, v2, 0x6c

    goto :goto_25

    :cond_35
    :goto_26
    xor-int/lit16 v1, v1, 0xd04

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x4e

    sput v1, LQfgSZK/HrFqwD;->cBL:I

    sget v0, LQfgSZK/HrFqwD;->zLP:I

    if-gt v0, v9, :cond_2d

    :goto_27
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v0, v0, 0x8f

    const/16 v1, 0x22

    if-eq v0, v1, :cond_37

    const/16 v1, 0x81

    if-eq v0, v1, :cond_36

    goto :goto_27

    :cond_36
    :goto_28
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    rem-int/lit8 v0, v0, 0x41

    mul-int/lit16 v0, v0, 0x12c

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_28

    :cond_37
    :goto_29
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    shr-int/lit8 v0, v0, 0x3e

    xor-int/lit16 v0, v0, 0x939

    mul-int/lit8 v0, v0, 0x79

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_29

    :cond_38
    move v5, v0

    goto :goto_2a

    :cond_39
    move v5, v12

    :goto_2a
    const/16 v10, 0xc8

    if-le v2, v10, :cond_4c

    sget v2, LQfgSZK/HrFqwD;->zLP:I

    xor-int/lit16 v2, v2, 0x17fc

    if-eqz v2, :cond_3c

    :goto_2b
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v1, v0, 0x249

    const/16 v2, 0x63

    if-eq v1, v2, :cond_3b

    const/16 v0, 0xad

    if-eq v1, v0, :cond_3a

    goto :goto_2b

    :cond_3a
    :goto_2c
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    mul-int/lit8 v0, v0, 0x35

    xor-int/lit16 v0, v0, 0xf22

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_2c

    :cond_3b
    rem-int/lit8 v0, v0, 0x33

    mul-int/lit8 v0, v0, 0x57

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_2b

    :cond_3c
    sget v2, LQfgSZK/HrFqwD;->cBL:I

    const/16 v10, 0x146b

    if-gt v2, v10, :cond_4b

    :cond_3d
    :goto_2d
    sget v2, LQfgSZK/HrFqwD;->cBL:I

    add-int/lit16 v10, v2, 0xc3

    const/16 v11, 0x5c

    if-eq v10, v11, :cond_43

    const/16 v11, 0x85

    if-eq v10, v11, :cond_46

    const/16 v11, 0x142

    if-eq v10, v11, :cond_3e

    goto :goto_2d

    :cond_3e
    mul-int/2addr v2, v4

    rem-int/lit8 v2, v2, 0x79

    sput v2, LQfgSZK/HrFqwD;->cBL:I

    sget v2, LQfgSZK/HrFqwD;->zLP:I

    if-gt v2, v9, :cond_4b

    :goto_2e
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v1, v0, 0xa9

    if-eq v1, v7, :cond_42

    const/16 v2, 0xc3

    if-eq v1, v2, :cond_41

    const/16 v2, 0x10f

    if-eq v1, v2, :cond_40

    const/16 v2, 0x14b

    if-eq v1, v2, :cond_3f

    goto :goto_2e

    :cond_3f
    :goto_2f
    sget v1, LQfgSZK/HrFqwD;->zLP:I

    xor-int/lit16 v1, v1, 0xd02

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_2f

    :cond_40
    :goto_30
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    xor-int/lit16 v0, v0, 0xb5d

    rem-int/lit8 v0, v0, 0x26

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_30

    :cond_41
    :goto_31
    sget v1, LQfgSZK/HrFqwD;->zLP:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x138e

    sput v1, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_31

    :cond_42
    :goto_32
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    xor-int/lit16 v0, v0, 0xdae

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_32

    :cond_43
    mul-int/lit16 v2, v2, 0x1d61

    sput v2, LQfgSZK/HrFqwD;->cBL:I

    sget v2, LQfgSZK/HrFqwD;->zLP:I

    xor-int/lit16 v2, v2, 0x17fc

    if-eqz v2, :cond_46

    :goto_33
    sget v2, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v10, v2, 0x1c7

    if-eq v10, v8, :cond_45

    const/16 v11, 0xb7

    if-eq v10, v11, :cond_44

    goto :goto_33

    :cond_44
    xor-int/lit16 v10, v2, 0xf59

    add-int/2addr v10, v2

    shr-int/lit8 v2, v10, 0x64

    sput v2, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_34

    :cond_45
    xor-int/lit16 v10, v2, 0x7ce

    add-int/2addr v10, v2

    sput v10, LQfgSZK/HrFqwD;->zLP:I

    :cond_46
    :goto_34
    sget v2, LQfgSZK/HrFqwD;->cBL:I

    xor-int/lit16 v2, v2, 0xbf4

    rem-int/lit8 v2, v2, 0x4e

    sput v2, LQfgSZK/HrFqwD;->cBL:I

    sget v2, LQfgSZK/HrFqwD;->zLP:I

    xor-int/lit16 v2, v2, 0x17fc

    if-eqz v2, :cond_3d

    :goto_35
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v1, v0, 0xb6

    if-eq v1, v6, :cond_47

    const/16 v2, 0xb9

    if-eq v1, v2, :cond_49

    const/16 v2, 0x133

    if-eq v1, v2, :cond_48

    const/16 v2, 0x1cf

    if-eq v1, v2, :cond_4a

    goto :goto_35

    :cond_47
    const/16 v1, 0x45

    const/16 v2, 0x56

    invoke-static {v0, v1, v2, v0}, Lf;->B(IIII)I

    move-result v1

    sput v1, LQfgSZK/HrFqwD;->zLP:I

    :cond_48
    sget v1, LQfgSZK/HrFqwD;->zLP:I

    rem-int/lit8 v1, v1, 0x50

    mul-int/lit8 v1, v1, 0x40

    sput v1, LQfgSZK/HrFqwD;->zLP:I

    :cond_49
    sget v1, LQfgSZK/HrFqwD;->zLP:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0xd28

    sput v1, LQfgSZK/HrFqwD;->zLP:I

    :cond_4a
    sget v1, LQfgSZK/HrFqwD;->zLP:I

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x73

    shr-int/2addr v0, v4

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_35

    :cond_4b
    move v2, v0

    goto :goto_36

    :cond_4c
    move v2, v12

    :goto_36
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v4, v6}, LQfgSZK/HrFqwD;->fzHEvu(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v5, :cond_54

    sget v5, LQfgSZK/HrFqwD;->zLP:I

    if-gt v5, v9, :cond_4f

    :goto_37
    sget v6, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v0, v6, 0xd0

    const/16 v1, 0x44

    if-eq v0, v1, :cond_4e

    const/16 v1, 0x7a

    if-eq v0, v1, :cond_4d

    goto :goto_37

    :cond_4d
    rem-int/lit8 v6, v6, 0x51

    shr-int/lit8 v0, v6, 0x42

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_37

    :cond_4e
    :goto_38
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    mul-int/lit8 v0, v0, 0x5d

    shr-int/lit8 v0, v0, 0x51

    add-int/2addr v0, v6

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_38

    :cond_4f
    if-eqz v1, :cond_50

    if-eqz v3, :cond_54

    :cond_50
    if-eqz v1, :cond_53

    xor-int/lit16 v1, v5, 0x17fc

    if-eqz v1, :cond_52

    :goto_39
    sget v0, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit16 v1, v0, 0x27d

    const/4 v2, 0x5

    if-eq v1, v2, :cond_51

    goto :goto_39

    :cond_51
    rem-int/lit8 v0, v0, 0x2a

    shr-int/lit8 v0, v0, 0x72

    mul-int/2addr v0, v8

    sput v0, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_39

    :cond_52
    if-nez v2, :cond_53

    if-eqz v4, :cond_53

    goto :goto_3a

    :cond_53
    return v12

    :cond_54
    :goto_3a
    return v0
.end method


# virtual methods
.method public hgxRZI()Landroid/location/Location;
    .locals 2

    iget-object v0, p0, LQfgSZK/HrFqwD;->gRnOxq:Landroid/location/Location;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/location/Location;

    iget-object v1, p0, LQfgSZK/HrFqwD;->gRnOxq:Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 5

    if-nez p1, :cond_0

    sget-object p1, LQfgSZK/HrFqwD;->DlIaRS:Ljava/lang/String;

    const-string v0, "q~Xm_Xnp,AQ\u0003D\\DK\u001a\u0015D\\ABYMRD\u001cKHVN^B``#`x _\u000cdkha)dhut`z}\u007f0\u007flrjr~|j"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LQfgSZK/HrFqwD;->DlIaRS:Ljava/lang/String;

    const-string v1, "r}X"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LQfgSZK/HrFqwD;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "r\u007fwcHPuwcFaKKGOBR\u001d\u001d\u0013\u0008\u0011"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LQfgSZK/HrFqwD;->gRnOxq:Landroid/location/Location;

    invoke-direct {p0, p1, v0}, LQfgSZK/HrFqwD;->nriSR(Landroid/location/Location;Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LQfgSZK/HrFqwD;->gRnOxq:Landroid/location/Location;

    :cond_1
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LQfgSZK/HrFqwD;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "r\u007fk~DGhziZfJYHJKSQ\u000e\u0013"

    invoke-static {v1, v2, p1}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LQfgSZK/HrFqwD;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "r\u007fk~DGhziZgMKKDBR\u000f\u0014"

    invoke-static {v1, v2, p1}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 3

    sget-object p3, LQfgSZK/HrFqwD;->DlIaRS:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "r\u007fhxJEtmO@CMMLL\u001d\u0016"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "=bOm_Dr$,"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    const/16 v1, 0x49

    if-ne p2, p1, :cond_0

    const-string/jumbo p1, "|gZeGPcri\u0008"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, LQfgSZK/HrFqwD;->cBL:I

    xor-int/lit16 p2, p2, 0x146c

    if-eqz p2, :cond_f

    sget p1, LQfgSZK/HrFqwD;->zLP:I

    xor-int/lit16 p1, p1, 0x17fc

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_d

    const-string p1, "itV|DC`leD[\u0003_GIQW\\XRP]U"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, LQfgSZK/HrFqwD;->cBL:I

    const/16 v2, 0x146b

    if-gt p2, v2, :cond_f

    sget p1, LQfgSZK/HrFqwD;->zLP:I

    const/16 p2, 0x17fb

    if-gt p1, p2, :cond_5

    :goto_0
    sget p1, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x4d

    if-eq p2, p3, :cond_4

    const/16 p3, 0x79

    if-eq p2, p3, :cond_3

    const/16 p3, 0xb7

    if-eq p2, p3, :cond_2

    const/16 p3, 0x124

    if-eq p2, p3, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 p2, p1, 0x63

    rem-int/lit8 p2, p2, 0x60

    :goto_1
    sput p2, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_3

    :cond_2
    shr-int/lit8 p2, p1, 0x29

    shr-int/lit8 p2, p2, 0x1e

    :goto_2
    sput p2, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_4

    :cond_3
    :goto_3
    sget p2, LQfgSZK/HrFqwD;->zLP:I

    add-int/2addr p2, p1

    rem-int/2addr p2, v1

    goto :goto_1

    :cond_4
    :goto_4
    sget p2, LQfgSZK/HrFqwD;->zLP:I

    xor-int/lit16 p2, p2, 0x16fb

    add-int/2addr p2, p1

    goto :goto_2

    :cond_5
    :goto_5
    sget p1, LQfgSZK/HrFqwD;->cBL:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x50

    if-eq p2, p3, :cond_8

    const/16 p3, 0xf5

    if-eq p2, p3, :cond_7

    const/16 p3, 0x109

    if-eq p2, p3, :cond_6

    goto :goto_5

    :cond_6
    :goto_6
    sget p2, LQfgSZK/HrFqwD;->cBL:I

    mul-int/lit8 p2, p2, 0x5c

    shr-int/lit8 p2, p2, 0x18

    add-int/2addr p2, p1

    sput p2, LQfgSZK/HrFqwD;->cBL:I

    goto :goto_6

    :cond_7
    :goto_7
    sget p2, LQfgSZK/HrFqwD;->cBL:I

    shr-int/lit8 p2, p2, 0xa

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x1018

    sput p2, LQfgSZK/HrFqwD;->cBL:I

    goto :goto_7

    :cond_8
    sget p1, LQfgSZK/HrFqwD;->cBL:I

    shr-int/lit8 p1, p1, 0x15

    const/16 p2, 0x75

    shr-int/2addr p1, p2

    sput p1, LQfgSZK/HrFqwD;->cBL:I

    sget p1, LQfgSZK/HrFqwD;->zLP:I

    xor-int/lit16 p1, p1, 0x17fc

    if-eqz p1, :cond_8

    :goto_8
    sget p1, LQfgSZK/HrFqwD;->zLP:I

    add-int/lit8 p3, p1, 0x4e

    const/16 v0, 0x29

    if-eq p3, v0, :cond_b

    const/16 v0, 0x7a

    if-eq p3, v0, :cond_c

    const/16 v0, 0xda

    if-eq p3, v0, :cond_a

    const/16 p1, 0x112

    if-eq p3, p1, :cond_9

    goto :goto_8

    :cond_9
    :goto_9
    sget p1, LQfgSZK/HrFqwD;->zLP:I

    shr-int/lit8 p1, p1, 0x8

    rem-int/lit8 p1, p1, 0x1d

    sput p1, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_9

    :cond_a
    mul-int/lit8 p1, p1, 0x3e

    xor-int/lit16 p1, p1, 0x1124

    :goto_a
    sput p1, LQfgSZK/HrFqwD;->zLP:I

    goto :goto_8

    :cond_b
    xor-int/lit16 p1, p1, 0x46a

    mul-int/lit8 p1, p1, 0x6b

    sput p1, LQfgSZK/HrFqwD;->zLP:I

    :cond_c
    sget p1, LQfgSZK/HrFqwD;->zLP:I

    const/16 p3, 0x20

    invoke-static {p1, v1, p2, p3}, LQfgSZK/a;->A(IIII)I

    move-result p1

    goto :goto_a

    :cond_d
    if-nez p2, :cond_e

    const-string p1, "RdO,DW!MiZTJIL"

    :goto_b
    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_e
    const-string p1, "h\u007fPbDFo"

    goto :goto_b

    :cond_f
    :goto_c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
