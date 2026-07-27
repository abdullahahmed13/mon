.class LUrWwQ/RnxvkZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static Rcd:I = 0x1f4a

.field private static final aGzHUO:I = 0x0

.field private static final ajPGGe:I = 0x1

.field public static uFa:I = 0x1ad1

.field private static final zseCBM:I = 0x2


# instance fields
.field RGfOIP:LUrWwQ/IuMfkB;

.field RWHsWX:LUrWwQ/IuMfkB;

.field RklaxG:LUrWwQ/IuMfkB;


# direct methods
.method public constructor <init>(FLUrWwQ/IuMfkB$iuMfkB;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUrWwQ/IuMfkB;

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, p2, v1, p1, v2}, LUrWwQ/IuMfkB;-><init>(LUrWwQ/IuMfkB$iuMfkB;FFF)V

    iput-object v0, p0, LUrWwQ/RnxvkZ;->RWHsWX:LUrWwQ/IuMfkB;

    new-instance v0, LUrWwQ/IuMfkB;

    invoke-direct {v0, p2, v1, p1, v2}, LUrWwQ/IuMfkB;-><init>(LUrWwQ/IuMfkB$iuMfkB;FFF)V

    iput-object v0, p0, LUrWwQ/RnxvkZ;->RGfOIP:LUrWwQ/IuMfkB;

    new-instance v0, LUrWwQ/IuMfkB;

    invoke-direct {v0, p2, v1, p1, v2}, LUrWwQ/IuMfkB;-><init>(LUrWwQ/IuMfkB$iuMfkB;FFF)V

    iput-object v0, p0, LUrWwQ/RnxvkZ;->RklaxG:LUrWwQ/IuMfkB;

    return-void
.end method


# virtual methods
.method public dGrqPl()V
    .locals 4

    iget-object v0, p0, LUrWwQ/RnxvkZ;->RWHsWX:LUrWwQ/IuMfkB;

    invoke-virtual {v0}, LUrWwQ/IuMfkB;->dGrqPl()V

    iget-object v0, p0, LUrWwQ/RnxvkZ;->RGfOIP:LUrWwQ/IuMfkB;

    sget v1, LUrWwQ/RnxvkZ;->uFa:I

    const/16 v2, 0x1ad0

    if-gt v1, v2, :cond_4

    :goto_0
    sget v0, LUrWwQ/RnxvkZ;->uFa:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x5e

    if-eq v1, v2, :cond_1

    const/16 v2, 0x77

    if-eq v1, v2, :cond_3

    const/16 v2, 0x11e

    if-eq v1, v2, :cond_2

    const/16 v2, 0x173

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v0, v0, 0x74f

    shr-int/lit8 v0, v0, 0x29

    sput v0, LUrWwQ/RnxvkZ;->uFa:I

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, LUrWwQ/RnxvkZ;->uFa:I

    rem-int/lit8 v0, v0, 0x5a

    rem-int/lit8 v0, v0, 0x2e

    xor-int/lit16 v0, v0, 0x55d

    sput v0, LUrWwQ/RnxvkZ;->uFa:I

    :cond_2
    sget v0, LUrWwQ/RnxvkZ;->uFa:I

    mul-int/lit8 v0, v0, 0x78

    xor-int/lit16 v0, v0, 0x207

    sput v0, LUrWwQ/RnxvkZ;->uFa:I

    :cond_3
    sget v0, LUrWwQ/RnxvkZ;->uFa:I

    shr-int/lit8 v0, v0, 0x2b

    mul-int/lit8 v0, v0, 0x2d

    sput v0, LUrWwQ/RnxvkZ;->uFa:I

    goto :goto_1

    :cond_4
    sget v1, LUrWwQ/RnxvkZ;->Rcd:I

    xor-int/lit16 v1, v1, 0x1f4a

    if-eqz v1, :cond_8

    :goto_2
    sget v1, LUrWwQ/RnxvkZ;->Rcd:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x4e

    if-eq v2, v3, :cond_6

    const/16 v3, 0x51

    if-eq v2, v3, :cond_7

    const/16 v3, 0xfb

    if-eq v2, v3, :cond_5

    goto :goto_2

    :cond_5
    mul-int/lit8 v1, v1, 0x58

    shr-int/lit8 v1, v1, 0xb

    sput v1, LUrWwQ/RnxvkZ;->Rcd:I

    goto :goto_2

    :cond_6
    mul-int/lit8 v2, v1, 0x15

    rem-int/lit8 v2, v2, 0x3

    xor-int/lit16 v2, v2, 0xc36

    sput v2, LUrWwQ/RnxvkZ;->Rcd:I

    :cond_7
    sget v2, LUrWwQ/RnxvkZ;->Rcd:I

    shr-int/lit8 v2, v2, 0x63

    rem-int/lit8 v2, v2, 0x70

    add-int/2addr v2, v1

    sput v2, LUrWwQ/RnxvkZ;->Rcd:I

    :cond_8
    invoke-virtual {v0}, LUrWwQ/IuMfkB;->dGrqPl()V

    iget-object v0, p0, LUrWwQ/RnxvkZ;->RklaxG:LUrWwQ/IuMfkB;

    invoke-virtual {v0}, LUrWwQ/IuMfkB;->dGrqPl()V

    return-void
