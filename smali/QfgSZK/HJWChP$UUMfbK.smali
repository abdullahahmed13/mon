.class LQfgSZK/HJWChP$UUMfbK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/HJWChP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PowerManager"
.end annotation


# static fields
.field public static EAQ:I = 0x0

.field private static OLiPui:Ljava/lang/String; = null

.field public static ceV:I = 0x6cc

.field private static final grkHHC:Z

.field private static hzbBIJ:Ljava/lang/String;

.field private static final iSgvbq:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 17

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1319

    sput v0, LQfgSZK/AuCTel;->ztU:I

    const/16 v0, 0x240f

    sput v0, LQfgSZK/FQMcgE$fQMcgE;->CEb:I

    const/16 v0, 0x50f

    sput v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    const/16 v1, 0x8de

    sput v1, LQfgSZK/GCXiNH;->OHr:I

    const/16 v1, 0x24a7

    sput v1, LQfgSZK/AuCTel;->kWh:I

    const-string/jumbo v1, "tbrb_Ts\u007fo\\KUO"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$UUMfbK;->hzbBIJ:Ljava/lang/String;

    sget v2, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    const/16 v3, 0x38

    const/16 v4, 0x6cb

    if-gt v2, v4, :cond_1

    :goto_0
    sget v2, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit16 v5, v2, 0x145

    if-eq v5, v3, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v2, v2, 0x13d2

    mul-int/lit8 v2, v2, 0x49

    sput v2, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    :cond_1
    const-string/jumbo v2, "tbhoYTdpCF"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, LQfgSZK/HJWChP$UUMfbK;->OLiPui:Ljava/lang/String;

    sget-object v5, LQfgSZK/AuCTel$auCTel;->POWER_MANAGER:LQfgSZK/AuCTel$auCTel;

    invoke-static {v5}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Class;

    invoke-static {v5, v1, v7}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/16 v7, 0x60

    const/16 v8, 0xf

    const/16 v9, 0x32

    const/16 v10, 0x17

    const/16 v11, 0x41

    const/16 v12, 0xb

    const/4 v13, 0x1

    if-eqz v1, :cond_19

    sget v1, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    const/16 v14, 0x50e

    if-gt v1, v14, :cond_18

    :cond_2
    :goto_1
    sget v1, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    add-int/lit8 v0, v1, 0x1a

    const/16 v14, 0x5e

    const/16 v15, 0x48

    if-eq v0, v12, :cond_d

    const/16 v2, 0xcb

    if-eq v0, v2, :cond_11

    const/16 v2, 0x127

    if-eq v0, v2, :cond_6

    const/16 v1, 0x18f

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    sget v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    mul-int/lit8 v0, v0, 0x64

    shr-int/lit8 v0, v0, 0x44

    sput v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    if-gt v0, v4, :cond_3

    :goto_3
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit16 v1, v0, 0xd0

    const/16 v2, 0x57

    const/16 v3, 0x62

    if-eq v1, v2, :cond_5

    const/16 v0, 0x72

    if-eq v1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    const/16 v1, 0x3a

    invoke-static {v0, v1, v14, v3}, Lf;->r(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_4

    :cond_5
    mul-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v3

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_2

    :cond_6
    rem-int/lit8 v0, v1, 0x1d

    sget v2, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    xor-int/lit16 v5, v2, 0x6cc

    if-eqz v5, :cond_b

    :goto_5
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit16 v1, v0, 0xea

    if-eq v1, v15, :cond_9

    const/16 v2, 0x100

    if-eq v1, v2, :cond_7

    const/16 v2, 0x157

    if-eq v1, v2, :cond_a

    const/16 v2, 0x1c8

    if-eq v1, v2, :cond_8

    goto :goto_5

    :cond_7
    invoke-static {v0, v0, v9, v0}, LQfgSZK/a;->C(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    :cond_8
    sget v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x9

    :goto_6
    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    :cond_9
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    mul-int/lit8 v0, v0, 0x23

    xor-int/lit16 v0, v0, 0x1426

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    :cond_a
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    xor-int/lit16 v0, v0, 0xeed

    shr-int/lit8 v0, v0, 0x54

    goto :goto_6

    :cond_b
    xor-int/lit16 v0, v0, 0x766

    add-int/2addr v0, v1

    sput v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    xor-int/lit16 v0, v2, 0x6cc

    if-eqz v0, :cond_2

    :goto_7
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit8 v0, v0, 0x27

    if-eq v0, v8, :cond_c

    goto :goto_7

    :cond_c
    :goto_8
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    mul-int/lit16 v0, v0, 0x11c0

    xor-int/lit16 v0, v0, 0xea9

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_8

    :cond_d
    sget v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x1512

    sput v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    if-gt v0, v4, :cond_11

    :goto_9
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit16 v1, v0, 0xb6

    if-eq v1, v14, :cond_f

    const/16 v2, 0xc7

    if-eq v1, v2, :cond_e

    const/16 v0, 0xe9

    if-eq v1, v0, :cond_10

    goto :goto_9

    :cond_e
    mul-int/lit8 v0, v0, 0x48

    shr-int/lit8 v0, v0, 0x6a

    xor-int/lit16 v0, v0, 0xbf7

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_9

    :cond_f
    :goto_a
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    mul-int/2addr v0, v3

    shr-int/2addr v0, v11

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    :cond_10
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    xor-int/lit16 v0, v0, 0x914

    shr-int/2addr v0, v15

    rem-int/lit8 v0, v0, 0x13

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_a

    :cond_11
    sget v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    xor-int/lit16 v0, v0, 0x466

    sget v2, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    if-gt v2, v4, :cond_13

    :goto_b
    sget v2, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit16 v5, v2, 0xdd

    const/16 v6, 0x56

    if-eq v5, v6, :cond_12

    goto :goto_b

    :cond_12
    xor-int/lit16 v2, v2, 0x462

    shr-int/lit8 v2, v2, 0x7

    sput v2, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    :cond_13
    add-int/2addr v0, v1

    add-int/2addr v0, v1

    sput v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    xor-int/lit16 v0, v0, 0x6cc

    if-eqz v0, :cond_d

    :goto_c
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit16 v1, v0, 0xa9

    if-eq v1, v7, :cond_17

    const/16 v2, 0x76

    if-eq v1, v2, :cond_15

    const/16 v0, 0xc3

    if-eq v1, v0, :cond_14

    const/16 v0, 0x155

    if-eq v1, v0, :cond_16

    goto :goto_c

    :cond_14
    :goto_d
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    shr-int/lit8 v0, v0, 0x5d

    xor-int/lit16 v0, v0, 0xaf1

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_d

    :cond_15
    rem-int/lit8 v1, v0, 0x1e

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    :cond_16
    :goto_e
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    xor-int/lit16 v0, v0, 0x12ee

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_e

    :cond_17
    const/16 v1, 0xd

    invoke-static {v0, v0, v10, v1}, Lf;->q(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_c

    :cond_18
    move v1, v13

    goto :goto_f

    :cond_19
    move v1, v6

    :goto_f
    sput-boolean v1, LQfgSZK/HJWChP$UUMfbK;->iSgvbq:Z

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    xor-int/lit16 v14, v2, 0x6cc

    if-eqz v14, :cond_1b

    :goto_10
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit16 v1, v0, 0x152

    const/16 v2, 0x1b

    if-eq v1, v2, :cond_1a

    goto :goto_10

    :cond_1a
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x77

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_10

    :cond_1b
    sget v14, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    xor-int/2addr v14, v0

    const/16 v15, 0x63

    move/from16 v16, v3

    const/16 v3, 0xcc

    if-eqz v14, :cond_2c

    xor-int/lit16 v0, v2, 0x6cc

    if-eqz v0, :cond_1e

    :goto_11
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_1d

    const/16 v2, 0xbb

    if-eq v1, v2, :cond_1c

    goto :goto_11

    :cond_1c
    :goto_12
    sget v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0xb4

    sput v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_12

    :cond_1d
    rem-int/lit8 v0, v0, 0x17

    mul-int/lit8 v0, v0, 0x27

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_11

    :cond_1e
    :goto_13
    sget v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    add-int/lit8 v1, v0, 0x41

    if-eq v1, v10, :cond_29

    const/16 v2, 0xb2

    if-eq v1, v2, :cond_24

    if-eq v1, v3, :cond_1f

    const/16 v0, 0x104

    if-eq v1, v0, :cond_23

    goto :goto_13

    :cond_1f
    sget v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    if-gt v1, v4, :cond_22

    :goto_14
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit16 v1, v0, 0x138

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_21

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_20

    goto :goto_14

    :cond_20
    const/16 v1, 0xb

    invoke-static {v0, v1, v7, v0}, Lf;->n(IIII)I

    move-result v0

    :goto_15
    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    :cond_21
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    mul-int/lit8 v0, v0, 0x7d

    xor-int/lit16 v0, v0, 0xde2

    goto :goto_15

    :cond_22
    mul-int/lit16 v0, v0, 0x29fe

    xor-int/lit16 v0, v0, 0x13c9

    :goto_16
    sput v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    :cond_23
    sget v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    rem-int/2addr v0, v15

    xor-int/lit16 v0, v0, 0x7df

    goto :goto_16

    :cond_24
    shr-int/lit8 v0, v0, 0xe

    sget v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    if-gt v1, v4, :cond_27

    :goto_17
    sget v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit16 v2, v1, 0x12b

    const/16 v3, 0x45

    if-eq v2, v3, :cond_25

    const/16 v1, 0xc4

    if-eq v2, v1, :cond_26

    goto :goto_17

    :cond_25
    shr-int/lit8 v2, v1, 0x1

    xor-int/lit16 v2, v2, 0x1148

    add-int/2addr v2, v1

    sput v2, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    :cond_26
    sget v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    xor-int/lit16 v1, v1, 0x588

    mul-int/lit8 v1, v1, 0x75

    xor-int/lit16 v1, v1, 0x147c

    sput v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    :cond_27
    xor-int/lit16 v0, v0, 0x1198

    mul-int/lit8 v0, v0, 0x36

    sput v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    if-gt v0, v4, :cond_29

    :goto_18
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit16 v1, v0, 0xf7

    const/16 v2, 0x20

    if-eq v1, v2, :cond_28

    goto :goto_18

    :cond_28
    :goto_19
    sget v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    const/16 v2, 0x20

    const/16 v3, 0x4c

    invoke-static {v1, v2, v3, v0}, Lf;->B(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_19

    :cond_29
    :goto_1a
    sget v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    sget v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    xor-int/lit16 v1, v1, 0x6cc

    if-eqz v1, :cond_2b

    :goto_1b
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit16 v1, v0, 0x179

    const/16 v2, 0xc

    if-eq v1, v2, :cond_2a

    goto :goto_1b

    :cond_2a
    xor-int/lit16 v1, v0, 0x1066

    shr-int/2addr v1, v12

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_1b

    :cond_2b
    mul-int/lit16 v0, v0, 0x3f4

    shr-int/lit8 v0, v0, 0x6

    sput v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    goto :goto_1a

    :cond_2c
    new-array v2, v6, [Ljava/lang/Class;

    invoke-static {v5, v1, v2}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_44

    sget v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    if-gt v1, v4, :cond_31

    :goto_1c
    sget v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit16 v2, v1, 0x15f

    if-eq v2, v11, :cond_30

    const/16 v5, 0xe0

    if-eq v2, v5, :cond_2f

    const/16 v5, 0x154

    if-eq v2, v5, :cond_2e

    const/16 v5, 0x15a

    if-eq v2, v5, :cond_2d

    goto :goto_1c

    :cond_2d
    xor-int/lit16 v2, v1, 0xcad

    rem-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v1

    sput v2, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_1f

    :cond_2e
    rem-int/lit8 v1, v1, 0x4d

    rem-int/2addr v1, v12

    sput v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    :cond_2f
    :goto_1d
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    mul-int/lit8 v0, v0, 0x6

    shr-int/lit8 v0, v0, 0xc

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_1d

    :cond_30
    :goto_1e
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    rem-int/lit8 v0, v0, 0x65

    shr-int/lit8 v0, v0, 0x28

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_1e

    :cond_31
    :goto_1f
    sget v1, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_43

    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    xor-int/lit16 v0, v0, 0x6cc

    if-eqz v0, :cond_33

    :goto_20
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x53

    if-eq v1, v2, :cond_32

    goto :goto_20

    :cond_32
    :goto_21
    sget v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    invoke-static {v1, v0, v0, v0}, LQfgSZK/a;->B(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_21

    :cond_33
    :goto_22
    sget v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x22

    if-eq v1, v2, :cond_35

    const/16 v2, 0xd0

    if-eq v1, v2, :cond_40

    const/16 v2, 0x183

    if-eq v1, v2, :cond_3f

    const/16 v2, 0x215

    if-eq v1, v2, :cond_34

    goto :goto_22

    :cond_34
    xor-int/lit16 v1, v0, 0x638

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    if-gt v0, v4, :cond_43

    goto/16 :goto_29

    :cond_35
    sget v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    xor-int/lit16 v2, v1, 0x6cc

    if-eqz v2, :cond_3a

    :goto_23
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit16 v1, v0, 0x16c

    if-eq v1, v15, :cond_39

    if-eq v1, v3, :cond_38

    const/16 v2, 0x11e

    if-eq v1, v2, :cond_37

    const/16 v2, 0x126

    if-eq v1, v2, :cond_36

    goto :goto_23

    :cond_36
    :goto_24
    sget v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0xde2

    sput v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_24

    :cond_37
    :goto_25
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    rem-int/lit8 v0, v0, 0x19

    mul-int/lit8 v0, v0, 0x4e

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_25

    :cond_38
    mul-int/lit8 v0, v0, 0x6c

    xor-int/lit16 v0, v0, 0x620

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    :cond_39
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    rem-int/lit8 v0, v0, 0x37

    xor-int/lit16 v0, v0, 0xdd6

    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    goto :goto_23

    :cond_3a
    add-int v2, v0, v0

    xor-int/lit16 v2, v2, 0x11c8

    add-int/2addr v2, v0

    sput v2, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    xor-int/lit16 v1, v1, 0x6cc

    if-eqz v1, :cond_3f

    :goto_26
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit16 v1, v0, 0x8f

    const/16 v2, 0x3e

    if-eq v1, v2, :cond_3e

    const/16 v2, 0x84

    if-eq v1, v2, :cond_3d

    const/16 v2, 0xac

    if-eq v1, v2, :cond_3c

    const/16 v2, 0x10f

    if-eq v1, v2, :cond_3b

    goto :goto_26

    :cond_3b
    shr-int/lit8 v1, v0, 0x70

    xor-int/lit16 v1, v1, 0x12a8

    :goto_27
    sput v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    :cond_3c
    sget v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    xor-int/lit16 v1, v1, 0x96f

    add-int/2addr v1, v0

    rem-int/2addr v1, v13

    goto :goto_27

    :cond_3d
    mul-int/2addr v0, v9

    shr-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x70

    :goto_28
    sput v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    :cond_3e
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    shr-int/lit8 v0, v0, 0x47

    rem-int/lit8 v0, v0, 0x14

    goto :goto_28

    :cond_3f
    sget v1, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    shr-int/lit8 v1, v1, 0x51

    xor-int/lit16 v1, v1, 0x8db

    sput v1, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    :cond_40
    sget v1, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0x8cd

    sput v0, LQfgSZK/HJWChP$UUMfbK;->EAQ:I

    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    if-gt v0, v4, :cond_43

    :goto_29
    sget v0, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x3f

    if-eq v1, v2, :cond_41

    const/16 v2, 0x85

    if-eq v1, v2, :cond_42

    goto :goto_29

    :cond_41
    xor-int/lit16 v1, v0, 0xf92

    mul-int/lit8 v1, v1, 0x38

    :goto_2a
    sput v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    :cond_42
    sget v1, LQfgSZK/HJWChP$UUMfbK;->ceV:I

    shr-int/lit8 v1, v1, 0x36

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0xe3f

    goto :goto_2a

    :cond_43
    move v6, v13

    :cond_44
    sput-boolean v6, LQfgSZK/HJWChP$UUMfbK;->grkHHC:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static BVXAa()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$UUMfbK;->iSgvbq:Z

    return v0
.end method

.method public static sVXHln()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$UUMfbK;->grkHHC:Z

    return v0
.end method
