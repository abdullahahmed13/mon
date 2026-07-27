.class LQfgSZK/HJWChP$RGtXKC$RGtXKC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/HJWChP$RGtXKC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VERSION_CODES"
.end annotation


# static fields
.field static final AOWsE:I

.field static final QGmuNV:I

.field static final QkjSbJ:I

.field static final RFBIQ:I

.field static final ROkxAM:I

.field static final RbIBba:I

.field public static Rtu:I

.field static final RwFdfD:I

.field static final UBjlzv:I

.field static final UDbCQB:I

.field static final UEmJHO:I

.field static final UIwVdu:I

.field static final UfmeqR:I

.field static final UkSMuw:I

.field static final aDxMKm:I

.field static final dGmVXg:I

.field static final dSwRaX:I

.field static final dUYiGO:I

.field static final dWbSXj:I

.field static final dXsrqE:I

.field static final dkjVRX:I

.field static final dspUTZ:I

.field static final gSmTbb:I

.field public static hFN:I

.field static final hcDeve:I

.field private static final jmqFm:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field static final lfgLK:I

.field static final mAeqR:I

.field static final sfLRQx:I

.field static final shQVTh:I

.field static final zQXlxZ:I

.field static final zXwkVS:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 27

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x240f

    sput v0, LQfgSZK/FQMcgE$fQMcgE;->CEb:I

    const/16 v0, 0x1319

    sput v0, LQfgSZK/AuCTel;->ztU:I

    const/16 v0, 0x2398

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    const/16 v1, 0xb05

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    const/16 v2, 0x8de

    sput v2, LQfgSZK/GCXiNH;->OHr:I

    const/16 v2, 0x24a7

    sput v2, LQfgSZK/AuCTel;->kWh:I

    sget-object v2, LQfgSZK/AuCTel$auCTel;->VERSION_CODES:LQfgSZK/AuCTel$auCTel;

    invoke-static {v2}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    const-string v3, "[CtUd"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/16 v3, 0x70

    const/16 v4, 0x25

    const/16 v5, 0x2397

    if-eqz v2, :cond_b

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v2, v1

    if-eqz v2, :cond_b

    :cond_0
    :goto_0
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit8 v6, v2, 0x1a

    const/16 v7, 0x3b

    if-eq v6, v7, :cond_6

    const/16 v7, 0xf8

    if-eq v6, v7, :cond_4

    const/16 v7, 0x197

    if-eq v6, v7, :cond_2

    const/16 v7, 0x1f9

    if-eq v6, v7, :cond_1

    goto :goto_0

    :cond_1
    rem-int/lit8 v6, v2, 0x73

    add-int/2addr v6, v2

    xor-int/lit16 v2, v6, 0x9a3

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    goto/16 :goto_6

    :cond_2
    add-int v6, v2, v2

    xor-int/lit16 v6, v6, 0x822

    sput v6, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v6, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v6, v0

    if-eqz v6, :cond_4

    :goto_1
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x4b9

    if-eq v1, v4, :cond_3

    goto :goto_1

    :cond_3
    xor-int/lit16 v1, v0, 0xc34

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x12

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_1

    :cond_4
    sget v6, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/2addr v6, v2

    xor-int/lit16 v2, v6, 0xb1

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v2, v5, :cond_0

    :goto_2
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v0, 0x49f

    const/16 v1, 0x32

    if-eq v0, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x67

    shr-int/lit8 v0, v0, 0x3c

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_3

    :cond_6
    mul-int/lit8 v6, v2, 0x11

    add-int/2addr v6, v2

    sput v6, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v2, v5, :cond_b

    :goto_4
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v2, 0x4e0

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x90

    if-eq v0, v1, :cond_8

    const/16 v1, 0x9a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x119

    if-eq v0, v1, :cond_a

    goto :goto_4

    :cond_7
    xor-int/lit16 v0, v2, 0x1059

    mul-int/lit8 v0, v0, 0x6f

    shr-int/lit8 v0, v0, 0x62

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_8
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/2addr v0, v3

    rem-int/lit8 v0, v0, 0x4c

    shr-int/lit8 v0, v0, 0x40

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_9
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x1a

    :goto_5
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_a
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v0, v0, 0x69

    add-int/2addr v0, v2

    goto :goto_5

    :cond_b
    :goto_6
    const/16 v2, 0x8

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->zQXlxZ:I

    sget-object v6, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v7, v1

    const/16 v8, 0x78

    const/16 v9, 0x14

    const/16 v10, 0x4d

    const/16 v11, 0x17

    if-eqz v7, :cond_14

    :goto_7
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v12, v7, 0x2ff

    const/16 v13, 0x27

    if-eq v12, v13, :cond_12

    const/16 v13, 0x5f

    if-eq v12, v13, :cond_c

    const/16 v7, 0x11d

    if-eq v12, v7, :cond_d

    goto :goto_7

    :cond_c
    shr-int/2addr v7, v11

    xor-int/lit16 v7, v7, 0x461

    shr-int/lit8 v7, v7, 0x3e

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    :cond_d
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    rem-int/2addr v7, v8

    xor-int/lit16 v7, v7, 0x9f5

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v7, v0

    if-eqz v7, :cond_12

    :goto_8
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v12, v7, 0x41d

    const/16 v13, 0xb

    if-eq v12, v13, :cond_10

    const/16 v13, 0xab

    if-eq v12, v13, :cond_11

    const/16 v13, 0xd0

    if-eq v12, v13, :cond_f

    const/16 v13, 0x169

    if-eq v12, v13, :cond_e

    goto :goto_8

    :cond_e
    xor-int/lit16 v7, v7, 0x51e

    rem-int/2addr v7, v4

    mul-int/2addr v7, v8

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_8

    :cond_f
    :goto_9
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0xa12

    rem-int/lit8 v0, v0, 0x18

    add-int/2addr v0, v7

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_9

    :cond_10
    shr-int/lit8 v7, v7, 0x2c

    xor-int/lit16 v7, v7, 0x11b5

    rem-int/lit8 v7, v7, 0x31

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_11
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v7, v7, 0x45

    mul-int/2addr v7, v2

    xor-int/lit16 v7, v7, 0x156f

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_12
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/lit16 v7, v7, 0x145a

    rem-int/lit8 v7, v7, 0x16

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v7, v5, :cond_14

    :goto_a
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v0, 0x444

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_13

    goto :goto_a

    :cond_13
    :goto_b
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/2addr v0, v10

    mul-int/2addr v0, v9

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_b

    :cond_14
    const-string v7, "ZXuKncCLIif"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/16 v7, 0x3a

    const/16 v12, 0x37

    const/16 v13, 0x79

    if-eqz v6, :cond_1c

    sget v6, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v6, v1

    if-eqz v6, :cond_1c

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_18

    :goto_c
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x659

    const/16 v2, 0xb

    if-eq v1, v2, :cond_17

    const/16 v2, 0xb0

    if-eq v1, v2, :cond_16

    const/16 v2, 0x108

    if-eq v1, v2, :cond_15

    goto :goto_c

    :cond_15
    shr-int/2addr v0, v4

    xor-int/lit16 v0, v0, 0xd00

    :goto_d
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_e

    :cond_16
    rem-int/lit8 v0, v0, 0x73

    shr-int/lit8 v0, v0, 0x16

    rem-int/lit8 v0, v0, 0x1c

    goto :goto_d

    :cond_17
    add-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x2e

    goto :goto_d

    :cond_18
    :goto_e
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit8 v0, v0, 0x34

    if-eq v0, v12, :cond_19

    goto :goto_e

    :cond_19
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    mul-int/2addr v0, v7

    shr-int/2addr v0, v9

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_19

    :goto_f
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v0, 0x666

    const/16 v1, 0x41

    if-eq v0, v1, :cond_1b

    if-eq v0, v8, :cond_1a

    goto :goto_f

    :cond_1a
    :goto_10
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0xf

    rem-int/2addr v0, v10

    rem-int/lit8 v0, v0, 0x60

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_10

    :cond_1b
    :goto_11
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x7

    rem-int/2addr v0, v13

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_11

    :cond_1c
    const/16 v6, 0x9

    sput v6, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->sfLRQx:I

    sget-object v6, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    sget v14, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    const/16 v15, 0xb04

    move/from16 v16, v8

    const/16 v8, 0x13

    move/from16 v17, v9

    if-gt v14, v15, :cond_2c

    :goto_12
    sget v14, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    move/from16 v18, v2

    add-int/lit16 v2, v14, 0x30c

    const/16 v19, 0x11

    if-eq v2, v8, :cond_26

    if-eq v2, v10, :cond_1d

    const/16 v9, 0xf4

    if-eq v2, v9, :cond_25

    const/16 v9, 0x169

    if-eq v2, v9, :cond_1e

    move/from16 v2, v18

    goto :goto_12

    :cond_1d
    rem-int/lit8 v2, v14, 0x14

    mul-int/lit8 v2, v2, 0x7a

    shr-int/lit8 v2, v2, 0x4

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    :cond_1e
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/lit16 v2, v2, 0xe6a

    sget v9, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v12, v9, 0x2398

    if-eqz v12, :cond_20

    :goto_13
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0xac4

    const/16 v2, 0x36

    if-eq v1, v2, :cond_1f

    goto :goto_13

    :cond_1f
    mul-int/lit8 v0, v0, 0x77

    shr-int/lit8 v0, v0, 0xc

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_13

    :cond_20
    mul-int/lit8 v2, v2, 0x33

    add-int/2addr v2, v14

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/lit16 v2, v9, 0x2398

    if-eqz v2, :cond_25

    :goto_14
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v2, 0x478

    if-eq v0, v4, :cond_22

    const/16 v1, 0xe9

    if-eq v0, v1, :cond_23

    const/16 v1, 0x104

    if-eq v0, v1, :cond_24

    const/16 v1, 0x12a

    if-eq v0, v1, :cond_21

    goto :goto_14

    :cond_21
    const/16 v0, 0x58

    const/16 v1, 0x40

    const/16 v3, 0x2e

    invoke-static {v2, v0, v1, v3}, Lf;->C(IIII)I

    move-result v0

    goto :goto_16

    :cond_22
    shr-int/lit8 v0, v2, 0x19

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x62

    goto :goto_16

    :cond_23
    :goto_15
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x5a

    shr-int/lit8 v0, v0, 0x4c

    rem-int/lit8 v0, v0, 0x5c

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_24
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v0, v0, 0x31

    add-int/2addr v0, v2

    :goto_16
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_15

    :cond_25
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    const/16 v9, 0x28

    invoke-static {v2, v10, v14, v9}, Lf;->v(IIII)I

    move-result v2

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    goto :goto_1a

    :cond_26
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v2, v5, :cond_28

    :goto_17
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v9, v2, 0xab7

    const/16 v12, 0x39

    if-eq v9, v12, :cond_27

    goto :goto_17

    :cond_27
    add-int/2addr v2, v2

    mul-int/lit16 v2, v2, 0x16c0

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_28
    shr-int/lit8 v2, v14, 0x6b

    xor-int/lit16 v2, v2, 0x77c

    add-int/2addr v2, v14

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v2, v5, :cond_2b

    :goto_18
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v2, 0x451

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_2a

    const/16 v1, 0xbc

    if-eq v0, v1, :cond_29

    goto :goto_18

    :cond_29
    rem-int/lit8 v2, v2, 0x21

    mul-int/lit8 v2, v2, 0x11

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_18

    :cond_2a
    :goto_19
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0x7ea

    add-int/2addr v0, v2

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_19

    :cond_2b
    move/from16 v2, v18

    const/16 v12, 0x37

    goto/16 :goto_12

    :cond_2c
    move/from16 v18, v2

    const/16 v19, 0x11

    :goto_1a
    const-string v2, "ZXuKncCLIif|g{\u0019"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    const/16 v2, 0xa

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->RFBIQ:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    const-string v6, "U^uIrrNSN"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/16 v6, 0x20

    if-eqz v2, :cond_36

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v2, v1

    if-eqz v2, :cond_36

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v2, v5, :cond_30

    :goto_1b
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit8 v9, v2, 0x4e

    const/16 v12, 0x10

    if-eq v9, v12, :cond_2f

    if-eq v9, v11, :cond_2e

    const/16 v12, 0x1f

    if-eq v9, v12, :cond_2d

    goto :goto_1b

    :cond_2d
    const/16 v9, 0xd

    const/16 v12, 0x41

    invoke-static {v2, v3, v9, v12}, Lf;->z(IIII)I

    move-result v2

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_1c

    :cond_2e
    shr-int/lit8 v2, v2, 0x8

    xor-int/lit16 v2, v2, 0xa46

    shr-int/lit8 v2, v2, 0x3c

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_1b

    :cond_2f
    shr-int/lit8 v9, v2, 0x32

    add-int/2addr v9, v2

    sput v9, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_30
    :goto_1c
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit8 v9, v2, 0x68

    if-eq v9, v8, :cond_31

    goto :goto_1c

    :cond_31
    sget v9, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v9, v5, :cond_35

    :goto_1d
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x90a

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_32

    const/16 v2, 0xbf

    if-eq v1, v2, :cond_33

    const/16 v2, 0x104

    if-eq v1, v2, :cond_34

    goto :goto_1d

    :cond_32
    rem-int/lit8 v1, v0, 0x11

    xor-int/lit16 v1, v1, 0x471

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_33
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/2addr v1, v6

    shr-int/lit8 v1, v1, 0x41

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_34
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    mul-int/lit8 v1, v1, 0x11

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_1d

    :cond_35
    const/16 v9, 0x4e

    const/16 v12, 0x18

    invoke-static {v2, v9, v2, v12}, Lf;->v(IIII)I

    move-result v2

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    :cond_36
    const/16 v2, 0xb

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->shQVTh:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    sget v9, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v12, v9, 0x2398

    if-eqz v12, :cond_38

    :goto_1e
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x61

    if-eq v1, v2, :cond_37

    goto :goto_1e

    :cond_37
    shr-int/lit8 v0, v0, 0x3

    mul-int/2addr v0, v11

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_1e

    :cond_38
    sget v12, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v12, v1

    move/from16 v21, v10

    const/16 v10, 0x1b

    if-eqz v12, :cond_43

    xor-int/2addr v9, v0

    if-eqz v9, :cond_3b

    :goto_1f
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x507

    const/16 v2, 0x23

    if-eq v1, v2, :cond_3a

    const/16 v2, 0x3f

    if-eq v1, v2, :cond_39

    goto :goto_1f

    :cond_39
    const/16 v1, 0x41

    invoke-static {v0, v0, v1, v0}, LQfgSZK/a;->C(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_3a
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    mul-int/lit8 v0, v0, 0x53

    shr-int/lit8 v0, v0, 0xd

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_1f

    :cond_3b
    :goto_20
    sget v9, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v12, v9, 0x319

    move/from16 v22, v11

    const/16 v11, 0x4c

    if-eq v12, v11, :cond_41

    const/16 v11, 0x65

    if-eq v12, v11, :cond_3e

    const/16 v11, 0xcc

    if-eq v12, v11, :cond_3c

    move/from16 v11, v22

    goto :goto_20

    :cond_3c
    rem-int/lit8 v9, v9, 0x6c

    xor-int/lit16 v9, v9, 0x4cd

    shr-int/2addr v9, v10

    sput v9, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v9, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v9, v0

    if-eqz v9, :cond_3d

    goto :goto_24

    :cond_3d
    :goto_21
    const/16 v23, 0x47

    goto :goto_25

    :cond_3e
    xor-int/lit16 v9, v9, 0xc39

    sget v11, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v11, v5, :cond_40

    :goto_22
    sget v11, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v12, v11, 0x548

    const/16 v23, 0x47

    const/16 v14, 0x5d

    if-eq v12, v14, :cond_3f

    goto :goto_22

    :cond_3f
    xor-int/lit16 v11, v11, 0xf1b

    mul-int/lit8 v11, v11, 0x47

    rem-int/lit8 v11, v11, 0x51

    sput v11, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_23

    :cond_40
    const/16 v23, 0x47

    :goto_23
    shr-int/lit8 v9, v9, 0x43

    rem-int/lit8 v9, v9, 0xb

    sput v9, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v9, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v9, v5, :cond_44

    goto :goto_24

    :cond_41
    const/16 v23, 0x47

    shr-int/lit8 v9, v9, 0x49

    xor-int/lit16 v9, v9, 0xdbb

    sput v9, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v9, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v9, v0

    if-eqz v9, :cond_44

    :goto_24
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x53b

    const/16 v2, 0x50

    if-eq v1, v2, :cond_42

    goto :goto_24

    :cond_42
    mul-int/lit8 v0, v0, 0x26

    shr-int/lit8 v0, v0, 0x52

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_24

    :cond_43
    move/from16 v22, v11

    goto :goto_21

    :cond_44
    :goto_25
    const-string v9, "U^uIrrNSNwoq\u001b"

    invoke-static {v9}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/16 v9, 0x26

    if-eqz v2, :cond_54

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v11, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v11, v5, :cond_46

    :goto_26
    sget v11, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v12, v11, 0x263

    const/16 v14, 0x63

    if-eq v12, v14, :cond_45

    goto :goto_26

    :cond_45
    xor-int/lit16 v11, v11, 0x112d

    sput v11, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_46
    if-gt v2, v15, :cond_54

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_47

    goto :goto_28

    :cond_47
    :goto_27
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v11, v2, 0x82

    const/16 v12, 0x2d

    if-eq v11, v12, :cond_4d

    const/16 v12, 0xc9

    if-eq v11, v12, :cond_4b

    const/16 v12, 0x112

    if-eq v11, v12, :cond_4a

    const/16 v12, 0x18c

    if-eq v11, v12, :cond_48

    goto :goto_27

    :cond_48
    xor-int/lit16 v2, v2, 0x8c6

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_47

    :goto_28
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x68d

    const/16 v2, 0x24

    if-eq v1, v2, :cond_49

    goto :goto_28

    :cond_49
    mul-int/lit16 v0, v0, 0x1c34

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_28

    :cond_4a
    xor-int/lit16 v2, v2, 0xdee

    shr-int/lit8 v2, v2, 0x3f

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    goto :goto_27

    :cond_4b
    mul-int/lit8 v2, v2, 0x14

    xor-int/lit16 v2, v2, 0x3ff

    shr-int/lit8 v2, v2, 0x68

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v2, v5, :cond_54

    :goto_29
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v2, 0x6ce

    const/16 v1, 0x4f

    if-eq v0, v1, :cond_4c

    goto :goto_29

    :cond_4c
    :goto_2a
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    const/4 v1, 0x1

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v3}, Lf;->q(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_2a

    :cond_4d
    :goto_2b
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v1, v5, :cond_52

    :goto_2c
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0xb05

    if-eq v1, v6, :cond_50

    const/16 v2, 0xd0

    if-eq v1, v2, :cond_4f

    const/16 v2, 0xf0

    if-eq v1, v2, :cond_51

    const/16 v2, 0x123

    if-eq v1, v2, :cond_4e

    goto :goto_2c

    :cond_4e
    :goto_2d
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v1, v0

    rem-int/2addr v1, v9

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_2d

    :cond_4f
    shr-int/lit8 v1, v0, 0x6b

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_2c

    :cond_50
    xor-int/lit16 v0, v0, 0x955

    shr-int/lit8 v0, v0, 0x17

    :goto_2e
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_51
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0x3fe

    mul-int/lit8 v0, v0, 0x27

    rem-int/lit8 v0, v0, 0x47

    goto :goto_2e

    :cond_52
    xor-int/lit16 v0, v0, 0x14b2

    rem-int/lit8 v0, v0, 0x43

    shr-int/lit8 v0, v0, 0x10

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/lit16 v0, v1, 0x2398

    if-eqz v0, :cond_4d

    :goto_2f
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x69a

    if-eq v1, v7, :cond_53

    goto :goto_2f

    :cond_53
    rem-int/lit8 v1, v0, 0x13

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0xf5b

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_2b

    :cond_54
    const/16 v2, 0xc

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UfmeqR:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    const-string v11, "U^uIrrNSNwoq\u0018"

    invoke-static {v11}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    const/16 v11, 0xd

    sput v11, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UBjlzv:I

    const-string v11, "TR~ShcD_Awqbdm\u007fnu}"

    invoke-static {v11}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    const/16 v11, 0xe

    sput v11, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->ROkxAM:I

    sget v11, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    const/16 v12, 0x2a

    if-gt v11, v15, :cond_6d

    sget v11, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v11, v0

    if-eqz v11, :cond_58

    :goto_30
    sget v11, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v11, 0x9c

    const/16 v1, 0x16

    if-eq v0, v1, :cond_56

    const/16 v1, 0x22

    if-eq v0, v1, :cond_57

    const/16 v1, 0x27

    if-eq v0, v1, :cond_55

    goto :goto_30

    :cond_55
    :goto_31
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x6e

    shr-int/lit8 v0, v0, 0x3d

    shr-int/lit8 v0, v0, 0x43

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_31

    :cond_56
    shr-int/lit8 v0, v11, 0x4f

    xor-int/lit16 v0, v0, 0x99b

    :goto_32
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_57
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0x13bd

    add-int/2addr v0, v11

    add-int/2addr v0, v11

    goto :goto_32

    :cond_58
    :goto_33
    sget v11, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v14, v11, 0x326

    move/from16 v24, v4

    if-eq v14, v4, :cond_62

    if-eq v14, v13, :cond_5c

    const/16 v4, 0x97

    if-eq v14, v4, :cond_5d

    const/16 v4, 0x114

    if-eq v14, v4, :cond_59

    move/from16 v4, v24

    goto :goto_33

    :cond_59
    mul-int/lit8 v11, v11, 0x12

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_5b

    :goto_34
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x64c

    if-eq v1, v10, :cond_5a

    goto :goto_34

    :cond_5a
    const/4 v1, 0x1

    invoke-static {v0, v6, v1, v12}, Lf;->D(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_5b
    shr-int/lit8 v0, v11, 0x42

    xor-int/lit16 v0, v0, 0x674

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    :cond_5c
    move/from16 v25, v7

    goto :goto_39

    :cond_5d
    mul-int/lit16 v4, v11, 0x176

    sput v4, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v4, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v4, v5, :cond_62

    :goto_35
    sget v4, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v14, v4, 0x60b

    move/from16 v25, v7

    const/16 v7, 0x24

    if-eq v14, v7, :cond_61

    const/16 v7, 0x42

    if-eq v14, v7, :cond_5f

    const/16 v7, 0x7c

    if-eq v14, v7, :cond_5e

    const/16 v7, 0x106

    if-eq v14, v7, :cond_60

    move/from16 v7, v25

    goto :goto_35

    :cond_5e
    const/16 v7, 0x48

    const/16 v14, 0x3c

    invoke-static {v4, v4, v7, v14}, Lf;->y(IIII)I

    move-result v7

    :goto_36
    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_37

    :cond_5f
    xor-int/lit16 v7, v4, 0x81b

    mul-int/lit8 v7, v7, 0x4e

    rem-int/lit8 v7, v7, 0x8

    goto :goto_36

    :cond_60
    :goto_37
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v7, v4

    xor-int/lit16 v4, v7, 0x776

    sput v4, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto/16 :goto_3f

    :cond_61
    :goto_38
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    mul-int/lit8 v0, v0, 0x5c

    rem-int/lit8 v0, v0, 0x5b

    shr-int/lit8 v0, v0, 0xc

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_38

    :cond_62
    move/from16 v25, v7

    goto/16 :goto_3f

    :cond_63
    :goto_39
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    rem-int/lit8 v0, v0, 0x67

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v1, v5, :cond_68

    :goto_3a
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x63f

    const/16 v2, 0x33

    if-eq v1, v2, :cond_65

    const/16 v2, 0x88

    if-eq v1, v2, :cond_64

    const/16 v0, 0x11f

    if-eq v1, v0, :cond_66

    const/16 v0, 0x1ba

    if-eq v1, v0, :cond_67

    goto :goto_3a

    :cond_64
    rem-int/lit8 v0, v0, 0x4

    xor-int/lit16 v0, v0, 0x60a

    :goto_3b
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_3c

    :cond_65
    add-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x3a

    goto :goto_3b

    :cond_66
    :goto_3c
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v0, v0, 0x6

    xor-int/lit16 v0, v0, 0x10ae

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_67
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    mul-int/lit8 v0, v0, 0x47

    rem-int/lit8 v0, v0, 0x31

    shr-int/lit8 v0, v0, 0x25

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_3a

    :cond_68
    xor-int/lit16 v0, v0, 0x896

    rem-int/lit8 v0, v0, 0x3f

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    if-gt v1, v5, :cond_63

    :goto_3d
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x618

    const/16 v2, 0x43

    if-eq v1, v2, :cond_6c

    const/16 v2, 0x87

    if-eq v1, v2, :cond_6b

    const/16 v2, 0x148

    if-eq v1, v2, :cond_6a

    const/16 v2, 0x1a8

    if-eq v1, v2, :cond_69

    goto :goto_3d

    :cond_69
    mul-int/lit16 v0, v0, 0x138

    :goto_3e
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_39

    :cond_6a
    const/16 v1, 0x3e

    const/16 v2, 0xe

    invoke-static {v0, v1, v8, v2}, Lf;->r(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_6b
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0xfc3

    mul-int/lit8 v0, v0, 0x2

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_3d

    :cond_6c
    const/16 v1, 0x23

    const/16 v2, 0x28

    const/16 v3, 0x6a

    invoke-static {v0, v1, v2, v3}, Lf;->C(IIII)I

    move-result v0

    goto :goto_3e

    :goto_3f
    sget v4, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/2addr v4, v11

    mul-int/lit8 v4, v4, 0x17

    sput v4, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    goto :goto_40

    :cond_6d
    move/from16 v24, v4

    move/from16 v25, v7

    :goto_40
    const-string v4, "TR~ShcD_Awqbdm\u007fnu}k~`\u0000"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_6f

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_6f

    :goto_41
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v2, 0x27d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6e

    goto :goto_41

    :cond_6e
    :goto_42
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0xd5a

    add-int/2addr v0, v2

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_42

    :cond_6f
    const/16 v2, 0xf

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dXsrqE:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    const-string v4, "WTw@rnC[Mf"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_74

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v2, v5, :cond_74

    :goto_43
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v4, v2, 0x98c

    const/16 v7, 0x45

    if-eq v4, v7, :cond_73

    const/16 v7, 0x4b

    if-eq v4, v7, :cond_72

    const/16 v7, 0x101

    if-eq v4, v7, :cond_71

    const/16 v7, 0x179

    if-eq v4, v7, :cond_70

    goto :goto_43

    :cond_70
    :goto_44
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    const/16 v1, 0x36

    invoke-static {v0, v1, v13, v2}, Lf;->x(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_44

    :cond_71
    xor-int/lit16 v2, v2, 0xde3

    rem-int/lit8 v2, v2, 0x67

    mul-int/lit8 v2, v2, 0x68

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_46

    :cond_72
    :goto_45
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v0, v2

    add-int/2addr v0, v2

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_45

    :cond_73
    shr-int/lit8 v2, v2, 0x4d

    shr-int/lit8 v2, v2, 0x35

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_43

    :cond_74
    :goto_46
    const/16 v2, 0x10

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hcDeve:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    sget v4, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v4, v0

    if-eqz v4, :cond_78

    :goto_47
    sget v4, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v7, v4, 0xa4f

    const/16 v11, 0x46

    if-eq v7, v11, :cond_76

    const/16 v11, 0xf0

    if-eq v7, v11, :cond_77

    const/16 v11, 0x118

    if-eq v7, v11, :cond_75

    goto :goto_47

    :cond_75
    xor-int/lit16 v7, v4, 0x43e

    add-int/2addr v7, v4

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_48

    :cond_76
    add-int v7, v4, v4

    rem-int/lit8 v7, v7, 0x23

    xor-int/lit16 v7, v7, 0x990

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_77
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v7, v7, 0x1c

    xor-int/lit16 v7, v7, 0x120f

    add-int/2addr v7, v4

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_47

    :cond_78
    :goto_48
    sget v4, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v4, v1

    if-eqz v4, :cond_82

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_7c

    :goto_49
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0xc3

    const/16 v2, 0x41

    if-eq v1, v2, :cond_7b

    const/16 v2, 0x7e

    if-eq v1, v2, :cond_7a

    const/16 v2, 0xd0

    if-eq v1, v2, :cond_79

    goto :goto_49

    :cond_79
    xor-int/lit16 v0, v0, 0x9c8

    :goto_4a
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_7a
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0x821

    mul-int/lit8 v0, v0, 0x4b

    goto :goto_4a

    :cond_7b
    mul-int/lit16 v0, v0, 0x105d

    shr-int/lit8 v0, v0, 0x22

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_7c
    :goto_4b
    sget v4, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v0, v4, 0x333

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_7d

    goto :goto_4b

    :cond_7d
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/2addr v0, v4

    xor-int/lit16 v0, v0, 0xf66

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_7d

    :goto_4c
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x7df

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_81

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_80

    const/16 v2, 0x130

    if-eq v1, v2, :cond_7e

    const/16 v0, 0x1e2

    if-eq v1, v0, :cond_7f

    goto :goto_4c

    :cond_7e
    mul-int/lit8 v1, v0, 0x19

    shr-int/lit8 v1, v1, 0x1e

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_7f
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0x1223

    mul-int/lit8 v0, v0, 0x69

    :goto_4d
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_4e

    :cond_80
    const/16 v1, 0x7d

    invoke-static {v0, v1, v0, v13}, Lf;->v(IIII)I

    move-result v0

    goto :goto_4d

    :cond_81
    :goto_4e
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    mul-int/lit8 v0, v0, 0xf

    rem-int/lit8 v0, v0, 0xb

    goto :goto_4d

    :cond_82
    const-string v4, "WTw@rnC[Mf}nx\u0018"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/16 v4, 0x19

    if-eqz v2, :cond_92

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_86

    :goto_4f
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v2, 0x297

    const/4 v1, 0x2

    if-eq v0, v1, :cond_85

    const/16 v1, 0x9f

    if-eq v0, v1, :cond_83

    const/16 v1, 0x152

    if-eq v0, v1, :cond_84

    goto :goto_4f

    :cond_83
    mul-int/lit8 v0, v2, 0x79

    xor-int/lit16 v0, v0, 0x1196

    add-int/2addr v0, v2

    :goto_50
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_84
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v0, v0, 0x40

    add-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0xc5d

    goto :goto_50

    :cond_85
    :goto_51
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    const/16 v1, 0x59

    invoke-static {v0, v3, v2, v1}, Lf;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_51

    :cond_86
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v2, v1

    if-eqz v2, :cond_92

    :goto_52
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v0, v2, 0x104

    if-eq v0, v4, :cond_8c

    const/16 v1, 0xce

    if-eq v0, v1, :cond_8b

    const/16 v1, 0x138

    if-eq v0, v1, :cond_88

    const/16 v1, 0x19e

    if-eq v0, v1, :cond_87

    goto :goto_52

    :cond_87
    add-int v0, v2, v2

    shr-int/lit8 v0, v0, 0x78

    add-int/2addr v0, v2

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    :cond_88
    :goto_53
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    rem-int/lit8 v0, v0, 0x2c

    add-int/2addr v0, v2

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_88

    :goto_54
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x702

    const/16 v3, 0x62

    if-eq v1, v3, :cond_8a

    const/16 v3, 0x88

    if-eq v1, v3, :cond_89

    goto :goto_54

    :cond_89
    :goto_55
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v1, v1, 0xd8f

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_55

    :cond_8a
    rem-int/lit8 v0, v0, 0x16

    shr-int/lit8 v0, v0, 0x24

    mul-int/lit8 v0, v0, 0x10

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_53

    :cond_8b
    shr-int/lit8 v0, v2, 0x69

    xor-int/lit16 v0, v0, 0xc64

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    :cond_8c
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v1, v5, :cond_8e

    :goto_56
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v3, 0x71c

    if-eq v0, v12, :cond_8d

    goto :goto_56

    :cond_8d
    :goto_57
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    const/16 v1, 0x68

    invoke-static {v0, v3, v3, v1}, Lf;->w(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_57

    :cond_8e
    const/16 v3, 0x72

    const/4 v4, 0x3

    invoke-static {v0, v3, v4, v2}, Lf;->B(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    if-gt v1, v5, :cond_8c

    :goto_58
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x6e8

    const/16 v2, 0x46

    if-eq v1, v2, :cond_90

    const/16 v2, 0xcf

    if-eq v1, v2, :cond_91

    const/16 v2, 0x176

    if-eq v1, v2, :cond_8f

    goto :goto_58

    :cond_8f
    :goto_59
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x51

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_59

    :cond_90
    xor-int/lit16 v0, v0, 0x993

    shr-int/lit8 v0, v0, 0x74

    :goto_5a
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_91
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v0, v0, 0x49

    shr-int/lit8 v0, v0, 0x58

    goto :goto_5a

    :cond_92
    sput v19, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->QGmuNV:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    const-string v7, "WTw@rnC[Mf}nx\u001b"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v11, v7, 0x2398

    if-eqz v11, :cond_95

    :goto_5b
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v0, 0xd0

    if-eq v0, v12, :cond_94

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_93

    goto :goto_5b

    :cond_93
    :goto_5c
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    mul-int/lit8 v0, v0, 0x65

    xor-int/lit16 v0, v0, 0x13b6

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_5c

    :cond_94
    :goto_5d
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/2addr v0, v13

    rem-int/lit8 v0, v0, 0x8

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_5d

    :cond_95
    if-eqz v2, :cond_9c

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    if-gt v2, v15, :cond_9c

    if-gt v7, v5, :cond_9a

    :goto_5e
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v7, v2, 0x5a3

    const/16 v11, 0x27

    if-eq v7, v11, :cond_99

    const/16 v11, 0x45

    if-eq v7, v11, :cond_97

    const/16 v11, 0xa8

    if-eq v7, v11, :cond_96

    const/16 v2, 0x112

    if-eq v7, v2, :cond_98

    goto :goto_5e

    :cond_96
    mul-int/lit8 v2, v2, 0x66

    rem-int/lit8 v2, v2, 0x52

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_97
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v2, v2, 0xdfa

    rem-int/lit8 v2, v2, 0x55

    xor-int/lit16 v2, v2, 0xf25

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_98
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v2, v2, 0x29

    mul-int/lit8 v2, v2, 0x30

    xor-int/lit16 v2, v2, 0x61f

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_5e

    :cond_99
    const/16 v7, 0x76

    const/16 v11, 0x28

    invoke-static {v2, v7, v2, v11}, Lf;->v(IIII)I

    move-result v2

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_9a
    :goto_5f
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v7, v2, 0x11e

    const/16 v11, 0x51

    if-eq v7, v11, :cond_9b

    goto :goto_5f

    :cond_9b
    mul-int/lit8 v2, v2, 0x14

    xor-int/lit16 v2, v2, 0xe60

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    :cond_9c
    const/16 v2, 0x12

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->QkjSbJ:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v7, v5, :cond_9f

    :goto_60
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0xa5c

    const/16 v2, 0x59

    if-eq v1, v2, :cond_9e

    if-eq v1, v3, :cond_9d

    goto :goto_60

    :cond_9d
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x142b

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_60

    :cond_9e
    :goto_61
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    mul-int/lit8 v0, v0, 0x18

    shr-int/lit8 v0, v0, 0x5d

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_61

    :cond_9f
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v7, v1

    if-eqz v7, :cond_a8

    :cond_a0
    :goto_62
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v1, v0, 0x340

    if-eq v1, v6, :cond_a1

    const/16 v2, 0xc0

    if-eq v1, v2, :cond_a5

    goto :goto_62

    :cond_a1
    mul-int/lit8 v1, v0, 0x17

    rem-int/lit8 v1, v1, 0x67

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v1, v5, :cond_a5

    :goto_63
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v1, 0x56f

    const/16 v2, 0x54

    if-eq v0, v2, :cond_a3

    const/16 v2, 0x64

    if-eq v0, v2, :cond_a4

    const/16 v2, 0x7c

    if-eq v0, v2, :cond_a2

    goto :goto_63

    :cond_a2
    :goto_64
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0xc97

    add-int/2addr v0, v1

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_64

    :cond_a3
    :goto_65
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    const/16 v2, 0xc

    invoke-static {v0, v1, v1, v2}, Lf;->w(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_a4
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x1

    xor-int/lit16 v0, v0, 0x141d

    rem-int/lit8 v0, v0, 0x18

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_65

    :cond_a5
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0xb20

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_a0

    :goto_66
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0xea

    if-eq v1, v10, :cond_a7

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_a6

    goto :goto_66

    :cond_a6
    shr-int/lit8 v0, v0, 0x50

    xor-int/lit16 v0, v0, 0x5f6

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_62

    :cond_a7
    :goto_67
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0xa

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_67

    :cond_a8
    const-string v7, "VXoGje"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    if-eqz v7, :cond_aa

    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v7, v0

    if-eqz v7, :cond_aa

    :goto_68
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v0, 0x2b1

    const/16 v1, 0x52

    if-eq v0, v1, :cond_a9

    goto :goto_68

    :cond_a9
    :goto_69
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v0, v0, 0x6a

    shr-int/lit8 v0, v0, 0x4d

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_69

    :cond_aa
    sput v8, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->AOWsE:I

    const-string v7, "VXoGje^IM|ak"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_ac

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_ac

    :goto_6a
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v7, v2, 0x2cb

    const/16 v11, 0x41

    if-eq v7, v11, :cond_ab

    goto :goto_6a

    :cond_ab
    rem-int/lit8 v2, v2, 0x32

    rem-int/lit8 v2, v2, 0x76

    xor-int/lit16 v2, v2, 0x70d

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_ac
    sput v17, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dWbSXj:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v7, v0

    if-eqz v7, :cond_af

    :goto_6b
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v11, v7, 0x104

    const/16 v14, 0x10

    if-eq v11, v14, :cond_ae

    const/16 v14, 0x37

    if-eq v11, v14, :cond_ad

    goto :goto_6b

    :cond_ad
    :goto_6c
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0x12e8

    add-int/2addr v0, v7

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_6c

    :cond_ae
    mul-int/lit16 v7, v7, 0x609

    rem-int/2addr v7, v3

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_af
    const-string v7, "Q^w@baNN"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_b4

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v2, v5, :cond_b4

    :goto_6d
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v7, v2, 0x9b3

    move/from16 v11, v19

    if-eq v7, v11, :cond_b3

    if-eq v7, v9, :cond_b1

    const/16 v11, 0x9a

    if-eq v7, v11, :cond_b0

    const/16 v2, 0x15d

    if-eq v7, v2, :cond_b2

    const/16 v19, 0x11

    goto :goto_6d

    :cond_b0
    mul-int/lit8 v2, v2, 0x2b

    xor-int/lit16 v2, v2, 0x54d

    rem-int/lit8 v2, v2, 0x44

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_6f

    :cond_b1
    shr-int/lit8 v0, v2, 0x6

    mul-int/lit8 v0, v0, 0x71

    :goto_6e
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_b2
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0xa20

    mul-int/lit8 v0, v0, 0x1a

    shr-int/lit8 v0, v0, 0x3b

    goto :goto_6e

    :cond_b3
    rem-int/lit8 v7, v2, 0x49

    add-int/2addr v7, v2

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_b4
    :goto_6f
    const/16 v2, 0x15

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->gSmTbb:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    const-string v7, "Q^w@baNNSep\u0012"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    if-eqz v7, :cond_c4

    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    if-gt v7, v15, :cond_c4

    :cond_b5
    :goto_70
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v2, v1, 0x186

    const/16 v3, 0x9

    if-eq v2, v3, :cond_bf

    const/16 v3, 0xa8

    if-eq v2, v3, :cond_bb

    const/16 v1, 0x11b

    if-eq v2, v1, :cond_b6

    const/16 v1, 0x130

    if-eq v2, v1, :cond_c2

    goto :goto_70

    :cond_b6
    :goto_71
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    shr-int/lit8 v0, v0, 0x7e

    rem-int/lit8 v0, v0, 0x5f

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_b6

    :goto_72
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x750

    if-eq v1, v6, :cond_b8

    const/16 v2, 0xd3

    if-eq v1, v2, :cond_b7

    const/16 v0, 0x14b

    if-eq v1, v0, :cond_ba

    const/16 v0, 0x195

    if-eq v1, v0, :cond_b9

    goto :goto_72

    :cond_b7
    mul-int/lit8 v0, v0, 0x4d

    xor-int/lit16 v0, v0, 0x1a30

    :goto_73
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_74

    :cond_b8
    shr-int/lit8 v0, v0, 0x19

    goto :goto_73

    :cond_b9
    :goto_74
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x1f

    rem-int/lit8 v0, v0, 0x78

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_ba
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/2addr v0, v13

    xor-int/lit16 v0, v0, 0xd8a

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_71

    :cond_bb
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/lit16 v0, v0, 0x9de

    add-int/2addr v0, v1

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_bb

    :goto_75
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x743

    const/16 v2, 0xb

    if-eq v1, v2, :cond_be

    const/16 v2, 0x1c

    if-eq v1, v2, :cond_bd

    if-eq v1, v13, :cond_bc

    goto :goto_75

    :cond_bc
    const/4 v1, 0x5

    invoke-static {v0, v0, v1, v0}, LQfgSZK/a;->C(IIII)I

    move-result v0

    :goto_76
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_75

    :cond_bd
    shr-int/lit8 v0, v0, 0x73

    xor-int/lit16 v0, v0, 0x1254

    goto :goto_76

    :cond_be
    :goto_77
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0xf2b

    shr-int/lit8 v0, v0, 0x14

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_77

    :cond_bf
    mul-int/lit16 v1, v1, 0x111

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_c2

    :goto_78
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x75d

    const/4 v2, 0x3

    if-eq v1, v2, :cond_c1

    const/16 v0, 0xaa

    if-eq v1, v0, :cond_c0

    goto :goto_78

    :cond_c0
    :goto_79
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    const v1, 0x23d90

    mul-int/2addr v0, v1

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_79

    :cond_c1
    xor-int/lit16 v0, v0, 0xa77

    rem-int/lit8 v0, v0, 0x5d

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_78

    :cond_c2
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    const/16 v20, 0x37

    rem-int/lit8 v1, v1, 0x37

    shr-int/2addr v1, v10

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v1, v5, :cond_b5

    :goto_7a
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v1, 0x2f2

    const/16 v2, 0x53

    if-eq v0, v2, :cond_c3

    goto :goto_7a

    :cond_c3
    :goto_7b
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x43

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x9d6

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_7b

    :cond_c4
    const/16 v7, 0x16

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->mAeqR:I

    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v7, v5, :cond_c9

    :goto_7c
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v11, v7, 0x11e

    const/16 v14, 0x34

    if-eq v11, v14, :cond_c8

    move/from16 v14, v25

    if-eq v11, v14, :cond_c6

    const/16 v14, 0xa3

    if-eq v11, v14, :cond_c7

    const/16 v14, 0x104

    if-eq v11, v14, :cond_c5

    const/16 v25, 0x3a

    goto :goto_7c

    :cond_c5
    move/from16 v26, v3

    goto :goto_7e

    :cond_c6
    xor-int/lit16 v11, v7, 0x606

    add-int/2addr v11, v7

    const/16 v25, 0x3a

    shr-int/lit8 v11, v11, 0x3a

    sput v11, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_c7
    sget v11, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    const/16 v14, 0x1e

    move/from16 v26, v3

    const/16 v3, 0xd

    invoke-static {v11, v14, v13, v3}, LQfgSZK/a;->A(IIII)I

    move-result v3

    :goto_7d
    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_7e

    :cond_c8
    move/from16 v26, v3

    mul-int/lit8 v3, v7, 0x2a

    xor-int/lit16 v3, v3, 0x1532

    shr-int/lit8 v3, v3, 0x5

    goto :goto_7d

    :goto_7e
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v3, v3, 0x62b

    add-int/2addr v3, v7

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_7f

    :cond_c9
    move/from16 v26, v3

    :goto_7f
    const-string v3, "M"

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_cc

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_cc

    :goto_80
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v2, 0x30c

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_cb

    const/16 v1, 0x64

    if-eq v0, v1, :cond_ca

    goto :goto_80

    :cond_ca
    :goto_81
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x76

    rem-int/lit8 v0, v0, 0x53

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_81

    :cond_cb
    :goto_82
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x47

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_82

    :cond_cc
    sput v22, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UIwVdu:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    if-gt v3, v15, :cond_d7

    :goto_83
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v7, v3, 0x374

    if-eq v7, v12, :cond_cd

    goto :goto_83

    :cond_cd
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v11, v7, 0x2398

    if-eqz v11, :cond_d1

    :goto_84
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x680

    const/16 v2, 0x59

    if-eq v1, v2, :cond_ce

    const/16 v0, 0x109

    if-eq v1, v0, :cond_d0

    const/16 v0, 0x128

    if-eq v1, v0, :cond_cf

    goto :goto_84

    :cond_ce
    shr-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x73

    rem-int/lit8 v0, v0, 0x15

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_cf
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x40

    mul-int/lit16 v0, v0, 0x284

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_d0
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0x236

    mul-int/lit8 v0, v0, 0x73

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_84

    :cond_d1
    xor-int/lit16 v3, v3, 0x8bb

    xor-int/2addr v7, v0

    if-eqz v7, :cond_d6

    :goto_85
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v7, 0xb53

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_d4

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_d3

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_d2

    const/16 v1, 0xe4

    if-eq v0, v1, :cond_d5

    goto :goto_85

    :cond_d2
    xor-int/lit16 v0, v7, 0x1094

    mul-int/lit16 v0, v0, 0xf42

    :goto_86
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_d3
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    mul-int/2addr v0, v6

    xor-int/lit16 v0, v0, 0x471

    shr-int/lit8 v0, v0, 0x69

    goto :goto_86

    :cond_d4
    const/16 v0, 0x78

    const/16 v1, 0x43

    invoke-static {v7, v0, v1, v7}, Lf;->n(IIII)I

    move-result v0

    :goto_87
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_d5
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v0, v7

    shr-int/lit8 v0, v0, 0x4d

    mul-int/lit8 v0, v0, 0x5f

    goto :goto_87

    :cond_d6
    mul-int/lit8 v3, v3, 0x43

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    :cond_d7
    const-string v3, "N"

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_d9

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v2, v5, :cond_d9

    :goto_88
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v0, 0x326

    const/16 v1, 0x9

    if-eq v0, v1, :cond_d8

    goto :goto_88

    :cond_d8
    :goto_89
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/2addr v0, v8

    xor-int/lit16 v0, v0, 0x113a

    rem-int/lit8 v0, v0, 0x40

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_89

    :cond_d9
    const/16 v2, 0x18

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UEmJHO:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    const-string v3, "SNv^\u001a"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_ef

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_dd

    :goto_8a
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v3, v2, 0xa90

    if-eq v3, v12, :cond_dc

    const/16 v7, 0x4e

    if-eq v3, v7, :cond_db

    const/16 v2, 0xb7

    if-eq v3, v2, :cond_da

    goto :goto_8a

    :cond_da
    :goto_8b
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0xd27

    mul-int/2addr v0, v10

    rem-int/lit8 v0, v0, 0x7e

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_8b

    :cond_db
    rem-int/lit8 v2, v2, 0x36

    shr-int/lit8 v2, v2, 0x14

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_8c

    :cond_dc
    xor-int/lit16 v2, v2, 0x4b7

    rem-int/lit8 v2, v2, 0x6d

    xor-int/lit16 v2, v2, 0x7b8

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_8a

    :cond_dd
    :goto_8c
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v2, v1

    if-eqz v2, :cond_ef

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v2, v5, :cond_e1

    :goto_8d
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x34d

    const/16 v2, 0x55

    if-eq v1, v2, :cond_e0

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_de

    const/16 v0, 0x143

    if-eq v1, v0, :cond_df

    goto :goto_8d

    :cond_de
    add-int v1, v0, v0

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0x3fb

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_df
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    const/16 v1, 0x75

    const/16 v2, 0xc

    const/16 v3, 0x31

    invoke-static {v0, v1, v2, v3}, Lf;->z(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_8d

    :cond_e0
    :goto_8e
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x1f

    rem-int/lit8 v0, v0, 0x6d

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_8e

    :cond_e1
    :goto_8f
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v3, v2, 0x1d4

    const/16 v7, 0x29

    if-eq v3, v7, :cond_ec

    const/16 v7, 0x63

    if-eq v3, v7, :cond_e2

    const/16 v7, 0x122

    if-eq v3, v7, :cond_e6

    goto :goto_8f

    :cond_e2
    add-int v1, v2, v2

    rem-int/lit8 v1, v1, 0x24

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_e6

    :goto_90
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x931

    move/from16 v3, v18

    if-eq v1, v3, :cond_e5

    move/from16 v3, v24

    if-eq v1, v3, :cond_e3

    const/16 v3, 0xea

    if-eq v1, v3, :cond_e4

    const/16 v18, 0x8

    const/16 v24, 0x25

    goto :goto_90

    :cond_e3
    mul-int/lit8 v1, v0, 0x5e

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_e4
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v1, v1, 0x35

    shr-int/lit8 v1, v1, 0x55

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_92

    :cond_e5
    :goto_91
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v1, v1, 0x7a9

    const/16 v20, 0x37

    mul-int/lit8 v1, v1, 0x37

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_91

    :cond_e6
    :goto_92
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/2addr v0, v2

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v1, v5, :cond_eb

    :goto_93
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v3, v1, 0x93e

    const/16 v4, 0x56

    if-eq v3, v4, :cond_ea

    const/16 v4, 0x112

    if-eq v3, v4, :cond_e9

    const/16 v4, 0x16d

    if-eq v3, v4, :cond_e8

    const/16 v4, 0x21b

    if-eq v3, v4, :cond_e7

    goto :goto_93

    :cond_e7
    const/16 v3, 0x5c

    const/16 v4, 0x51

    const/16 v6, 0x64

    invoke-static {v1, v3, v4, v6}, Lf;->r(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_96

    :cond_e8
    :goto_94
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x44

    add-int/2addr v0, v1

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_94

    :cond_e9
    mul-int/lit8 v1, v1, 0x6c

    rem-int/lit8 v1, v1, 0x17

    const/16 v19, 0x11

    shr-int/lit8 v1, v1, 0x11

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_93

    :cond_ea
    :goto_95
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v0, v0, 0x6c

    shr-int/lit8 v0, v0, 0x69

    rem-int/lit8 v0, v0, 0x74

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_95

    :cond_eb
    :goto_96
    add-int/2addr v0, v2

    add-int/2addr v0, v2

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    goto :goto_92

    :cond_ec
    xor-int/lit16 v2, v2, 0x1273

    mul-int/lit16 v2, v2, 0xcf0

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_ef

    :goto_97
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v3, v2, 0x340

    const/16 v7, 0x39

    if-eq v3, v7, :cond_ee

    const/16 v7, 0xe3

    if-eq v3, v7, :cond_ed

    goto :goto_97

    :cond_ed
    mul-int/lit16 v2, v2, 0x342c

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_97

    :cond_ee
    mul-int/lit16 v2, v2, 0xa0e

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_ef
    sput v4, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->aDxMKm:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v3, v1

    if-eqz v3, :cond_108

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v3, v5, :cond_f0

    goto :goto_9f

    :cond_f0
    :goto_98
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v7, v5, :cond_f4

    :goto_99
    sget v11, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v11, 0xad1

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_f3

    const/16 v1, 0x9e

    if-eq v0, v1, :cond_f2

    const/16 v1, 0xac

    if-eq v0, v1, :cond_f1

    goto :goto_99

    :cond_f1
    add-int v0, v11, v11

    rem-int/lit8 v0, v0, 0x59

    :goto_9a
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_9c

    :cond_f2
    :goto_9b
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v0, v0, 0x10

    xor-int/lit16 v0, v0, 0x4e3

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_9b

    :cond_f3
    :goto_9c
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v0, v11

    add-int/2addr v0, v11

    goto :goto_9a

    :cond_f4
    add-int/lit16 v11, v3, 0x38e

    if-eq v11, v9, :cond_fc

    const/16 v14, 0x80

    if-eq v11, v14, :cond_f5

    goto :goto_98

    :cond_f5
    rem-int/lit8 v3, v3, 0x1f

    xor-int/lit16 v11, v7, 0x2398

    if-eqz v11, :cond_f7

    :goto_9d
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v0, 0xade

    const/16 v1, 0x42

    if-eq v0, v1, :cond_f6

    goto :goto_9d

    :cond_f6
    :goto_9e
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0xe

    xor-int/lit16 v0, v0, 0xb47

    rem-int/lit8 v0, v0, 0x24

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_9e

    :cond_f7
    rem-int/2addr v3, v10

    shr-int/lit8 v3, v3, 0x27

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/lit16 v3, v7, 0x2398

    if-eqz v3, :cond_f0

    :goto_9f
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x15f

    const/16 v2, 0x12

    if-eq v1, v2, :cond_fb

    const/16 v2, 0x28

    if-eq v1, v2, :cond_fa

    const/16 v2, 0x36

    if-eq v1, v2, :cond_f8

    const/16 v0, 0x95

    if-eq v1, v0, :cond_f9

    goto :goto_9f

    :cond_f8
    const/16 v1, 0x7d

    invoke-static {v0, v0, v0, v1}, Lf;->w(IIII)I

    move-result v0

    :goto_a0
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_f9
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0x778

    mul-int/lit8 v0, v0, 0x34

    goto :goto_a0

    :cond_fa
    :goto_a1
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v1, v1, 0x12

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_a1

    :cond_fb
    :goto_a2
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x1c

    rem-int/lit8 v0, v0, 0x47

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_a2

    :cond_fc
    if-gt v7, v5, :cond_ff

    :goto_a3
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x596

    const/16 v2, 0x50

    if-eq v1, v2, :cond_fe

    const/16 v2, 0x8f

    if-eq v1, v2, :cond_fd

    goto :goto_a3

    :cond_fd
    rem-int/lit8 v0, v0, 0x61

    mul-int/lit8 v0, v0, 0x63

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_fe
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0xe3e

    shr-int/lit8 v0, v0, 0x62

    xor-int/lit16 v0, v0, 0xefc

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_a3

    :cond_ff
    xor-int/lit16 v11, v3, 0xc28

    add-int/2addr v11, v3

    xor-int/lit16 v3, v7, 0x2398

    if-eqz v3, :cond_103

    :goto_a4
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v7, v3, 0xb46

    const/16 v14, 0x5e

    if-eq v7, v14, :cond_102

    const/16 v14, 0xfd

    if-eq v7, v14, :cond_101

    const/16 v14, 0x16e

    if-eq v7, v14, :cond_100

    goto :goto_a4

    :cond_100
    xor-int/lit16 v7, v3, 0x14ed

    shr-int/lit8 v7, v7, 0x3c

    mul-int/lit8 v7, v7, 0x67

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_101
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v7, v7, 0xf70

    rem-int/lit8 v7, v7, 0x6a

    add-int/2addr v7, v3

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_a6

    :cond_102
    :goto_a5
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/2addr v0, v4

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_a5

    :cond_103
    :goto_a6
    xor-int/lit16 v3, v11, 0x1070

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_108

    :goto_a7
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v7, v3, 0x152

    const/16 v11, 0x18

    if-eq v7, v11, :cond_106

    const/16 v11, 0xc9

    if-eq v7, v11, :cond_105

    const/16 v11, 0x13f

    if-eq v7, v11, :cond_104

    const/16 v3, 0x199

    if-eq v7, v3, :cond_107

    goto :goto_a7

    :cond_104
    shr-int/lit8 v3, v3, 0x6

    mul-int/lit8 v3, v3, 0x5d

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_a9

    :cond_105
    mul-int/lit8 v3, v3, 0x37

    rem-int/lit8 v3, v3, 0x6

    xor-int/lit16 v3, v3, 0xb4d

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_a7

    :cond_106
    shr-int/lit8 v0, v3, 0x46

    rem-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x49

    :goto_a8
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_107
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0x1070

    mul-int/2addr v0, v6

    goto :goto_a8

    :cond_108
    :goto_a9
    const-string v3, "O"

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_117

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    if-gt v2, v15, :cond_117

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_10a

    :goto_aa
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x374

    const/16 v2, 0x18

    if-eq v1, v2, :cond_109

    goto :goto_aa

    :cond_109
    xor-int/lit16 v1, v0, 0xb01

    shr-int/lit8 v1, v1, 0x59

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_aa

    :cond_10a
    :goto_ab
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v1, v0, 0x1ee

    const/16 v2, 0x4e

    if-eq v1, v2, :cond_10c

    const/16 v2, 0xf6

    if-eq v1, v2, :cond_112

    const/16 v2, 0x19f

    if-eq v1, v2, :cond_10b

    goto :goto_ab

    :cond_10b
    add-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x2c

    shr-int/lit8 v0, v0, 0x3f

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    goto :goto_af

    :cond_10c
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v2, v1, 0x2398

    if-eqz v2, :cond_111

    :goto_ac
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0xb39

    const/16 v2, 0x5d

    if-eq v1, v2, :cond_10e

    const/16 v2, 0xe0

    if-eq v1, v2, :cond_110

    const/16 v2, 0xf3

    if-eq v1, v2, :cond_10f

    const/16 v2, 0x1b9

    if-eq v1, v2, :cond_10d

    goto :goto_ac

    :cond_10d
    shr-int/lit8 v0, v0, 0x17

    const/16 v20, 0x37

    shr-int/lit8 v0, v0, 0x37

    mul-int/lit8 v0, v0, 0x59

    :goto_ad
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_ae

    :cond_10e
    rem-int/lit8 v0, v0, 0x58

    mul-int/lit8 v0, v0, 0x63

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_10f
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/2addr v0, v13

    shr-int/lit8 v0, v0, 0x54

    goto :goto_ad

    :cond_110
    :goto_ae
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0x905

    rem-int/lit8 v0, v0, 0x6a

    mul-int/lit8 v0, v0, 0x7a

    goto :goto_ad

    :cond_111
    const/16 v2, 0x4f

    const/16 v3, 0x21

    const/16 v4, 0x4e

    invoke-static {v0, v2, v3, v4}, Lf;->r(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    if-gt v1, v5, :cond_112

    goto :goto_b0

    :cond_112
    :goto_af
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    mul-int/lit8 v0, v0, 0x7c

    shr-int/lit8 v0, v0, 0x29

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_112

    :goto_b0
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x854

    const/16 v3, 0x8

    if-eq v1, v3, :cond_116

    const/16 v2, 0x7a

    if-eq v1, v2, :cond_115

    const/16 v2, 0xe5

    if-eq v1, v2, :cond_113

    const/16 v2, 0x115

    if-eq v1, v2, :cond_114

    goto :goto_b0

    :cond_113
    mul-int/lit16 v1, v0, 0xf0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_114
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v1, v1, 0xdea

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x23

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_b0

    :cond_115
    xor-int/lit16 v0, v0, 0x1560

    mul-int/lit8 v0, v0, 0x7a

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_b0

    :cond_116
    :goto_b1
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    mul-int/lit8 v0, v0, 0x53

    shr-int/lit8 v0, v0, 0x75

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_b1

    :cond_117
    const/16 v2, 0x1a

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UDbCQB:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    const-string v3, "RNv^\u001a"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_11a

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_11a

    :goto_b2
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v3, v2, 0x179

    const/16 v7, 0x3d

    if-eq v3, v7, :cond_119

    const/16 v7, 0xde

    if-eq v3, v7, :cond_118

    goto :goto_b2

    :cond_118
    rem-int/lit8 v3, v2, 0x6b

    add-int/2addr v3, v2

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_b3

    :cond_119
    const/16 v3, 0x6a

    invoke-static {v2, v2, v3, v2}, LQfgSZK/a;->C(IIII)I

    move-result v2

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_11a
    :goto_b3
    sput v10, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->RwFdfD:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v3, v5, :cond_11f

    :goto_b4
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x186

    const/16 v2, 0x57

    if-eq v1, v2, :cond_11e

    const/16 v2, 0x83

    if-eq v1, v2, :cond_11d

    const/16 v2, 0x136

    if-eq v1, v2, :cond_11c

    const/16 v2, 0x164

    if-eq v1, v2, :cond_11b

    goto :goto_b4

    :cond_11b
    xor-int/lit16 v1, v0, 0x7d5

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_b4

    :cond_11c
    xor-int/lit16 v1, v0, 0x7af

    rem-int/2addr v1, v6

    xor-int/lit16 v1, v1, 0x681

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_b6

    :cond_11d
    xor-int/lit16 v0, v0, 0xbde

    rem-int/lit8 v0, v0, 0x2

    rem-int/lit8 v0, v0, 0x60

    :goto_b5
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_b4

    :cond_11e
    :goto_b6
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x4d

    goto :goto_b5

    :cond_11f
    const-string v3, "P"

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    const/16 v3, 0x1c

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dUYiGO:I

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v3, v1

    if-eqz v3, :cond_125

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_121

    :goto_b7
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v3, 0x86e

    const/16 v1, 0x8

    if-eq v0, v1, :cond_120

    goto :goto_b7

    :cond_120
    :goto_b8
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    const/16 v1, 0x77

    invoke-static {v0, v3, v1, v3}, LQfgSZK/a;->C(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_b8

    :cond_121
    :goto_b9
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v7, v3, 0x3a8

    const/4 v11, 0x6

    if-eq v7, v11, :cond_122

    goto :goto_b9

    :cond_122
    mul-int/lit8 v7, v3, 0x25

    add-int/2addr v7, v3

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v3, v5, :cond_125

    :goto_ba
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x888

    const/16 v2, 0x5e

    if-eq v1, v2, :cond_124

    const/16 v0, 0xa5

    if-eq v1, v0, :cond_123

    goto :goto_ba

    :cond_123
    :goto_bb
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0x197b

    shr-int/lit8 v0, v0, 0x27

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_bb

    :cond_124
    const/16 v1, 0x78

    invoke-static {v0, v1, v9, v0}, Lf;->x(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_ba

    :cond_125
    const-string v3, "Q"

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_12e

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v3, v5, :cond_129

    :goto_bc
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v7, v3, 0xa9d

    const/16 v11, 0xa

    if-eq v7, v11, :cond_128

    const/16 v11, 0x7b

    if-eq v7, v11, :cond_127

    const/16 v11, 0xfe

    if-eq v7, v11, :cond_126

    goto :goto_bc

    :cond_126
    add-int/2addr v3, v3

    rem-int/lit8 v3, v3, 0x6

    :goto_bd
    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_be

    :cond_127
    rem-int/2addr v3, v12

    mul-int/lit16 v3, v3, 0x618

    goto :goto_bd

    :cond_128
    const/16 v7, 0x2e

    invoke-static {v3, v3, v3, v7}, LQfgSZK/a;->b(IIII)I

    move-result v3

    goto :goto_bd

    :cond_129
    :goto_be
    xor-int/2addr v2, v1

    if-eqz v2, :cond_12e

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_12c

    :goto_bf
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x3b5

    if-eq v1, v10, :cond_12b

    const/16 v2, 0xe1

    if-eq v1, v2, :cond_12a

    goto :goto_bf

    :cond_12a
    mul-int/lit8 v0, v0, 0x50

    xor-int/lit16 v0, v0, 0x453

    :goto_c0
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_c1

    :cond_12b
    xor-int/lit16 v0, v0, 0x6bf

    mul-int/lit8 v0, v0, 0x41

    rem-int/lit8 v0, v0, 0x54

    goto :goto_c0

    :cond_12c
    :goto_c1
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v1, v0, 0x23c

    if-eq v1, v6, :cond_12d

    goto :goto_c1

    :cond_12d
    rem-int/lit8 v0, v0, 0xa

    rem-int/2addr v0, v9

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    goto :goto_c1

    :cond_12e
    const/16 v2, 0x1d

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dspUTZ:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    const-string v3, "R"

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_144

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v3, v1

    if-eqz v3, :cond_144

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v1, v5, :cond_132

    :goto_c2
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x784

    const/16 v2, 0xc

    if-eq v1, v2, :cond_131

    const/16 v2, 0x6c

    if-eq v1, v2, :cond_130

    const/16 v2, 0xcf

    if-eq v1, v2, :cond_12f

    goto :goto_c2

    :cond_12f
    const/16 v14, 0x3a

    invoke-static {v0, v0, v14, v0}, LQfgSZK/a;->C(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_130
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    const/16 v2, 0x4b

    invoke-static {v1, v0, v0, v2}, Lf;->w(IIII)I

    move-result v0

    :goto_c3
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_c2

    :cond_131
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x72

    xor-int/lit16 v0, v0, 0x14a3

    goto :goto_c3

    :cond_132
    :goto_c4
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v2, v1, 0x2398

    if-eqz v2, :cond_136

    :goto_c5
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0xb2c

    if-eq v1, v8, :cond_135

    const/16 v2, 0x55

    if-eq v1, v2, :cond_134

    const/16 v0, 0xa6

    if-eq v1, v0, :cond_133

    goto :goto_c5

    :cond_133
    :goto_c6
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x7b

    xor-int/lit16 v0, v0, 0x1068

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_c6

    :cond_134
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x4c

    shr-int/lit8 v0, v0, 0x35

    :goto_c7
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_135
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v0, v0, 0x49

    xor-int/lit16 v0, v0, 0x10b1

    goto :goto_c7

    :cond_136
    add-int/lit16 v2, v3, 0x256

    const/4 v4, 0x5

    if-eq v2, v4, :cond_13d

    const/16 v4, 0xc8

    if-eq v2, v4, :cond_138

    const/16 v4, 0xda

    if-eq v2, v4, :cond_140

    const/16 v4, 0x18c

    if-eq v2, v4, :cond_137

    goto :goto_c4

    :cond_137
    rem-int/lit8 v2, v3, 0x7d

    xor-int/lit16 v2, v2, 0x145f

    mul-int/lit8 v2, v2, 0x36

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_138

    goto :goto_c9

    :cond_138
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/lit16 v0, v0, 0x9ee

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v2, v1, 0x2398

    if-eqz v2, :cond_13b

    :goto_c8
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x7d2

    if-eq v1, v8, :cond_13a

    const/16 v2, 0x95

    if-eq v1, v2, :cond_139

    goto :goto_c8

    :cond_139
    xor-int/lit16 v0, v0, 0x178c

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_13a
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v0, v0, 0x4c

    xor-int/lit16 v0, v0, 0x11db

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_c8

    :cond_13b
    add-int/2addr v0, v3

    rem-int/2addr v0, v13

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/lit16 v0, v1, 0x2398

    if-eqz v0, :cond_138

    :goto_c9
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v0, 0x79e

    const/16 v1, 0x39

    if-eq v0, v1, :cond_13c

    goto :goto_c9

    :cond_13c
    :goto_ca
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    mul-int/lit16 v0, v0, 0x2ff4

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_ca

    :cond_13d
    if-gt v1, v5, :cond_13f

    :goto_cb
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x7c5

    const/16 v2, 0x48

    if-eq v1, v2, :cond_13e

    goto :goto_cb

    :cond_13e
    shr-int/lit8 v0, v0, 0x52

    xor-int/lit16 v0, v0, 0xb11

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_13f
    mul-int/lit8 v0, v3, 0x26

    rem-int/lit8 v0, v0, 0x7b

    xor-int/lit16 v0, v0, 0x6a9

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    :cond_140
    :goto_cc
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0xaee

    add-int/2addr v0, v3

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_140

    :goto_cd
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x7ab

    const/16 v2, 0x34

    if-eq v1, v2, :cond_143

    const/16 v2, 0xe5

    if-eq v1, v2, :cond_141

    const/16 v2, 0x176

    if-eq v1, v2, :cond_142

    goto :goto_cd

    :cond_141
    shr-int/lit8 v1, v0, 0x6

    mul-int/lit8 v1, v1, 0x5f

    :goto_ce
    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_142
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x770

    goto :goto_ce

    :cond_143
    mul-int/lit8 v1, v0, 0x17

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_cc

    :cond_144
    const/16 v3, 0x1e

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dGmVXg:I

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_147

    :goto_cf
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x1ba

    const/16 v2, 0x38

    if-eq v1, v2, :cond_146

    const/16 v2, 0xcf

    if-eq v1, v2, :cond_145

    goto :goto_cf

    :cond_145
    :goto_d0
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v1, v1, 0x68

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x6a

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_d0

    :cond_146
    :goto_d1
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v0, v0, 0x77

    mul-int/lit8 v0, v0, 0xd

    shr-int/lit8 v0, v0, 0x75

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_d1

    :cond_147
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v3, v1

    if-eqz v3, :cond_159

    :goto_d2
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v2, v1, 0x2398

    if-eqz v2, :cond_14b

    :goto_d3
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v2, 0xaeb

    const/16 v1, 0x22

    if-eq v0, v1, :cond_14a

    const/16 v1, 0xda

    if-eq v0, v1, :cond_149

    const/16 v1, 0xe4

    if-eq v0, v1, :cond_148

    goto :goto_d3

    :cond_148
    :goto_d4
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0x156f

    add-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x1a

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_d4

    :cond_149
    shr-int/lit8 v0, v2, 0x1a

    mul-int/lit8 v0, v0, 0x4a

    xor-int/lit16 v0, v0, 0xc72

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_d3

    :cond_14a
    :goto_d5
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0xd33

    add-int/2addr v0, v2

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_d5

    :cond_14b
    add-int/lit16 v2, v0, 0x3b5

    const/16 v3, 0x28

    if-eq v2, v3, :cond_158

    const/16 v3, 0xbc

    if-eq v2, v3, :cond_151

    const/16 v3, 0x17f

    if-eq v2, v3, :cond_14c

    goto :goto_d2

    :cond_14c
    rem-int/lit8 v2, v0, 0x3a

    mul-int/lit8 v2, v2, 0x72

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    if-gt v1, v5, :cond_151

    :goto_d6
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v2, 0x5e4

    const/16 v1, 0x46

    if-eq v0, v1, :cond_14d

    const/16 v1, 0x54

    if-eq v0, v1, :cond_14f

    const/16 v1, 0x63

    if-eq v0, v1, :cond_14e

    const/16 v1, 0xe1

    if-eq v0, v1, :cond_150

    goto :goto_d6

    :cond_14d
    :goto_d7
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x12

    rem-int/lit8 v0, v0, 0x32

    shr-int/lit8 v0, v0, 0x21

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_14e
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3c

    shr-int/lit8 v0, v0, 0x78

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_14f
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x2f

    mul-int/lit8 v0, v0, 0x56

    add-int/2addr v0, v2

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_150
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v0, v0, 0x15

    add-int/2addr v0, v2

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_d7

    :cond_151
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    rem-int/lit8 v2, v2, 0xf

    if-gt v1, v5, :cond_154

    :goto_d8
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v3, v1, 0xaf8

    const/16 v4, 0x23

    if-eq v3, v4, :cond_153

    const/16 v4, 0xb6

    if-eq v3, v4, :cond_152

    goto :goto_d8

    :cond_152
    xor-int/lit16 v3, v1, 0x877

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x30

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_d9

    :cond_153
    rem-int/lit8 v1, v1, 0x44

    xor-int/lit16 v1, v1, 0xd51

    const/16 v19, 0x11

    shr-int/lit8 v1, v1, 0x11

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_154
    :goto_d9
    xor-int/lit16 v1, v2, 0xb64

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_158

    :goto_da
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x5d7

    const/16 v14, 0x3a

    if-eq v1, v14, :cond_157

    const/16 v2, 0x76

    if-eq v1, v2, :cond_156

    const/16 v2, 0x12f

    if-eq v1, v2, :cond_155

    goto :goto_da

    :cond_155
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x142d

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_da

    :cond_156
    :goto_db
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    const/16 v1, 0x15

    const/16 v2, 0x45

    const/16 v3, 0x6f

    invoke-static {v0, v1, v2, v3}, Lf;->z(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_db

    :cond_157
    :goto_dc
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v1, v1, 0x15

    shr-int/lit8 v1, v1, 0x3e

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_dc

    :cond_158
    :goto_dd
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/lit16 v0, v0, 0x76e

    rem-int/lit8 v0, v0, 0x28

    mul-int/lit8 v0, v0, 0x70

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    goto :goto_dd

    :cond_159
    const-string v3, "S"

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_15b

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v3, v5, :cond_15b

    :goto_de
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v0, v3, 0x3cf

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_15a

    goto :goto_de

    :cond_15a
    :goto_df
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v0, v0, 0x6f

    xor-int/lit16 v0, v0, 0x12ab

    add-int/2addr v0, v3

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_df

    :cond_15b
    const/16 v3, 0x1f

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dkjVRX:I

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_160

    :goto_e0
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v7, v3, 0xa76

    const/16 v11, 0x25

    if-eq v7, v11, :cond_15f

    const/16 v13, 0x2b

    if-eq v7, v13, :cond_15e

    const/16 v13, 0xb3

    if-eq v7, v13, :cond_15d

    const/16 v3, 0x173

    if-eq v7, v3, :cond_15c

    goto :goto_e0

    :cond_15c
    :goto_e1
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v0, v0, 0x47

    mul-int/lit8 v0, v0, 0x63

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_e1

    :cond_15d
    mul-int/lit8 v7, v3, 0x28

    xor-int/lit16 v7, v7, 0xc89

    :goto_e2
    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_e3

    :cond_15e
    const/16 v7, 0x32

    invoke-static {v3, v3, v3, v7}, Lf;->w(IIII)I

    move-result v7

    goto :goto_e2

    :cond_15f
    :goto_e3
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    invoke-static {v7, v3, v3, v12}, LQfgSZK/a;->b(IIII)I

    move-result v3

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_160
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v3, v1

    if-eqz v3, :cond_166

    :goto_e4
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v0, v0, 0x3c2

    if-eq v0, v4, :cond_161

    goto :goto_e4

    :cond_161
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    rem-int/lit8 v0, v0, 0x30

    rem-int/lit8 v0, v0, 0x5

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_161

    :goto_e5
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x7ec

    const/16 v2, 0x12

    if-eq v1, v2, :cond_165

    const/16 v2, 0x52

    if-eq v1, v2, :cond_163

    const/16 v2, 0x67

    if-eq v1, v2, :cond_162

    const/16 v2, 0xcb

    if-eq v1, v2, :cond_164

    goto :goto_e5

    :cond_162
    :goto_e6
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_e6

    :cond_163
    shr-int/lit8 v1, v0, 0x65

    rem-int/lit8 v1, v1, 0x14

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_164
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v1, v0

    const/16 v20, 0x37

    rem-int/lit8 v1, v1, 0x37

    xor-int/lit16 v0, v1, 0xab4

    :goto_e7
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_165
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x60

    mul-int/lit8 v0, v0, 0x4c

    goto :goto_e7

    :cond_166
    const-string v3, "NNm>"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_16a

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_16a

    :goto_e8
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v3, v2, 0x3e9

    const/16 v7, 0x5c

    if-eq v3, v7, :cond_169

    const/16 v2, 0x5f

    if-eq v3, v2, :cond_167

    const/16 v2, 0x6d

    if-eq v3, v2, :cond_168

    goto :goto_e8

    :cond_167
    :goto_e9
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    mul-int/lit16 v0, v0, 0x233d

    shr-int/2addr v0, v9

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_168
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x69

    mul-int/lit8 v0, v0, 0x48

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_e9

    :cond_169
    const/16 v3, 0x15

    const/16 v7, 0x55

    invoke-static {v2, v3, v2, v7}, Lf;->v(IIII)I

    move-result v2

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_16a
    sput v6, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->zXwkVS:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v3, v5, :cond_16f

    :goto_ea
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x1e1

    const/16 v2, 0xe

    if-eq v1, v2, :cond_16d

    const/16 v2, 0x96

    if-eq v1, v2, :cond_16e

    const/16 v2, 0x138

    if-eq v1, v2, :cond_16c

    const/16 v0, 0x19c

    if-eq v1, v0, :cond_16b

    goto :goto_ea

    :cond_16b
    :goto_eb
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    mul-int/2addr v0, v10

    shr-int/lit8 v0, v0, 0x2b

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_eb

    :cond_16c
    :goto_ec
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x58

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_ec

    :cond_16d
    mul-int/lit8 v1, v0, 0x33

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_16e
    :goto_ed
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0x14f4

    shr-int/lit8 v0, v0, 0x58

    mul-int/2addr v0, v12

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_ed

    :cond_16f
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v3, v1

    if-eqz v3, :cond_17d

    :goto_ee
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v7, v3, 0x3cf

    const/16 v11, 0x28

    if-eq v7, v11, :cond_176

    move/from16 v11, v26

    if-eq v7, v11, :cond_171

    const/16 v11, 0x75

    if-eq v7, v11, :cond_170

    const/16 v26, 0x70

    goto :goto_ee

    :cond_170
    add-int/2addr v3, v3

    rem-int/lit8 v3, v3, 0x5

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_17d

    goto :goto_ef

    :cond_171
    xor-int/lit16 v7, v3, 0x1258

    add-int/2addr v7, v3

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v3, v5, :cond_17d

    :goto_ef
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v7, v3, 0x8d6

    const/16 v9, 0x38

    if-eq v7, v9, :cond_175

    const/16 v9, 0x97

    if-eq v7, v9, :cond_174

    const/16 v9, 0x11e

    if-eq v7, v9, :cond_173

    const/16 v9, 0x1da

    if-eq v7, v9, :cond_172

    goto :goto_ef

    :cond_172
    :goto_f0
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x4e

    add-int/2addr v0, v3

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_f0

    :cond_173
    :goto_f1
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    const/16 v18, 0x8

    shr-int/lit8 v0, v0, 0x8

    shr-int/lit8 v0, v0, 0x5c

    xor-int/lit16 v0, v0, 0x809

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_f1

    :cond_174
    xor-int/lit16 v3, v3, 0x9a5

    mul-int/lit8 v3, v3, 0x10

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_175
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v3, v3, 0x71

    const/16 v26, 0x70

    mul-int/lit8 v3, v3, 0x70

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_f5

    :cond_176
    const/16 v18, 0x8

    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v7, v5, :cond_179

    :goto_f2
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x8c9

    if-eq v1, v10, :cond_177

    const/16 v14, 0x37

    if-eq v1, v14, :cond_178

    goto :goto_f2

    :cond_177
    xor-int/lit16 v0, v0, 0x899

    shr-int/lit8 v0, v0, 0x77

    :goto_f3
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_178
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x66

    xor-int/lit16 v0, v0, 0xa99

    goto :goto_f3

    :cond_179
    const/16 v14, 0x37

    shr-int/lit8 v3, v3, 0x6f

    xor-int/lit16 v3, v3, 0x818

    xor-int/lit16 v7, v7, 0x2398

    if-eqz v7, :cond_17c

    :goto_f4
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v11, v7, 0xb60

    if-eq v11, v6, :cond_17a

    const/16 v7, 0xa4

    if-eq v11, v7, :cond_17b

    goto :goto_f4

    :cond_17a
    mul-int/lit8 v7, v7, 0x23

    rem-int/lit8 v7, v7, 0x3e

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_17b
    sget v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/2addr v7, v9

    rem-int/lit8 v7, v7, 0x6b

    xor-int/lit16 v7, v7, 0x1149

    sput v7, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_17c
    rem-int/lit8 v3, v3, 0x4a

    sput v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    goto/16 :goto_ee

    :cond_17d
    :goto_f5
    const-string v3, "IXiMfxRK"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_182

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v2, v5, :cond_182

    :goto_f6
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v3, v2, 0x403

    const/16 v7, 0x3d

    if-eq v3, v7, :cond_180

    const/16 v7, 0xc7

    if-eq v3, v7, :cond_181

    const/16 v7, 0x17e

    if-eq v3, v7, :cond_17f

    const/16 v7, 0x1ee

    if-eq v3, v7, :cond_17e

    goto :goto_f6

    :cond_17e
    rem-int/lit8 v2, v2, 0x47

    shr-int/lit8 v0, v2, 0x7e

    :goto_f7
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_f8

    :cond_17f
    rem-int/lit8 v2, v2, 0x5c

    shr-int/lit8 v2, v2, 0x2d

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_f9

    :cond_180
    xor-int/lit16 v0, v2, 0xffc

    rem-int/lit8 v0, v0, 0x58

    goto :goto_f7

    :cond_181
    :goto_f8
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    rem-int/lit8 v0, v0, 0x3e

    mul-int/lit8 v0, v0, 0x6e

    goto :goto_f7

    :cond_182
    :goto_f9
    const/16 v2, 0x21

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dSwRaX:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    const-string v3, "HAhEot^ZC\u007fl|ihcb"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_18b

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_184

    :goto_fa
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v3, v2, 0x1fb

    const/16 v7, 0x31

    if-eq v3, v7, :cond_183

    goto :goto_fa

    :cond_183
    shr-int/lit8 v2, v2, 0x3b

    shr-int/lit8 v2, v2, 0x47

    rem-int/lit8 v2, v2, 0x5d

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_184
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    if-gt v2, v15, :cond_18b

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_189

    :goto_fb
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x8e3

    const/16 v2, 0x3e

    if-eq v1, v2, :cond_187

    const/16 v2, 0x6d

    if-eq v1, v2, :cond_186

    const/16 v2, 0xe1

    if-eq v1, v2, :cond_188

    const/16 v2, 0x124

    if-eq v1, v2, :cond_185

    goto :goto_fb

    :cond_185
    mul-int/lit16 v1, v0, 0x1045

    :goto_fc
    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_fe

    :cond_186
    :goto_fd
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x2e

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_fd

    :cond_187
    add-int v1, v0, v0

    rem-int/lit8 v1, v1, 0x49

    goto :goto_fc

    :cond_188
    :goto_fe
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x66

    goto :goto_fc

    :cond_189
    :goto_ff
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v1, v0, 0x2be

    if-eq v1, v8, :cond_18a

    goto :goto_ff

    :cond_18a
    shr-int/lit8 v0, v0, 0x5b

    const/16 v19, 0x11

    rem-int/lit8 v0, v0, 0x11

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    goto :goto_ff

    :cond_18b
    const/16 v2, 0x22

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->RbIBba:I

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->jmqFm:Ljava/lang/Class;

    const-string v3, "KPuEg}@AEkg|i{mf{"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_1a0

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1a0

    :cond_18c
    :goto_100
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/lit16 v2, v1, 0x2d8

    const/16 v3, 0x59

    if-eq v2, v3, :cond_19b

    const/16 v3, 0xfd

    if-eq v2, v3, :cond_192

    const/16 v3, 0x17e

    if-eq v2, v3, :cond_191

    const/16 v3, 0x233

    if-eq v2, v3, :cond_18d

    goto :goto_100

    :cond_18d
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    invoke-static {v2, v1, v1, v1}, LQfgSZK/a;->B(IIII)I

    move-result v2

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_18d

    :goto_101
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x82d

    if-eq v1, v6, :cond_190

    const/16 v2, 0x50

    if-eq v1, v2, :cond_18e

    const/16 v2, 0xf2

    if-eq v1, v2, :cond_18f

    goto :goto_101

    :cond_18e
    shr-int/lit8 v1, v0, 0x7d

    mul-int/2addr v1, v4

    :goto_102
    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_18f
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    mul-int/lit8 v1, v1, 0x49

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x7fc

    goto :goto_102

    :cond_190
    shr-int/lit8 v1, v0, 0x32

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x6f

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_101

    :cond_191
    :goto_103
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    mul-int/lit8 v0, v0, 0x29

    xor-int/lit16 v0, v0, 0xe34

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    goto :goto_103

    :cond_192
    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    add-int/2addr v2, v1

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_196

    :goto_104
    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v4, v3, 0x83a

    const/16 v6, 0xa

    if-eq v4, v6, :cond_194

    const/16 v6, 0x15

    if-eq v4, v6, :cond_195

    const/16 v6, 0xd3

    if-eq v4, v6, :cond_193

    goto :goto_104

    :cond_193
    mul-int/lit16 v4, v3, 0x294

    :goto_105
    sput v4, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_106

    :cond_194
    add-int v4, v3, v3

    xor-int/lit16 v4, v4, 0xc2c

    goto :goto_105

    :cond_195
    :goto_106
    sget v4, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v4, v4, 0x4ea

    add-int/2addr v4, v3

    sput v4, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_196
    mul-int/lit8 v2, v2, 0x6d

    add-int/2addr v2, v1

    sput v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v2, v5, :cond_192

    :goto_107
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x813

    const/16 v2, 0x27

    if-eq v1, v2, :cond_199

    const/16 v2, 0xca

    if-eq v1, v2, :cond_197

    const/16 v0, 0x103

    if-eq v1, v0, :cond_19a

    const/16 v0, 0x192

    if-eq v1, v0, :cond_198

    goto :goto_107

    :cond_197
    mul-int/lit8 v0, v0, 0x2

    shr-int/lit8 v0, v0, 0x5

    :goto_108
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_198
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit8 v0, v0, 0x60

    shr-int/lit8 v0, v0, 0x53

    goto :goto_108

    :cond_199
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x18c4

    :goto_109
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    :cond_19a
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    const/16 v1, 0x33

    const/16 v2, 0x6f

    const/16 v3, 0x5e

    invoke-static {v0, v1, v2, v3}, Lf;->z(IIII)I

    move-result v0

    goto :goto_109

    :cond_19b
    mul-int/lit16 v1, v1, 0x948

    rem-int/lit8 v1, v1, 0x59

    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->hFN:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v1, v5, :cond_18c

    :goto_10a
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x7f9

    move/from16 v3, v23

    if-eq v1, v3, :cond_19e

    const/16 v2, 0xfe

    if-eq v1, v2, :cond_19d

    const/16 v2, 0x1a7

    if-eq v1, v2, :cond_19c

    const/16 v2, 0x235

    if-eq v1, v2, :cond_19f

    :goto_10b
    move/from16 v23, v3

    goto :goto_10a

    :cond_19c
    add-int v1, v0, v0

    shr-int/lit8 v1, v1, 0x53

    :goto_10c
    sput v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_10e

    :cond_19d
    shr-int/lit8 v0, v0, 0x48

    mul-int/lit8 v0, v0, 0x4a

    rem-int/lit8 v0, v0, 0x9

    :goto_10d
    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_10b

    :cond_19e
    xor-int/lit16 v1, v0, 0xaec

    rem-int/lit8 v1, v1, 0x4f

    xor-int/lit16 v1, v1, 0x10f5

    goto :goto_10c

    :cond_19f
    :goto_10e
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    const/16 v2, 0x73

    const/16 v4, 0x32

    invoke-static {v1, v2, v4, v0}, Lf;->B(IIII)I

    move-result v0

    goto :goto_10d

    :cond_1a0
    const/16 v0, 0x23

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UkSMuw:I

    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    if-gt v0, v5, :cond_1a5

    :goto_10f
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    add-int/lit16 v1, v0, 0x215

    const/16 v2, 0x44

    if-eq v1, v2, :cond_1a4

    const/16 v0, 0xbf

    if-eq v1, v0, :cond_1a3

    const/16 v0, 0x12f

    if-eq v1, v0, :cond_1a2

    const/16 v0, 0x13f

    if-eq v1, v0, :cond_1a1

    goto :goto_10f

    :cond_1a1
    :goto_110
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    xor-int/lit16 v0, v0, 0xb28

    rem-int/lit8 v0, v0, 0x4e

    shr-int/lit8 v0, v0, 0x56

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_110

    :cond_1a2
    :goto_111
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x7a

    shr-int/lit8 v0, v0, 0x68

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_111

    :cond_1a3
    :goto_112
    sget v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    shr-int/lit8 v0, v0, 0x7d

    xor-int/lit16 v0, v0, 0x5cf

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_112

    :cond_1a4
    mul-int/lit8 v0, v0, 0x44

    rem-int/lit8 v0, v0, 0x36

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->Rtu:I

    goto :goto_10f

    :cond_1a5
    const-string v0, "_Pp@jg@"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    const/16 v0, 0x24

    sput v0, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->lfgLK:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