.end method

.method public gJKPjd([F)[F
    .locals 10

    array-length v0, p1

    new-array v0, v0, [F

    iget-object v1, p0, LUrWwQ/RnxvkZ;->RWHsWX:LUrWwQ/IuMfkB;

    const/4 v2, 0x0

    aget v3, p1, v2

    invoke-virtual {v1, v3}, LUrWwQ/IuMfkB;->gJKPjd(F)F

    move-result v1

    aput v1, v0, v2

    sget v1, LUrWwQ/RnxvkZ;->uFa:I

    xor-int/lit16 v1, v1, 0x1ad1

    const/16 v2, 0x5e

    if-eqz v1, :cond_1

    :goto_0
    sget v1, LUrWwQ/RnxvkZ;->uFa:I

    add-int/lit8 v3, v1, 0xd

    const/16 v4, 0x3f

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x3c

    const/16 v4, 0x32

    invoke-static {v1, v3, v4, v2}, Lf;->z(IIII)I

    move-result v1

    sput v1, LUrWwQ/RnxvkZ;->uFa:I

    :cond_1
    array-length v1, p1

    const/16 v3, 0x55

    const/16 v4, 0x5f

    const/4 v5, 0x1

    if-le v1, v5, :cond_19

    sget v1, LUrWwQ/RnxvkZ;->uFa:I

    xor-int/lit16 v1, v1, 0x1ad1

    if-eqz v1, :cond_4

    :goto_1
    sget p1, LUrWwQ/RnxvkZ;->uFa:I

    add-int/lit16 v0, p1, 0xc3

    const/16 v1, 0x41

    if-eq v0, v1, :cond_3

    const/16 p1, 0xe6

    if-eq v0, p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LUrWwQ/RnxvkZ;->uFa:I

    mul-int/lit8 p1, p1, 0x2c

    xor-int/lit16 p1, p1, 0xd2a

    shr-int/lit8 p1, p1, 0x3a

    sput p1, LUrWwQ/RnxvkZ;->uFa:I

    goto :goto_2

    :cond_3
    xor-int/lit16 v0, p1, 0xbe4

    add-int/2addr v0, p1

    xor-int/lit16 p1, v0, 0xf67

    sput p1, LUrWwQ/RnxvkZ;->uFa:I

    goto :goto_1

    :cond_4
    sget v1, LUrWwQ/RnxvkZ;->Rcd:I

    const/16 v6, 0x1f49

    if-gt v1, v6, :cond_15

    :goto_3
    sget v1, LUrWwQ/RnxvkZ;->Rcd:I

    add-int/lit8 v6, v1, 0x27

    const/16 v7, 0x29

    const/16 v8, 0x1ad0

    if-eq v6, v7, :cond_9

    if-eq v6, v4, :cond_14

    const/16 v7, 0x10e

    if-eq v6, v7, :cond_5

    goto :goto_3

    :cond_5
    mul-int/lit8 v1, v1, 0x2c

    sget v6, LUrWwQ/RnxvkZ;->uFa:I

    if-gt v6, v8, :cond_8

    :goto_4
    sget v6, LUrWwQ/RnxvkZ;->uFa:I

    add-int/lit16 v7, v6, 0x82

    if-eq v7, v3, :cond_7

    const/16 v8, 0xfa

    if-eq v7, v8, :cond_6

    goto :goto_4

    :cond_6
    rem-int/lit8 v6, v6, 0x11

    xor-int/lit16 v6, v6, 0x46c

    sput v6, LUrWwQ/RnxvkZ;->uFa:I

    goto :goto_5

    :cond_7
    rem-int/lit8 v6, v6, 0x26

    mul-int/lit8 v6, v6, 0xc

    sput v6, LUrWwQ/RnxvkZ;->uFa:I

    goto :goto_4

    :cond_8
    :goto_5
    rem-int/lit8 v1, v1, 0x2a

    shr-int/lit8 v1, v1, 0x12

    sput v1, LUrWwQ/RnxvkZ;->Rcd:I

    goto :goto_3

    :cond_9
    sget v6, LUrWwQ/RnxvkZ;->uFa:I

    xor-int/lit16 v7, v6, 0x1ad1

    const/16 v9, 0xcd

    if-eqz v7, :cond_c

    :goto_6
    sget p1, LUrWwQ/RnxvkZ;->uFa:I

    add-int/lit8 v0, p1, 0x68

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_a

    if-eq v0, v9, :cond_b

    goto :goto_6

    :cond_a
    mul-int/lit16 p1, p1, 0xde3

    sput p1, LUrWwQ/RnxvkZ;->uFa:I

    :cond_b
    sget p1, LUrWwQ/RnxvkZ;->uFa:I

    rem-int/lit8 p1, p1, 0x6f

    shr-int/lit8 p1, p1, 0x1c

    sput p1, LUrWwQ/RnxvkZ;->uFa:I

    goto :goto_6

    :cond_c
    mul-int/lit8 v7, v1, 0x6d

    add-int/2addr v7, v1

    xor-int/lit16 v1, v6, 0x1ad1

    if-eqz v1, :cond_f

    :goto_7
    sget p1, LUrWwQ/RnxvkZ;->uFa:I

    add-int/lit16 p1, p1, 0xdd

    const/16 v0, 0x57

    if-eq p1, v0, :cond_e

    if-eq p1, v9, :cond_d

    goto :goto_7

    :cond_d
    :goto_8
    sget p1, LUrWwQ/RnxvkZ;->uFa:I

    xor-int/lit16 p1, p1, 0x1233

    shr-int/lit8 p1, p1, 0x38

    sput p1, LUrWwQ/RnxvkZ;->uFa:I

    goto :goto_8

    :cond_e
    :goto_9
    sget p1, LUrWwQ/RnxvkZ;->uFa:I

    xor-int/lit16 p1, p1, 0xf8b

    shr-int/lit8 p1, p1, 0x6c

    sput p1, LUrWwQ/RnxvkZ;->uFa:I

    goto :goto_9

    :cond_f
    rem-int/lit8 v7, v7, 0x7e

    sput v7, LUrWwQ/RnxvkZ;->Rcd:I

    if-gt v6, v8, :cond_14

    :goto_a
    sget v1, LUrWwQ/RnxvkZ;->uFa:I

    add-int/lit8 v6, v1, 0x4e

    const/16 v7, 0x4f

    if-eq v6, v7, :cond_13

    const/16 v7, 0x88

    if-eq v6, v7, :cond_12

    const/16 v7, 0x14f

    if-eq v6, v7, :cond_11

    const/16 v7, 0x1ef

    if-eq v6, v7, :cond_10

    goto :goto_a

    :cond_10
    mul-int/lit8 v1, v1, 0x10

    xor-int/lit16 v1, v1, 0xed1

    shr-int/2addr v1, v2

    sput v1, LUrWwQ/RnxvkZ;->uFa:I

    goto :goto_e

    :cond_11
    add-int p1, v1, v1

    add-int/2addr p1, v1

    :goto_b
    sput p1, LUrWwQ/RnxvkZ;->uFa:I

    goto :goto_d

    :cond_12
    :goto_c
    sget p1, LUrWwQ/RnxvkZ;->uFa:I

    xor-int/lit16 p1, p1, 0x8f2

    shr-int/lit8 p1, p1, 0x4a

    sput p1, LUrWwQ/RnxvkZ;->uFa:I

    goto :goto_c

    :cond_13
    :goto_d
    sget p1, LUrWwQ/RnxvkZ;->uFa:I

    add-int/2addr p1, v1

    xor-int/lit16 p1, p1, 0x11e6

    goto :goto_b

    :cond_14
    :goto_e
    sget v1, LUrWwQ/RnxvkZ;->Rcd:I

    xor-int/lit16 v1, v1, 0xbdf

    mul-int/lit8 v1, v1, 0x79

    sput v1, LUrWwQ/RnxvkZ;->Rcd:I

    :cond_15
    iget-object v1, p0, LUrWwQ/RnxvkZ;->RGfOIP:LUrWwQ/IuMfkB;

    aget v6, p1, v5

    invoke-virtual {v1, v6}, LUrWwQ/IuMfkB;->gJKPjd(F)F

    move-result v1

    sget v6, LUrWwQ/RnxvkZ;->uFa:I

    xor-int/lit16 v6, v6, 0x1ad1

    if-eqz v6, :cond_18

    :goto_f
    sget v6, LUrWwQ/RnxvkZ;->uFa:I

    add-int/lit16 p1, v6, 0xa9

    const/16 v0, 0x44

    if-eq p1, v0, :cond_16

    const/16 v0, 0xb3

    if-eq p1, v0, :cond_17

    goto :goto_f

    :cond_16
    :goto_10
    sget p1, LUrWwQ/RnxvkZ;->uFa:I

    rem-int/lit8 p1, p1, 0x6f

    shr-int/lit8 p1, p1, 0x17

    rem-int/lit8 p1, p1, 0x5

    sput p1, LUrWwQ/RnxvkZ;->uFa:I

    :cond_17
    sget p1, LUrWwQ/RnxvkZ;->uFa:I

    add-int/2addr p1, v6

    xor-int/lit16 p1, p1, 0x10e1

    mul-int/lit8 p1, p1, 0x63

    sput p1, LUrWwQ/RnxvkZ;->uFa:I

    goto :goto_10

    :cond_18
    aput v1, v0, v5

    :cond_19
    array-length v1, p1

    const/4 v5, 0x2

    if-le v1, v5, :cond_20

    sget v1, LUrWwQ/RnxvkZ;->uFa:I

    xor-int/lit16 v1, v1, 0x1ad1

    if-eqz v1, :cond_1c

    :goto_11
    sget v1, LUrWwQ/RnxvkZ;->uFa:I

    add-int/lit8 v6, v1, 0x27

    const/16 v7, 0x36

    if-eq v6, v7, :cond_1b

    if-eq v6, v3, :cond_1a

    goto :goto_11

    :cond_1a
    add-int/2addr v1, v1

    rem-int/lit8 v1, v1, 0x59

    xor-int/lit16 v1, v1, 0x12ff

    sput v1, LUrWwQ/RnxvkZ;->uFa:I

    goto :goto_12

    :cond_1b
    rem-int/lit8 v1, v1, 0x1a

    mul-int/lit8 v1, v1, 0x48

    xor-int/lit16 v1, v1, 0xd46

    sput v1, LUrWwQ/RnxvkZ;->uFa:I

    goto :goto_11

    :cond_1c
    :goto_12
    iget-object v1, p0, LUrWwQ/RnxvkZ;->RklaxG:LUrWwQ/IuMfkB;

    sget v3, LUrWwQ/RnxvkZ;->uFa:I

    xor-int/lit16 v3, v3, 0x1ad1

    if-eqz v3, :cond_1f

    :goto_13
    sget p1, LUrWwQ/RnxvkZ;->uFa:I

    add-int/lit16 v0, p1, 0xd0

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1d

    const/16 p1, 0x90

    if-eq v0, p1, :cond_1e

    goto :goto_13

    :cond_1d
    add-int/2addr p1, p1

    rem-int/2addr p1, v2

    :goto_14
    sput p1, LUrWwQ/RnxvkZ;->uFa:I

    :cond_1e
    sget p1, LUrWwQ/RnxvkZ;->uFa:I

    shr-int/2addr p1, v4

    rem-int/lit8 p1, p1, 0x37

    xor-int/lit16 p1, p1, 0x95e

    goto :goto_14

    :cond_1f
    aget p1, p1, v5

    invoke-virtual {v1, p1}, LUrWwQ/IuMfkB;->gJKPjd(F)F

    move-result p1

    aput p1, v0, v5

    :cond_20
    return-object v0
.end method
