.class LUrWwQ/AuSjMn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c_D:I = 0x135e

.field public static uhM:I = 0x132a


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static QECUSU(D)D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, LUrWwQ/AuSjMn;->QECUSU(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static QECUSU(DD)D
    .locals 3

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_5

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    sget v2, LUrWwQ/AuSjMn;->c_D:I

    xor-int/lit16 v2, v2, 0x135e

    if-eqz v2, :cond_4

    :goto_0
    sget p0, LUrWwQ/AuSjMn;->c_D:I

    add-int/lit8 p1, p0, 0x1a

    const/16 p2, 0xe

    if-eq p1, p2, :cond_2

    const/16 p2, 0x37

    if-eq p1, p2, :cond_1

    const/16 p2, 0xda

    if-eq p1, p2, :cond_3

    const/16 p2, 0x161

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/AuSjMn;->c_D:I

    const/16 p2, 0x23

    invoke-static {p1, p0, p0, p2}, LQfgSZK/a;->b(IIII)I

    move-result p1

    sput p1, LUrWwQ/AuSjMn;->c_D:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p0, LUrWwQ/AuSjMn;->c_D:I

    rem-int/lit8 p0, p0, 0x7d

    xor-int/lit16 p0, p0, 0x14d6

    sput p0, LUrWwQ/AuSjMn;->c_D:I

    goto :goto_2

    :cond_2
    :goto_3
    sget p0, LUrWwQ/AuSjMn;->c_D:I

    mul-int/lit8 p0, p0, 0x2a

    xor-int/lit16 p0, p0, 0xd83

    rem-int/lit8 p0, p0, 0x56

    sput p0, LUrWwQ/AuSjMn;->c_D:I

    :cond_3
    sget p0, LUrWwQ/AuSjMn;->c_D:I

    rem-int/lit8 p0, p0, 0x60

    mul-int/lit8 p0, p0, 0x73

    sput p0, LUrWwQ/AuSjMn;->c_D:I

    goto :goto_3

    :cond_4
    if-nez v0, :cond_5

    invoke-static {p0, p1, v1}, LUrWwQ/AuSjMn;->RCDmNE(DI)D

    move-result-wide p0

    return-wide p0

    :cond_5
    invoke-static {p2, p3, v1}, LUrWwQ/AuSjMn;->RCDmNE(DI)D

    move-result-wide p0

    return-wide p0
.end method

.method public static RCDmNE(DI)D
    .locals 10

    const/4 v0, 0x1

    const/16 v1, 0x1329

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const/4 v4, 0x2

    const/16 v5, 0x135d

    if-eq p2, v0, :cond_4

    if-eq p2, v4, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    int-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    goto/16 :goto_f

    :cond_0
    sget p2, LUrWwQ/AuSjMn;->uhM:I

    const-wide v2, 0x40f86a0000000000L    # 100000.0

    if-gt p2, v1, :cond_1e

    goto :goto_3

    :cond_1
    const-wide v2, 0x40c3880000000000L    # 10000.0

    goto/16 :goto_f

    :cond_2
    sget p2, LUrWwQ/AuSjMn;->uhM:I

    xor-int/lit16 p2, p2, 0x132a

    const-wide v2, 0x408f400000000000L    # 1000.0

    if-eqz p2, :cond_1e

    goto :goto_3

    :cond_3
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    goto/16 :goto_f

    :cond_4
    sget p2, LUrWwQ/AuSjMn;->uhM:I

    sget v0, LUrWwQ/AuSjMn;->c_D:I

    if-gt v0, v5, :cond_8

    :goto_0
    sget v0, LUrWwQ/AuSjMn;->c_D:I

    add-int/lit16 v6, v0, 0xea

    const/16 v7, 0x59

    if-eq v6, v7, :cond_7

    const/16 v7, 0xc0

    if-eq v6, v7, :cond_6

    const/16 v7, 0xf9

    if-eq v6, v7, :cond_5

    goto :goto_0

    :cond_5
    mul-int/lit8 v0, v0, 0x12

    xor-int/lit16 v0, v0, 0x48a

    sput v0, LUrWwQ/AuSjMn;->c_D:I

    goto :goto_2

    :cond_6
    :goto_1
    sget p0, LUrWwQ/AuSjMn;->c_D:I

    const p1, 0x76104

    mul-int/2addr p0, p1

    sput p0, LUrWwQ/AuSjMn;->c_D:I

    goto :goto_1

    :cond_7
    shr-int/lit8 v0, v0, 0x2d

    xor-int/lit16 v0, v0, 0x92c

    shr-int/lit8 v0, v0, 0x44

    sput v0, LUrWwQ/AuSjMn;->c_D:I

    goto :goto_0

    :cond_8
    :goto_2
    if-gt p2, v1, :cond_1e

    :goto_3
    sget p2, LUrWwQ/AuSjMn;->uhM:I

    add-int/lit8 v0, p2, 0x5b

    const/16 v1, 0x1a

    const/16 v6, 0x48

    const/16 v7, 0x4e

    const/16 v8, 0xdb

    if-eq v0, v1, :cond_10

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_d

    if-eq v0, v8, :cond_17

    const/16 v1, 0x137

    if-eq v0, v1, :cond_9

    goto :goto_3

    :cond_9
    add-int v0, p2, p2

    sget v1, LUrWwQ/AuSjMn;->c_D:I

    xor-int/lit16 v1, v1, 0x135e

    if-eqz v1, :cond_c

    :goto_4
    sget v1, LUrWwQ/AuSjMn;->c_D:I

    add-int/lit16 v4, v1, 0x104

    const/16 v6, 0x2d

    if-eq v4, v6, :cond_b

    const/16 v6, 0xc7

    if-eq v4, v6, :cond_a

    goto :goto_4

    :cond_a
    mul-int/lit16 v1, v1, 0x438

    sput v1, LUrWwQ/AuSjMn;->c_D:I

    :cond_b
    sget v1, LUrWwQ/AuSjMn;->c_D:I

    rem-int/lit8 v1, v1, 0x3b

    xor-int/lit16 v1, v1, 0xf9c

    sput v1, LUrWwQ/AuSjMn;->c_D:I

    :cond_c
    shr-int/lit8 v0, v0, 0x7d

    add-int/2addr v0, p2

    sput v0, LUrWwQ/AuSjMn;->uhM:I

    sget p2, LUrWwQ/AuSjMn;->c_D:I

    if-gt p2, v5, :cond_1e

    goto/16 :goto_d

    :cond_d
    mul-int/lit8 v0, p2, 0x3a

    xor-int/lit16 v0, v0, 0xe6b

    shr-int/lit8 v0, v0, 0x9

    sput v0, LUrWwQ/AuSjMn;->uhM:I

    sget v0, LUrWwQ/AuSjMn;->c_D:I

    xor-int/lit16 v0, v0, 0x135e

    if-eqz v0, :cond_10

    :goto_5
    sget p0, LUrWwQ/AuSjMn;->c_D:I

    add-int/lit16 p1, p0, 0x8f

    const/16 p2, 0x54

    if-eq p1, p2, :cond_f

    const/16 p0, 0xaa

    if-eq p1, p0, :cond_e

    goto :goto_5

    :cond_e
    :goto_6
    sget p0, LUrWwQ/AuSjMn;->c_D:I

    xor-int/lit16 p0, p0, 0x6c4

    mul-int/lit16 p0, p0, 0xaf0

    sput p0, LUrWwQ/AuSjMn;->c_D:I

    goto :goto_6

    :cond_f
    shr-int/lit8 p0, p0, 0x3b

    mul-int/lit16 p0, p0, 0x1a82

    sput p0, LUrWwQ/AuSjMn;->c_D:I

    goto :goto_5

    :cond_10
    sget v0, LUrWwQ/AuSjMn;->uhM:I

    sget v1, LUrWwQ/AuSjMn;->c_D:I

    xor-int/lit16 v9, v1, 0x135e

    if-eqz v9, :cond_14

    :goto_7
    sget v9, LUrWwQ/AuSjMn;->c_D:I

    add-int/lit16 p0, v9, 0xc3

    if-eq p0, v7, :cond_13

    const/16 p1, 0xd4

    if-eq p0, p1, :cond_12

    if-eq p0, v8, :cond_11

    goto :goto_7

    :cond_11
    :goto_8
    sget p0, LUrWwQ/AuSjMn;->c_D:I

    shr-int/lit8 p0, p0, 0xc

    mul-int/lit8 p0, p0, 0x39

    sput p0, LUrWwQ/AuSjMn;->c_D:I

    goto :goto_8

    :cond_12
    shr-int/lit8 p0, v9, 0x78

    xor-int/lit16 p0, p0, 0x526

    :goto_9
    sput p0, LUrWwQ/AuSjMn;->c_D:I

    :cond_13
    sget p0, LUrWwQ/AuSjMn;->c_D:I

    shr-int/lit8 p0, p0, 0x16

    add-int/2addr p0, v9

    goto :goto_9

    :cond_14
    xor-int/lit16 v0, v0, 0x82

    shr-int/lit8 v0, v0, 0x15

    sput v0, LUrWwQ/AuSjMn;->uhM:I

    xor-int/lit16 v0, v1, 0x135e

    if-eqz v0, :cond_17

    :goto_a
    sget p0, LUrWwQ/AuSjMn;->c_D:I

    add-int/lit16 p1, p0, 0xa9

    if-eq p1, v6, :cond_16

    const/16 p2, 0x73

    if-eq p1, p2, :cond_15

    goto :goto_a

    :cond_15
    xor-int/lit16 p0, p0, 0xa88

    rem-int/lit8 p0, p0, 0x66

    :goto_b
    sput p0, LUrWwQ/AuSjMn;->c_D:I

    :cond_16
    sget p0, LUrWwQ/AuSjMn;->c_D:I

    xor-int/lit16 p0, p0, 0x156d

    mul-int/lit8 p0, p0, 0x8

    goto :goto_b

    :cond_17
    sget v0, LUrWwQ/AuSjMn;->uhM:I

    add-int/2addr v0, p2

    sget p2, LUrWwQ/AuSjMn;->c_D:I

    xor-int/lit16 p2, p2, 0x135e

    if-eqz p2, :cond_19

    :goto_c
    sget p2, LUrWwQ/AuSjMn;->c_D:I

    add-int/lit16 v1, p2, 0xdd

    if-eq v1, v4, :cond_18

    goto :goto_c

    :cond_18
    rem-int/lit8 p2, p2, 0x39

    rem-int/2addr p2, v6

    shr-int/lit8 p2, p2, 0x36

    sput p2, LUrWwQ/AuSjMn;->c_D:I

    :cond_19
    rem-int/2addr v0, v7

    rem-int/lit8 v0, v0, 0x3b

    sput v0, LUrWwQ/AuSjMn;->uhM:I

    sget p2, LUrWwQ/AuSjMn;->c_D:I

    if-gt p2, v5, :cond_1e

    :goto_d
    sget p2, LUrWwQ/AuSjMn;->c_D:I

    add-int/lit8 v0, p2, 0x5b

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_1c

    const/16 v1, 0xf2

    if-eq v0, v1, :cond_1d

    const/16 v1, 0x12a

    if-eq v0, v1, :cond_1b

    const/16 v1, 0x134

    if-eq v0, v1, :cond_1a

    goto :goto_d

    :cond_1a
    shr-int/lit8 p2, p2, 0x69

    shr-int/lit8 p2, p2, 0x3a

    sput p2, LUrWwQ/AuSjMn;->c_D:I

    goto :goto_f

    :cond_1b
    add-int v0, p2, p2

    add-int/2addr v0, p2

    sput v0, LUrWwQ/AuSjMn;->c_D:I

    goto :goto_f

    :cond_1c
    shr-int/lit8 p0, p2, 0x30

    xor-int/lit16 p0, p0, 0x14e3

    :goto_e
    sput p0, LUrWwQ/AuSjMn;->c_D:I

    :cond_1d
    sget p0, LUrWwQ/AuSjMn;->c_D:I

    xor-int/lit16 p0, p0, 0x40f

    mul-int/lit8 p0, p0, 0x3f

    goto :goto_e

    :cond_1e
    :goto_f
    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, v2

    return-wide p0
.end method

.method public static hMYvUO(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
