.class LUrWwQ/QgjkDr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static dcm:I = 0x0

.field public static dzh:I = 0x8fc


# instance fields
.field private OMzmSY:J

.field private QiGSeH:D

.field private RaCpNu:D

.field private ffeNDu:D

.field private iVWYzG:D

.field private iYIQaf:D

.field private sGXnpk:D

.field private final zpeazH:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/16 v0, 0x590

    sput v0, LUrWwQ/QgjkDr;->dcm:I

    const-string v0, "OdUbB_fMxIVP"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/QgjkDr;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LUrWwQ/QgjkDr;->zpeazH:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public DJbsnF()D
    .locals 4

    iget-wide v0, p0, LUrWwQ/QgjkDr;->OMzmSY:J

    long-to-double v0, v0

    iget-wide v2, p0, LUrWwQ/QgjkDr;->sGXnpk:D

    mul-double/2addr v0, v2

    sget v2, LUrWwQ/QgjkDr;->dzh:I

    xor-int/lit16 v2, v2, 0x8fc

    if-eqz v2, :cond_3

    :goto_0
    sget v0, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x5f

    if-eq v1, v2, :cond_1

    const/16 v2, 0xd5

    if-eq v1, v2, :cond_2

    const/16 v2, 0x11a

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    invoke-static {v0, v0, v1, v0}, Lf;->b(IIII)I

    move-result v0

    :goto_1
    sput v0, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_2

    :cond_1
    mul-int/lit16 v0, v0, 0x1760

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LUrWwQ/QgjkDr;->dzh:I

    xor-int/lit16 v0, v0, 0x52a

    shr-int/lit8 v0, v0, 0x4c

    shr-int/lit8 v0, v0, 0x74

    goto :goto_1

    :cond_3
    iget-wide v2, p0, LUrWwQ/QgjkDr;->QiGSeH:D

    mul-double/2addr v2, v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public DarRvM(D)V
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, LUrWwQ/QgjkDr;->zpeazH:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v3, v0, LUrWwQ/QgjkDr;->ffeNDu:D

    cmpg-double v3, v1, v3

    if-gez v3, :cond_0

    iput-wide v1, v0, LUrWwQ/QgjkDr;->ffeNDu:D

    :cond_0
    iget-wide v3, v0, LUrWwQ/QgjkDr;->RaCpNu:D

    cmpl-double v3, v1, v3

    sget v4, LUrWwQ/QgjkDr;->dzh:I

    xor-int/lit16 v4, v4, 0x8fc

    if-eqz v4, :cond_2

    :goto_0
    sget v4, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit8 v5, v4, 0x75

    const/16 v6, 0x11

    if-eq v5, v6, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 v4, v4, 0x40

    shr-int/lit8 v4, v4, 0x41

    sput v4, LUrWwQ/QgjkDr;->dzh:I

    :cond_2
    if-lez v3, :cond_3

    iput-wide v1, v0, LUrWwQ/QgjkDr;->RaCpNu:D

    :cond_3
    iget-wide v3, v0, LUrWwQ/QgjkDr;->OMzmSY:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, v0, LUrWwQ/QgjkDr;->OMzmSY:J

    iget-wide v7, v0, LUrWwQ/QgjkDr;->iYIQaf:D

    sub-double/2addr v1, v7

    long-to-double v5, v5

    div-double v5, v1, v5

    mul-double v7, v5, v5

    mul-double/2addr v1, v5

    long-to-double v3, v3

    mul-double/2addr v1, v3

    sget v3, LUrWwQ/QgjkDr;->dzh:I

    xor-int/lit16 v3, v3, 0x8fc

    const/16 v4, 0x54

    if-eqz v3, :cond_7

    :goto_1
    sget v3, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit16 v9, v3, 0x8f

    const/16 v10, 0x3d

    if-eq v9, v10, :cond_6

    const/16 v10, 0x103

    if-eq v9, v10, :cond_5

    const/16 v10, 0x19d

    if-eq v9, v10, :cond_4

    goto :goto_1

    :cond_4
    shr-int/lit8 v3, v3, 0x43

    rem-int/lit8 v3, v3, 0x4a

    :goto_2
    sput v3, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_4

    :cond_5
    add-int v9, v3, v3

    add-int/2addr v9, v3

    xor-int/lit16 v3, v9, 0xafc

    goto :goto_2

    :cond_6
    :goto_3
    sget v1, LUrWwQ/QgjkDr;->dzh:I

    shr-int/lit8 v1, v1, 0x4a

    mul-int/2addr v1, v4

    sput v1, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_3

    :cond_7
    :goto_4
    iget-wide v9, v0, LUrWwQ/QgjkDr;->iYIQaf:D

    add-double/2addr v9, v5

    iput-wide v9, v0, LUrWwQ/QgjkDr;->iYIQaf:D

    sget v3, LUrWwQ/QgjkDr;->dcm:I

    const/16 v9, 0x58f

    const/16 v10, 0x19

    const/16 v11, 0x3e

    const/16 v12, 0x8fb

    if-gt v3, v9, :cond_e

    :goto_5
    sget v1, LUrWwQ/QgjkDr;->dcm:I

    add-int/lit8 v1, v1, 0x27

    const/16 v3, 0x5f

    if-eq v1, v11, :cond_8

    if-eq v1, v3, :cond_b

    goto :goto_5

    :cond_8
    sget v1, LUrWwQ/QgjkDr;->dcm:I

    rem-int/lit8 v1, v1, 0x3c

    shr-int/lit8 v1, v1, 0x49

    sput v1, LUrWwQ/QgjkDr;->dcm:I

    sget v1, LUrWwQ/QgjkDr;->dzh:I

    if-gt v1, v12, :cond_b

    :goto_6
    sget v1, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit8 v2, v1, 0x5b

    if-eq v2, v4, :cond_9

    const/16 v1, 0xc3

    if-eq v2, v1, :cond_a

    goto :goto_6

    :cond_9
    xor-int/lit16 v2, v1, 0xdfe

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0xe

    sput v2, LUrWwQ/QgjkDr;->dzh:I

    :cond_a
    sget v1, LUrWwQ/QgjkDr;->dzh:I

    mul-int/lit8 v1, v1, 0x73

    shr-int/2addr v1, v10

    rem-int/lit8 v1, v1, 0x35

    sput v1, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_6

    :cond_b
    sget v1, LUrWwQ/QgjkDr;->dcm:I

    rem-int/lit8 v1, v1, 0x59

    mul-int/lit8 v1, v1, 0x10

    sput v1, LUrWwQ/QgjkDr;->dcm:I

    sget v1, LUrWwQ/QgjkDr;->dzh:I

    if-gt v1, v12, :cond_8

    :goto_7
    sget v1, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit8 v2, v1, 0x4e

    const/16 v4, 0x13

    if-eq v2, v4, :cond_d

    if-eq v2, v3, :cond_c

    goto :goto_7

    :cond_c
    rem-int/lit8 v2, v1, 0x20

    xor-int/lit16 v2, v2, 0x129f

    :goto_8
    sput v2, LUrWwQ/QgjkDr;->dzh:I

    :cond_d
    sget v2, LUrWwQ/QgjkDr;->dzh:I

    mul-int/lit8 v2, v2, 0x4d

    add-int/2addr v2, v1

    goto :goto_8

    :cond_e
    iget-wide v3, v0, LUrWwQ/QgjkDr;->sGXnpk:D

    mul-double v13, v1, v7

    iget-wide v10, v0, LUrWwQ/QgjkDr;->OMzmSY:J

    mul-long v15, v10, v10

    const-wide/16 v17, 0x3

    mul-long v19, v10, v17

    sub-long v15, v15, v19

    move-wide/from16 v19, v13

    add-long v12, v15, v17

    sget v14, LUrWwQ/QgjkDr;->dzh:I

    const/16 v9, 0x34

    const/16 v15, 0x8fb

    const/16 v17, 0x5c

    if-gt v14, v15, :cond_12

    :goto_9
    sget v1, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit16 v2, v1, 0x82

    const/16 v3, 0x19

    if-eq v2, v3, :cond_11

    if-eq v2, v9, :cond_10

    const/16 v4, 0xe7

    if-eq v2, v4, :cond_f

    goto :goto_9

    :cond_f
    shr-int/lit8 v1, v1, 0x5d

    rem-int/lit8 v1, v1, 0x5c

    xor-int/lit16 v1, v1, 0x12a4

    :goto_a
    sput v1, LUrWwQ/QgjkDr;->dzh:I

    :cond_10
    sget v1, LUrWwQ/QgjkDr;->dzh:I

    xor-int/lit16 v1, v1, 0x116f

    mul-int/lit8 v1, v1, 0x4b

    goto :goto_a

    :cond_11
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x76

    sput v1, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_9

    :cond_12
    long-to-double v12, v12

    mul-double v12, v12, v19

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    mul-double v7, v7, v18

    move/from16 p2, v9

    move-wide/from16 v18, v10

    iget-wide v9, v0, LUrWwQ/QgjkDr;->QiGSeH:D

    mul-double/2addr v7, v9

    add-double/2addr v7, v12

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double/2addr v11, v5

    move-wide/from16 v20, v1

    iget-wide v1, v0, LUrWwQ/QgjkDr;->iVWYzG:D

    mul-double/2addr v11, v1

    const/16 v15, 0x8fb

    if-gt v14, v15, :cond_14

    :goto_b
    sget v1, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit8 v1, v1, 0x34

    const/16 v2, 0x3e

    if-eq v1, v2, :cond_13

    goto :goto_b

    :cond_13
    :goto_c
    sget v1, LUrWwQ/QgjkDr;->dzh:I

    shr-int/lit8 v1, v1, 0x7

    mul-int/lit8 v1, v1, 0x34

    rem-int/lit8 v1, v1, 0x1

    sput v1, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_c

    :cond_14
    sub-double/2addr v7, v11

    add-double/2addr v7, v3

    iput-wide v7, v0, LUrWwQ/QgjkDr;->sGXnpk:D

    mul-double v3, v20, v5

    const-wide/16 v7, 0x2

    sub-long v7, v18, v7

    long-to-double v7, v7

    mul-double/2addr v3, v7

    const/16 v15, 0x8fb

    if-gt v14, v15, :cond_19

    :goto_d
    sget v7, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit16 v1, v7, 0x9c

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_18

    const/16 v2, 0xc7

    if-eq v1, v2, :cond_17

    const/16 v2, 0x11a

    if-eq v1, v2, :cond_16

    const/16 v2, 0x153

    if-eq v1, v2, :cond_15

    goto :goto_d

    :cond_15
    :goto_e
    sget v1, LUrWwQ/QgjkDr;->dzh:I

    rem-int/lit8 v1, v1, 0x64

    mul-int/lit8 v1, v1, 0x9

    xor-int/lit16 v1, v1, 0xf35

    sput v1, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_e

    :cond_16
    const/16 v1, 0x33

    const/16 v2, 0x61

    move/from16 v3, v17

    invoke-static {v7, v1, v3, v2}, Lf;->D(IIII)I

    move-result v1

    :goto_f
    sput v1, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_11

    :cond_17
    :goto_10
    sget v1, LUrWwQ/QgjkDr;->dzh:I

    rem-int/lit8 v1, v1, 0x36

    shr-int/lit8 v1, v1, 0x1f

    sput v1, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_10

    :cond_18
    :goto_11
    sget v1, LUrWwQ/QgjkDr;->dzh:I

    mul-int/lit8 v1, v1, 0x56

    add-int/2addr v1, v7

    goto :goto_f

    :cond_19
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    mul-double/2addr v5, v7

    mul-double/2addr v5, v9

    sub-double/2addr v3, v5

    add-double/2addr v3, v1

    iput-wide v3, v0, LUrWwQ/QgjkDr;->iVWYzG:D

    add-double v9, v9, v20

    iput-wide v9, v0, LUrWwQ/QgjkDr;->QiGSeH:D

    return-void
