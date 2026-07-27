.class LQfgSZK/HJWChP$hFGucI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/HJWChP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Os"
.end annotation


# static fields
.field static final QrDiVK:Ljava/lang/reflect/Method;

.field private static aFOIZF:Ljava/lang/String;

.field public static zLI:I

.field public static zWZ:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1319

    sput v0, LQfgSZK/AuCTel;->ztU:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x261d

    sput v0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    const/16 v0, 0x240f

    sput v0, LQfgSZK/FQMcgE$fQMcgE;->CEb:I

    const/16 v0, 0x4e2

    sput v0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    const/16 v0, 0x24a7

    sput v0, LQfgSZK/AuCTel;->kWh:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-string v0, "neZx"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LQfgSZK/HJWChP$hFGucI;->aFOIZF:Ljava/lang/String;

    sget-object v1, LQfgSZK/AuCTel$auCTel;->SYSTEM_OS:LQfgSZK/AuCTel$auCTel;

    invoke-static {v1}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v2, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    const/16 v3, 0x4e1

    if-gt v2, v3, :cond_1

    :goto_0
    sget v2, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    add-int/lit8 v3, v2, 0xd

    const/16 v4, 0x9

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v2, v2, 0x26

    mul-int/lit8 v2, v2, 0x4f

    sput v2, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    :cond_1
    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v0, v2}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LQfgSZK/HJWChP$hFGucI;->QrDiVK:Ljava/lang/reflect/Method;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aBDePw(Ljava/lang/String;)J
    .locals 13

    sget-object v0, LQfgSZK/HJWChP$hFGucI;->QrDiVK:Ljava/lang/reflect/Method;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    sget v3, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    const/16 v4, 0x4e1

    const/16 v5, 0x2b

    if-gt v3, v4, :cond_d

    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    xor-int/lit16 p0, p0, 0x261d

    const/16 v0, 0x77

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    sget v3, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    add-int/lit8 p0, v3, 0x75

    if-eq p0, v5, :cond_8

    const/16 v1, 0x3d

    if-eq p0, v1, :cond_7

    const/16 v1, 0x7d

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    xor-int/lit16 p0, v3, 0x4d3

    rem-int/2addr p0, v0

    sput p0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    xor-int/lit16 p0, p0, 0x261d

    if-eqz p0, :cond_1

    :goto_1
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    add-int/lit8 v1, p0, 0x27

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_6

    const/16 v2, 0x69

    if-eq v1, v2, :cond_5

    if-eq v1, v0, :cond_4

    const/16 v2, 0x11b

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    rem-int/lit8 p0, p0, 0x44

    xor-int/lit16 p0, p0, 0xe96

    :goto_2
    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_1

    :cond_4
    shr-int/lit8 p0, p0, 0x5e

    shr-int/lit8 p0, p0, 0x3e

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_4

    :cond_5
    :goto_3
    sget v0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    shr-int/lit8 v0, v0, 0x63

    rem-int/lit8 v0, v0, 0x4f

    add-int/2addr v0, p0

    sput v0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_3

    :cond_6
    :goto_4
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    xor-int/lit16 p0, p0, 0x3ed

    rem-int/lit8 p0, p0, 0x2c

    rem-int/lit8 p0, p0, 0x59

    goto :goto_2

    :cond_7
    rem-int/lit8 p0, v3, 0x11

    add-int/2addr p0, v3

    xor-int/lit16 p0, p0, 0x10ab

    sput p0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    :cond_8
    :goto_5
    sget p0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    mul-int/lit8 p0, p0, 0x17

    add-int/2addr p0, v3

    sput p0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    xor-int/lit16 p0, p0, 0x261d

    if-eqz p0, :cond_8

    :goto_6
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    add-int/lit16 v0, p0, 0x11e

    const/16 v1, 0x11

    if-eq v0, v1, :cond_c

    const/16 v1, 0x88

    if-eq v0, v1, :cond_b

    const/16 v1, 0xb6

    if-eq v0, v1, :cond_a

    const/16 v1, 0xe5

    if-eq v0, v1, :cond_9

    goto :goto_6

    :cond_9
    add-int v0, p0, p0

    add-int/2addr v0, p0

    shr-int/lit8 p0, v0, 0x32

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_5

    :cond_a
    mul-int/lit8 v0, p0, 0x4b

    add-int/2addr v0, p0

    sput v0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_5

    :cond_b
    :goto_7
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    mul-int/lit16 p0, p0, 0x19ac

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_7

    :cond_c
    shr-int/lit8 p0, p0, 0xf

    rem-int/lit8 p0, p0, 0x6

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_6

    :cond_d
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v3, v0, p0}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_e

    return-wide v1

    :cond_e
    sget-object v0, LQfgSZK/HJWChP$dIKEqB;->QAnvPj:Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    const/16 v4, 0x60

    const/16 v6, 0x5b

    const/16 v7, 0x7b

    const/16 v8, 0x2d

    const/16 v9, 0x51

    const/16 v10, 0x261c

    if-eqz v0, :cond_1e

    invoke-static {p0, v0}, LQfgSZK/AuCTel;->fJNWhG(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    sget v11, LQfgSZK/HJWChP$hFGucI;->zLI:I

    if-gt v11, v10, :cond_11

    :goto_8
    sget v12, LQfgSZK/HJWChP$hFGucI;->zLI:I

    add-int/lit16 p0, v12, 0x15f

    if-eq p0, v9, :cond_10

    const/16 v0, 0x9e

    if-eq p0, v0, :cond_f

    goto :goto_8

    :cond_f
    add-int p0, v12, v12

    add-int/2addr p0, v12

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_8

    :cond_10
    :goto_9
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    rem-int/lit8 p0, p0, 0x4b

    add-int/2addr p0, v12

    shr-int/lit8 p0, p0, 0x65

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_9

    :cond_11
    sget v12, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    xor-int/lit16 v12, v12, 0x4e2

    if-eqz v12, :cond_1f

    if-gt v11, v10, :cond_15

    :goto_a
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x29

    if-eq v0, v1, :cond_14

    const/16 v1, 0x48

    if-eq v0, v1, :cond_13

    if-eq v0, v7, :cond_12

    goto :goto_a

    :cond_12
    add-int v0, p0, p0

    add-int/2addr v0, p0

    sput v0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_a

    :cond_13
    add-int/2addr p0, p0

    rem-int/2addr p0, v8

    shr-int/lit8 p0, p0, 0x16

    :goto_b
    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    :cond_14
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    rem-int/lit8 p0, p0, 0x73

    xor-int/lit16 p0, p0, 0x1491

    goto :goto_b

    :cond_15
    :goto_c
    sget p0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    add-int/lit8 v0, p0, 0x34

    if-eq v0, v9, :cond_1d

    const/16 v1, 0xf9

    if-eq v0, v1, :cond_19

    const/16 v1, 0x10f

    if-eq v0, v1, :cond_16

    goto :goto_c

    :cond_16
    add-int v0, p0, p0

    sget v1, LQfgSZK/HJWChP$hFGucI;->zLI:I

    xor-int/lit16 v1, v1, 0x261d

    if-eqz v1, :cond_18

    :goto_d
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    add-int/lit16 p0, p0, 0x179

    if-eq p0, v8, :cond_17

    goto :goto_d

    :cond_17
    :goto_e
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    rem-int/2addr p0, v6

    shr-int/lit8 p0, p0, 0x5e

    shr-int/lit8 p0, p0, 0x70

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_e

    :cond_18
    shr-int/lit8 v0, v0, 0x1d

    sput v0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    :cond_19
    sget v0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x2f

    sput v0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    if-gt p0, v10, :cond_1d

    :goto_f
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    add-int/lit16 v0, p0, 0xb6

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_1c

    if-eq v0, v4, :cond_1b

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_1a

    goto :goto_f

    :cond_1a
    shr-int/lit8 p0, p0, 0x1b

    mul-int/lit8 p0, p0, 0x2c

    xor-int/lit16 p0, p0, 0x131c

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_11

    :cond_1b
    :goto_10
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    shr-int/2addr p0, v5

    rem-int/lit8 p0, p0, 0x42

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_10

    :cond_1c
    xor-int/lit16 v0, p0, 0x1066

    add-int/2addr v0, p0

    sput v0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_f

    :cond_1d
    :goto_11
    sget p0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    xor-int/lit16 p0, p0, 0x1459

    rem-int/lit8 p0, p0, 0x20

    sput p0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    goto :goto_c

    :cond_1e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1f
    sget-object v5, LQfgSZK/HJWChP$dIKEqB;->aalHrd:Ljava/lang/reflect/Field;

    if-eqz v5, :cond_20

    invoke-static {p0, v5}, LQfgSZK/AuCTel;->fJNWhG(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_12

    :cond_20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_12
    instance-of v3, p0, Ljava/lang/Long;

    if-eqz v3, :cond_25

    sget v1, LQfgSZK/HJWChP$hFGucI;->zLI:I

    xor-int/lit16 v1, v1, 0x261d

    if-eqz v1, :cond_24

    :goto_13
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    add-int/lit16 v0, p0, 0x16c

    const/16 v1, 0x10

    if-eq v0, v1, :cond_23

    const/16 v1, 0xc2

    if-eq v0, v1, :cond_22

    const/16 v1, 0x127

    if-eq v0, v1, :cond_21

    goto :goto_13

    :cond_21
    rem-int/lit8 p0, p0, 0x3d

    shr-int/lit8 p0, p0, 0x76

    rem-int/lit8 p0, p0, 0x26

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    :cond_22
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    xor-int/lit16 p0, p0, 0x141d

    mul-int/lit8 p0, p0, 0x1d

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    :cond_23
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    mul-int/2addr p0, v7

    xor-int/lit16 p0, p0, 0xbbc

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_13

    :cond_24
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_25
    sget p0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    xor-int/lit16 p0, p0, 0x4e2

    if-eqz p0, :cond_39

    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    xor-int/lit16 p0, p0, 0x261d

    if-eqz p0, :cond_2a

    :goto_14
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    add-int/lit16 v0, p0, 0x82

    const/16 v1, 0x28

    if-eq v0, v1, :cond_29

    const/16 v1, 0xec

    if-eq v0, v1, :cond_28

    const/16 v1, 0x138

    if-eq v0, v1, :cond_27

    const/16 v1, 0x170

    if-eq v0, v1, :cond_26

    goto :goto_14

    :cond_26
    mul-int/lit8 p0, p0, 0x7a

    xor-int/lit16 p0, p0, 0x762

    shr-int/2addr p0, v4

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_14

    :cond_27
    :goto_15
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    shr-int/lit8 p0, p0, 0x64

    mul-int/lit8 p0, p0, 0x7

    xor-int/lit16 p0, p0, 0x1572

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_15

    :cond_28
    xor-int/lit16 v0, p0, 0x13b0

    shr-int/lit8 v0, v0, 0x57

    :goto_16
    sput v0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    :cond_29
    sget v0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    add-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x58

    goto :goto_16

    :cond_2a
    :goto_17
    sget p0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    add-int/lit16 v0, p0, 0x82

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_34

    const/16 v1, 0x67

    if-eq v0, v1, :cond_32

    const/16 v1, 0x72

    if-eq v0, v1, :cond_2b

    const/16 p0, 0xf1

    if-eq v0, p0, :cond_2e

    goto :goto_17

    :cond_2b
    shr-int/lit8 v0, p0, 0x7

    sget v1, LQfgSZK/HJWChP$hFGucI;->zLI:I

    if-gt v1, v10, :cond_2d

    :goto_18
    sget v1, LQfgSZK/HJWChP$hFGucI;->zLI:I

    add-int/lit16 v2, v1, 0x111

    const/16 v3, 0x5f

    if-eq v2, v3, :cond_2c

    goto :goto_18

    :cond_2c
    xor-int/lit16 v1, v1, 0xea1

    shr-int/lit8 v1, v1, 0x26

    sput v1, LQfgSZK/HJWChP$hFGucI;->zLI:I

    :cond_2d
    rem-int/lit8 v0, v0, 0x41

    add-int/2addr v0, p0

    sput v0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    :cond_2e
    sget p0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    mul-int/lit8 p0, p0, 0x2f

    sget v0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    xor-int/lit16 v0, v0, 0x261d

    if-eqz v0, :cond_31

    :goto_19
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    add-int/lit16 v0, p0, 0x186

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_30

    const/16 v1, 0x80

    if-eq v0, v1, :cond_2f

    goto :goto_19

    :cond_2f
    :goto_1a
    sget v0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    mul-int/lit8 v0, v0, 0x4e

    add-int/2addr v0, p0

    sput v0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_1a

    :cond_30
    :goto_1b
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    rem-int/lit8 p0, p0, 0x9

    mul-int/lit8 p0, p0, 0x57

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_1b

    :cond_31
    xor-int/lit16 p0, p0, 0x817

    mul-int/2addr p0, v8

    sput p0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    goto :goto_1e

    :cond_32
    sget p0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    shr-int/lit8 p0, p0, 0x40

    xor-int/lit16 p0, p0, 0x1088

    sput p0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    xor-int/lit16 p0, p0, 0x261d

    if-eqz p0, :cond_32

    :goto_1c
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    add-int/lit16 p0, p0, 0xea

    if-eq p0, v6, :cond_33

    goto :goto_1c

    :cond_33
    :goto_1d
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    mul-int/lit16 p0, p0, 0x103e

    shr-int/lit8 p0, p0, 0x28

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_1d

    :cond_34
    :goto_1e
    sget p0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    rem-int/lit8 p0, p0, 0x6b

    shr-int/lit8 p0, p0, 0x19

    sput p0, LQfgSZK/HJWChP$hFGucI;->zWZ:I

    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    xor-int/lit16 p0, p0, 0x261d

    if-eqz p0, :cond_34

    :goto_1f
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    add-int/lit16 v0, p0, 0xdd

    const/16 v1, 0x33

    if-eq v0, v1, :cond_38

    const/16 v1, 0x40

    if-eq v0, v1, :cond_37

    const/16 v1, 0xad

    if-eq v0, v1, :cond_36

    const/16 v1, 0xc0

    if-eq v0, v1, :cond_35

    goto :goto_1f

    :cond_35
    :goto_20
    sget v0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v9

    sput v0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_20

    :cond_36
    rem-int/lit8 p0, p0, 0x6f

    xor-int/lit16 p0, p0, 0xf41

    shr-int/lit8 p0, p0, 0x49

    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    :cond_37
    sget p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    xor-int/lit16 p0, p0, 0x55e

    shr-int/lit8 p0, p0, 0x26

    :goto_21
    sput p0, LQfgSZK/HJWChP$hFGucI;->zLI:I

    goto :goto_1f

    :cond_38
    add-int/2addr p0, p0

    rem-int/lit8 p0, p0, 0x2

    goto :goto_21

    :cond_39
    instance-of p0, v0, Ljava/lang/Long;

    if-eqz p0, :cond_3a

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-gez p0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3a
    return-wide v1
.end method
