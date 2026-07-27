.class LQfgSZK/HJWChP$dNQGVJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/HJWChP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SystemClock"
.end annotation


# static fields
.field private static final DOreBF:Z

.field private static OGBcfc:Ljava/lang/String;

.field public static OMP:I

.field public static Ost:I

.field private static dTdOl:Ljava/lang/String;

.field private static final fNRvDQ:Z

.field private static fZndjI:Ljava/lang/String;

.field private static final zuCJOw:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 16

    const/16 v0, 0x240f

    sput v0, LQfgSZK/FQMcgE$fQMcgE;->CEb:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1319

    sput v0, LQfgSZK/AuCTel;->ztU:I

    const/16 v0, 0xf57

    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    const/16 v1, 0x24a7

    sput v1, LQfgSZK/AuCTel;->kWh:I

    const/16 v1, 0x93e

    sput v1, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    const/16 v2, 0x8de

    sput v2, LQfgSZK/GCXiNH;->OHr:I

    const-string v2, "haOeFTLw`DKP"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, LQfgSZK/HJWChP$dNQGVJ;->OGBcfc:Ljava/lang/String;

    const-string/jumbo v3, "x}Z|XTeLiINWCDM"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, LQfgSZK/HJWChP$dNQGVJ;->dTdOl:Ljava/lang/String;

    sget v4, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    const/16 v5, 0x68

    const/16 v6, 0x20

    const/16 v7, 0xf56

    if-gt v4, v7, :cond_1

    :goto_0
    sget v4, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    add-int/lit16 v8, v4, 0x152

    if-eq v8, v6, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v4, v4, 0x22

    mul-int/2addr v4, v5

    sput v4, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    :cond_1
    const-string/jumbo v4, "x}Z|XTeLiINWCDMiW[[@"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sput-object v8, LQfgSZK/HJWChP$dNQGVJ;->fZndjI:Ljava/lang/String;

    sget-object v8, LQfgSZK/AuCTel$auCTel;->SYSTEM_CLOCK:LQfgSZK/AuCTel$auCTel;

    invoke-static {v8}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v8

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Class;

    invoke-static {v8, v2, v10}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v10, 0x6

    const/16 v11, 0x2a

    const/16 v12, 0x39

    const/16 v13, 0x1b

    const/16 v14, 0x93d

    const/4 v15, 0x1

    if-eqz v2, :cond_f

    sget v2, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    if-gt v2, v14, :cond_e

    sget v1, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_5

    :goto_1
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    add-int/lit8 v1, v0, 0x27

    if-eq v1, v12, :cond_3

    const/16 v0, 0x81

    if-eq v1, v0, :cond_2

    const/16 v0, 0xcb

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    mul-int/2addr v0, v11

    shr-int/lit8 v0, v0, 0x6f

    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    goto :goto_2

    :cond_3
    mul-int/lit8 v0, v0, 0x29

    rem-int/lit8 v0, v0, 0x6f

    xor-int/lit16 v0, v0, 0x905

    :goto_3
    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    :cond_4
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    rem-int/lit8 v0, v0, 0x7d

    mul-int/lit8 v0, v0, 0x2c

    goto :goto_3

    :cond_5
    :goto_4
    sget v1, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    add-int/lit8 v1, v1, 0x1a

    const/16 v2, 0x4b

    if-eq v1, v2, :cond_9

    if-eq v1, v5, :cond_7

    const/16 v2, 0xfa

    if-eq v1, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_5
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    shr-int/lit8 v0, v0, 0x6a

    mul-int/lit8 v0, v0, 0x79

    sput v0, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    goto :goto_5

    :cond_7
    :goto_6
    sget v1, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    mul-int/lit8 v1, v1, 0x15

    xor-int/lit16 v1, v1, 0x123f

    sput v1, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    sget v1, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_7

    :goto_7
    sget v1, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    add-int/lit16 v2, v1, 0x9c

    if-eq v2, v10, :cond_8

    goto :goto_7

    :cond_8
    mul-int/lit8 v1, v1, 0x60

    shr-int/lit8 v1, v1, 0xd

    sput v1, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    goto :goto_6

    :cond_9
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    rem-int/lit8 v0, v0, 0x3e

    mul-int/lit8 v0, v0, 0x13

    sput v0, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    if-gt v0, v7, :cond_9

    :goto_8
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    add-int/lit16 v1, v0, 0x8f

    const/16 v2, 0x3c

    if-eq v1, v2, :cond_d

    const/16 v2, 0x96

    if-eq v1, v2, :cond_c

    const/16 v2, 0xa6

    if-eq v1, v2, :cond_a

    const/16 v2, 0xfd

    if-eq v1, v2, :cond_b

    goto :goto_8

    :cond_a
    add-int v1, v0, v0

    xor-int/lit16 v1, v1, 0x643

    sput v1, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    :cond_b
    sget v1, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    xor-int/lit16 v1, v1, 0x652

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0xafe

    :goto_9
    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    :cond_c
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    mul-int/lit8 v0, v0, 0x6d

    shr-int/lit8 v0, v0, 0x4f

    xor-int/lit16 v0, v0, 0x9cb

    goto :goto_9

    :cond_d
    :goto_a
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    shr-int/2addr v0, v13

    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    goto :goto_a

    :cond_e
    move v2, v15

    goto :goto_b

    :cond_f
    move v2, v9

    :goto_b
    sput-boolean v2, LQfgSZK/HJWChP$dNQGVJ;->zuCJOw:Z

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    const/16 v5, 0x60

    if-gt v3, v14, :cond_21

    sget v3, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_14

    :goto_c
    sget v3, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    add-int/lit16 v0, v3, 0x104

    if-eq v0, v11, :cond_12

    const/16 v1, 0xec

    if-eq v0, v1, :cond_10

    const/16 v1, 0x1a3

    if-eq v0, v1, :cond_11

    const/16 v1, 0x1b6

    if-eq v0, v1, :cond_13

    goto :goto_c

    :cond_10
    mul-int/lit8 v0, v3, 0x45

    xor-int/lit16 v0, v0, 0x25b

    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    :cond_11
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    shr-int/lit8 v0, v0, 0x54

    shr-int/2addr v0, v12

    goto :goto_e

    :cond_12
    :goto_d
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    add-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x59

    mul-int/lit8 v0, v0, 0x1c

    :goto_e
    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    :cond_13
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    xor-int/lit16 v0, v0, 0x9c5

    rem-int/lit8 v0, v0, 0x52

    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    goto :goto_d

    :cond_14
    :goto_f
    sget v3, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    add-int/lit8 v11, v3, 0x5b

    if-eq v11, v6, :cond_20

    const/16 v12, 0xda

    if-eq v11, v12, :cond_15

    const/16 v12, 0x16a

    if-eq v11, v12, :cond_1f

    goto :goto_f

    :cond_15
    xor-int/lit16 v6, v3, 0xbd0

    sget v11, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    xor-int/lit16 v12, v11, 0xf57

    if-eqz v12, :cond_1a

    :goto_10
    sget v12, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    add-int/lit16 v0, v12, 0x145

    if-eq v0, v5, :cond_19

    const/16 v1, 0xb5

    if-eq v0, v1, :cond_18

    const/16 v1, 0x158

    if-eq v0, v1, :cond_17

    const/16 v1, 0x1f5

    if-eq v0, v1, :cond_16

    goto :goto_10

    :cond_16
    const/16 v0, 0x4d

    const/16 v1, 0x17

    invoke-static {v12, v0, v12, v1}, Lf;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    :cond_17
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    shr-int/2addr v0, v13

    shr-int/lit8 v0, v0, 0x59

    :goto_11
    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    goto :goto_12

    :cond_18
    rem-int/lit8 v12, v12, 0x75

    shr-int/lit8 v0, v12, 0x4c

    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    goto :goto_10

    :cond_19
    :goto_12
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    add-int/2addr v0, v12

    add-int/2addr v0, v12

    goto :goto_11

    :cond_1a
    add-int/2addr v6, v3

    xor-int/lit16 v6, v6, 0x116f

    sput v6, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    if-gt v11, v7, :cond_1f

    :goto_13
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    add-int/lit16 v1, v0, 0x12b

    const/16 v2, 0x56

    if-eq v1, v2, :cond_1e

    const/16 v2, 0xd4

    if-eq v1, v2, :cond_1d

    const/16 v2, 0x102

    if-eq v1, v2, :cond_1c

    const/16 v2, 0x147

    if-eq v1, v2, :cond_1b

    goto :goto_13

    :cond_1b
    :goto_14
    sget v1, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    mul-int/lit8 v1, v1, 0x7b

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    goto :goto_14

    :cond_1c
    :goto_15
    sget v1, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    const/16 v2, 0x30

    invoke-static {v1, v0, v2, v0}, Lf;->b(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    goto :goto_15

    :cond_1d
    rem-int/lit8 v0, v0, 0x75

    shr-int/2addr v0, v5

    :goto_16
    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    :cond_1e
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    xor-int/lit16 v0, v0, 0x8b1

    shr-int/lit8 v0, v0, 0x74

    goto :goto_16

    :cond_1f
    sget v6, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    add-int/2addr v6, v3

    mul-int/lit8 v6, v6, 0x48

    :goto_17
    sput v6, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    goto :goto_18

    :cond_20
    rem-int/lit8 v6, v3, 0x4f

    add-int/2addr v6, v3

    goto :goto_17

    :cond_21
    :goto_18
    new-array v3, v9, [Ljava/lang/Class;

    invoke-static {v8, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_29

    sget v2, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    if-gt v2, v14, :cond_28

    :goto_19
    sget v2, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    add-int/lit8 v3, v2, 0x34

    const/16 v6, 0x52

    if-eq v3, v6, :cond_23

    const/16 v6, 0x6b

    if-eq v3, v6, :cond_22

    goto :goto_19

    :cond_22
    add-int v3, v2, v2

    rem-int/lit8 v3, v3, 0x38

    sput v3, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    :cond_23
    sget v3, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x57

    sput v3, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    sget v2, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    if-gt v2, v7, :cond_28

    :goto_1a
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x1e

    if-eq v1, v2, :cond_25

    const/16 v2, 0xbc

    if-eq v1, v2, :cond_26

    const/16 v2, 0xe0

    if-eq v1, v2, :cond_24

    const/16 v0, 0x16e

    if-eq v1, v0, :cond_27

    goto :goto_1a

    :cond_24
    const/16 v1, 0x64

    invoke-static {v0, v0, v1, v0}, LQfgSZK/a;->C(IIII)I

    move-result v0

    :goto_1b
    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    goto :goto_1d

    :cond_25
    shr-int/lit8 v0, v0, 0x1c

    :goto_1c
    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    :cond_26
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    mul-int/lit8 v0, v0, 0x3d

    shr-int/lit8 v0, v0, 0x7d

    goto :goto_1b

    :cond_27
    :goto_1d
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    rem-int/lit8 v0, v0, 0x32

    xor-int/lit16 v0, v0, 0x182

    goto :goto_1c

    :cond_28
    move v2, v15

    goto :goto_1e

    :cond_29
    move v2, v9

    :goto_1e
    sput-boolean v2, LQfgSZK/HJWChP$dNQGVJ;->DOreBF:Z

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Class;

    invoke-static {v8, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_3a

    sget v2, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    xor-int/2addr v1, v2

    if-eqz v1, :cond_39

    sget v1, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    if-gt v1, v7, :cond_2d

    :goto_1f
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x32

    if-eq v1, v2, :cond_2c

    const/16 v2, 0xa0

    if-eq v1, v2, :cond_2b

    const/16 v2, 0x11d

    if-eq v1, v2, :cond_2a

    goto :goto_1f

    :cond_2a
    mul-int/lit8 v0, v0, 0x57

    xor-int/lit16 v0, v0, 0x7de

    mul-int/lit8 v0, v0, 0x5d

    :goto_20
    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    goto :goto_21

    :cond_2b
    mul-int/lit8 v0, v0, 0x79

    rem-int/lit8 v0, v0, 0x62

    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    goto :goto_1f

    :cond_2c
    :goto_21
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    xor-int/lit16 v0, v0, 0x603

    mul-int/lit8 v0, v0, 0x73

    goto :goto_20

    :cond_2d
    :goto_22
    sget v1, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    add-int/lit8 v2, v1, 0x4e

    if-eq v2, v13, :cond_32

    const/16 v3, 0xaa

    if-eq v2, v3, :cond_30

    const/16 v3, 0x10d

    if-eq v2, v3, :cond_2f

    const/16 v1, 0x128

    if-eq v2, v1, :cond_2e

    goto :goto_22

    :cond_2e
    :goto_23
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    mul-int/lit8 v0, v0, 0x6f

    rem-int/lit8 v0, v0, 0x54

    sput v0, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    goto :goto_23

    :cond_2f
    shr-int/lit8 v2, v1, 0x69

    add-int/2addr v2, v1

    sput v2, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    sget v1, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_30

    goto :goto_24

    :cond_30
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    xor-int/lit16 v0, v0, 0x1106

    mul-int/lit8 v0, v0, 0xb

    sput v0, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    if-gt v0, v7, :cond_30

    :goto_24
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    add-int/lit16 v1, v0, 0xc3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_31

    goto :goto_24

    :cond_31
    mul-int/lit8 v0, v0, 0xf

    rem-int/lit8 v0, v0, 0x4c

    shr-int/lit8 v0, v0, 0x41

    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    goto :goto_24

    :cond_32
    :goto_25
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    sget v2, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    xor-int/lit16 v3, v2, 0xf57

    if-eqz v3, :cond_37

    :goto_26
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    add-int/lit16 v1, v0, 0x16c

    const/16 v2, 0x36

    if-eq v1, v2, :cond_36

    const/16 v2, 0x51

    if-eq v1, v2, :cond_35

    const/16 v2, 0x104

    if-eq v1, v2, :cond_34

    const/16 v2, 0x10b

    if-eq v1, v2, :cond_33

    goto :goto_26

    :cond_33
    rem-int/lit8 v1, v0, 0x4d

    :goto_27
    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    :cond_34
    sget v1, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    xor-int/lit16 v1, v1, 0x7e3

    add-int/2addr v1, v0

    goto :goto_27

    :cond_35
    rem-int/lit8 v1, v0, 0x37

    add-int/2addr v1, v0

    :goto_28
    sput v1, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    goto :goto_26

    :cond_36
    xor-int/lit16 v1, v0, 0xa42

    add-int/2addr v1, v0

    mul-int/2addr v1, v5

    goto :goto_28

    :cond_37
    xor-int/lit16 v0, v0, 0x1857

    add-int/2addr v0, v1

    sput v0, LQfgSZK/HJWChP$dNQGVJ;->Ost:I

    if-gt v2, v7, :cond_32

    :goto_29
    sget v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    add-int/lit16 v2, v0, 0xb6

    if-eq v2, v10, :cond_38

    goto :goto_29

    :cond_38
    mul-int/lit8 v0, v0, 0x6f

    shr-int/lit8 v0, v0, 0x73

    sput v0, LQfgSZK/HJWChP$dNQGVJ;->OMP:I

    goto :goto_25

    :cond_39
    move v9, v15

    :cond_3a
    sput-boolean v9, LQfgSZK/HJWChP$dNQGVJ;->fNRvDQ:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static QSAYLr()J
    .locals 2

    sget-boolean v0, LQfgSZK/HJWChP$dNQGVJ;->zuCJOw:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static dNxZaP()J
    .locals 2

    sget-boolean v0, LQfgSZK/HJWChP$dNQGVJ;->DOreBF:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static isElapsedRealtimeNanosAvailable()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$dNQGVJ;->fNRvDQ:Z

    return v0
.end method