.end method

.method public DeihWN()Lorg/json/JSONArray;
    .locals 5

    invoke-virtual {p0}, LUrWwQ/QgjkDr;->UezTl()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    invoke-virtual {p0}, LUrWwQ/QgjkDr;->UaDCex()D

    move-result-wide v1

    invoke-static {v1, v2}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0}, LUrWwQ/QgjkDr;->ffjWIX()D

    move-result-wide v2

    invoke-static {v2, v3}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v1

    iget-wide v2, p0, LUrWwQ/QgjkDr;->ffeNDu:D

    invoke-static {v2, v3}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v1

    iget-wide v2, p0, LUrWwQ/QgjkDr;->RaCpNu:D

    invoke-static {v2, v3}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0}, LUrWwQ/QgjkDr;->zGFXRb()D

    move-result-wide v2

    invoke-static {v2, v3}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0}, LUrWwQ/QgjkDr;->DJbsnF()D

    move-result-wide v2

    invoke-static {v2, v3}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0}, LUrWwQ/QgjkDr;->aHnGnP()D

    move-result-wide v2

    invoke-static {v2, v3}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LUrWwQ/QgjkDr;->iTGISK(Z)D

    move-result-wide v3

    invoke-static {v3, v4}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0, v2}, LUrWwQ/QgjkDr;->ODZtbl(Z)D

    move-result-wide v2

    invoke-static {v2, v3}, LUrWwQ/AuSjMn;->QECUSU(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "OdUbB_fMxIVP"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "i~q_d\u007f)7"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, LUrWwQ/ARKhed;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    return-object v0
.end method

.method public ODZtbl(Z)D
    .locals 4

    iget-object v0, p0, LUrWwQ/QgjkDr;->zpeazH:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget v1, LUrWwQ/QgjkDr;->dzh:I

    xor-int/lit16 v1, v1, 0x8fc

    if-eqz v1, :cond_3

    :goto_0
    sget v1, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit8 v2, v1, 0x68

    const/16 v3, 0x53

    if-eq v2, v3, :cond_2

    const/16 v3, 0x8d

    if-eq v2, v3, :cond_1

    const/16 v3, 0x14a

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/QgjkDr;->dzh:I

    add-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x79

    sput p1, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_1

    :cond_1
    rem-int/lit8 v1, v1, 0xd

    rem-int/lit8 v1, v1, 0x4f

    xor-int/lit16 v1, v1, 0x1102

    sput v1, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_0

    :cond_2
    rem-int/lit8 v1, v1, 0x49

    mul-int/lit8 v1, v1, 0x45

    sput v1, LUrWwQ/QgjkDr;->dzh:I

    :cond_3
    const/4 v1, 0x4

    if-le v0, v1, :cond_10

    const/16 v0, 0x8fb

    if-eqz p1, :cond_7

    sget p1, LUrWwQ/QgjkDr;->dzh:I

    if-gt p1, v0, :cond_6

    :goto_2
    sget p1, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit8 v2, p1, 0x27

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_5

    const/16 p1, 0xb5

    if-eq v2, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget p1, LUrWwQ/QgjkDr;->dzh:I

    rem-int/lit8 p1, p1, 0x4f

    shr-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x57

    sput p1, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_3

    :cond_5
    xor-int/lit16 p1, p1, 0x91f

    shr-int/lit8 p1, p1, 0x3c

    shr-int/lit8 p1, p1, 0x70

    sput p1, LUrWwQ/QgjkDr;->dzh:I

    :cond_6
    iget-object p1, p0, LUrWwQ/QgjkDr;->zpeazH:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_7
    sget p1, LUrWwQ/QgjkDr;->dcm:I

    xor-int/lit16 p1, p1, 0x590

    if-eqz p1, :cond_d

    sget p1, LUrWwQ/QgjkDr;->dzh:I

    xor-int/lit16 p1, p1, 0x8fc

    if-eqz p1, :cond_a

    :goto_4
    sget p1, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit8 p1, p1, 0x41

    const/16 v0, 0xf

    if-eq p1, v0, :cond_8

    const/16 v0, 0x12

    if-eq p1, v0, :cond_9

    goto :goto_4

    :cond_8
    :goto_5
    sget p1, LUrWwQ/QgjkDr;->dzh:I

    rem-int/lit8 p1, p1, 0x8

    mul-int/lit8 p1, p1, 0x3f

    shr-int/lit8 p1, p1, 0x20

    sput p1, LUrWwQ/QgjkDr;->dzh:I

    :cond_9
    sget p1, LUrWwQ/QgjkDr;->dzh:I

    rem-int/lit8 p1, p1, 0x39

    xor-int/lit16 p1, p1, 0x731

    shr-int/lit8 p1, p1, 0x38

    sput p1, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_5

    :cond_a
    :goto_6
    sget p1, LUrWwQ/QgjkDr;->dcm:I

    add-int/lit8 p1, p1, 0x27

    const/16 v0, 0x52

    if-eq p1, v0, :cond_b

    goto :goto_6

    :cond_b
    sget p1, LUrWwQ/QgjkDr;->dcm:I

    shr-int/lit8 p1, p1, 0x73

    mul-int/lit8 p1, p1, 0x32

    xor-int/lit16 p1, p1, 0x891

    sput p1, LUrWwQ/QgjkDr;->dcm:I

    sget p1, LUrWwQ/QgjkDr;->dzh:I

    xor-int/lit16 p1, p1, 0x8fc

    if-eqz p1, :cond_b

    :goto_7
    sget p1, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v1, 0x10

    if-eq v0, v1, :cond_c

    goto :goto_7

    :cond_c
    shr-int/lit8 p1, p1, 0x29

    xor-int/lit16 p1, p1, 0x93e

    sput p1, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_7

    :cond_d
    iget-object p1, p0, LUrWwQ/QgjkDr;->zpeazH:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/2addr v2, v1

    sget v1, LUrWwQ/QgjkDr;->dzh:I

    if-gt v1, v0, :cond_f

    :goto_8
    sget v0, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit8 p1, v0, 0x34

    const/16 v1, 0x50

    if-eq p1, v1, :cond_e

    goto :goto_8

    :cond_e
    :goto_9
    sget p1, LUrWwQ/QgjkDr;->dzh:I

    mul-int/lit8 p1, p1, 0x46

    add-int/2addr p1, v0

    sput p1, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_9

    :cond_f
    div-int/lit8 v2, v2, 0x5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_10
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public UaDCex()D
    .locals 2

    iget-wide v0, p0, LUrWwQ/QgjkDr;->iYIQaf:D

    return-wide v0
.end method

.method public UezTl()J
    .locals 2

    iget-wide v0, p0, LUrWwQ/QgjkDr;->OMzmSY:J

    return-wide v0
.end method

.method public aHnGnP()D
    .locals 4

    iget-object v0, p0, LUrWwQ/QgjkDr;->zpeazH:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_4

    iget-object v0, p0, LUrWwQ/QgjkDr;->zpeazH:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    sget v0, LUrWwQ/QgjkDr;->dzh:I

    xor-int/lit16 v0, v0, 0x8fc

    if-eqz v0, :cond_3

    :goto_0
    sget v0, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit8 v2, v0, 0x1a

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_1

    const/16 v3, 0xd8

    if-eq v2, v3, :cond_0

    const/16 v3, 0x19e

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_0
    shr-int/lit8 v2, v0, 0xe

    add-int/2addr v2, v0

    sput v2, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_1

    :cond_1
    shr-int/lit8 v2, v0, 0x1c

    mul-int/lit8 v2, v2, 0x7a

    sput v2, LUrWwQ/QgjkDr;->dzh:I

    :cond_2
    sget v2, LUrWwQ/QgjkDr;->dzh:I

    rem-int/lit8 v2, v2, 0xb

    add-int/2addr v2, v0

    xor-int/lit16 v0, v2, 0x7a4

    sput v0, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, LUrWwQ/QgjkDr;->zpeazH:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public dGrqPl()V
    .locals 2

    iget-object v0, p0, LUrWwQ/QgjkDr;->zpeazH:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LUrWwQ/QgjkDr;->OMzmSY:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LUrWwQ/QgjkDr;->sGXnpk:D

    iput-wide v0, p0, LUrWwQ/QgjkDr;->iVWYzG:D

    iput-wide v0, p0, LUrWwQ/QgjkDr;->QiGSeH:D

    iput-wide v0, p0, LUrWwQ/QgjkDr;->iYIQaf:D

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v0, p0, LUrWwQ/QgjkDr;->ffeNDu:D

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LUrWwQ/QgjkDr;->RaCpNu:D

    return-void
.end method

.method public ffjWIX()D
    .locals 2

    invoke-virtual {p0}, LUrWwQ/QgjkDr;->spbfSZ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public iTGISK(Z)D
    .locals 2

    iget-object v0, p0, LUrWwQ/QgjkDr;->zpeazH:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, LUrWwQ/QgjkDr;->zpeazH:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, LUrWwQ/QgjkDr;->zpeazH:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public spbfSZ()D
    .locals 7

    iget-wide v0, p0, LUrWwQ/QgjkDr;->QiGSeH:D

    iget-wide v2, p0, LUrWwQ/QgjkDr;->OMzmSY:J

    sget v4, LUrWwQ/QgjkDr;->dzh:I

    xor-int/lit16 v4, v4, 0x8fc

    if-eqz v4, :cond_3

    :goto_0
    sget v4, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit8 v5, v4, 0xd

    const/16 v6, 0x5f

    if-eq v5, v6, :cond_1

    const/16 v4, 0xe0

    if-eq v5, v4, :cond_2

    const/16 v4, 0x108

    if-eq v5, v4, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LUrWwQ/QgjkDr;->dzh:I

    xor-int/lit16 v0, v0, 0x51f

    shr-int/lit8 v0, v0, 0x56

    sput v0, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_1

    :cond_1
    rem-int/lit8 v4, v4, 0xf

    mul-int/lit8 v4, v4, 0x11

    shr-int/lit8 v4, v4, 0x1f

    sput v4, LUrWwQ/QgjkDr;->dzh:I

    :cond_2
    sget v4, LUrWwQ/QgjkDr;->dzh:I

    shr-int/lit8 v4, v4, 0x39

    shr-int/lit8 v4, v4, 0x1f

    sput v4, LUrWwQ/QgjkDr;->dzh:I

    :cond_3
    sget v4, LUrWwQ/QgjkDr;->dcm:I

    xor-int/lit16 v4, v4, 0x590

    if-eqz v4, :cond_8

    :goto_2
    sget v4, LUrWwQ/QgjkDr;->dcm:I

    add-int/lit8 v0, v4, 0xd

    const/16 v1, 0x4d

    if-eq v0, v1, :cond_5

    const/16 v1, 0x80

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    mul-int/lit8 v0, v4, 0x62

    :goto_3
    add-int/2addr v0, v4

    sput v0, LUrWwQ/QgjkDr;->dcm:I

    :cond_5
    sget v0, LUrWwQ/QgjkDr;->dcm:I

    sget v1, LUrWwQ/QgjkDr;->dzh:I

    const/16 v2, 0x8fb

    if-gt v1, v2, :cond_7

    :goto_4
    sget v1, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit8 v2, v1, 0x41

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_6

    goto :goto_4

    :cond_6
    shr-int/lit8 v1, v1, 0x64

    mul-int/lit8 v1, v1, 0x7d

    xor-int/lit16 v1, v1, 0xd8c

    sput v1, LUrWwQ/QgjkDr;->dzh:I

    :cond_7
    mul-int/lit16 v0, v0, 0x736

    goto :goto_3

    :cond_8
    long-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public zGFXRb()D
    .locals 6

    iget-wide v0, p0, LUrWwQ/QgjkDr;->OMzmSY:J

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget-wide v2, p0, LUrWwQ/QgjkDr;->iVWYzG:D

    sget v4, LUrWwQ/QgjkDr;->dzh:I

    const/16 v5, 0x8fb

    if-gt v4, v5, :cond_2

    :goto_0
    sget v0, LUrWwQ/QgjkDr;->dzh:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_1

    const/16 v0, 0x95

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LUrWwQ/QgjkDr;->dzh:I

    rem-int/lit8 v0, v0, 0x34

    shr-int/lit8 v0, v0, 0x9

    sput v0, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v0, 0x78

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x7a

    sput v0, LUrWwQ/QgjkDr;->dzh:I

    goto :goto_0

    :cond_2
    mul-double/2addr v0, v2

    iget-wide v2, p0, LUrWwQ/QgjkDr;->QiGSeH:D

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    return-wide v0
.end method
