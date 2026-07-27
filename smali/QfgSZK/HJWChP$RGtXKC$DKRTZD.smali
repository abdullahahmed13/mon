.class LQfgSZK/HJWChP$RGtXKC$DKRTZD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/HJWChP$RGtXKC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VERSION"
.end annotation


# static fields
.field public static Oxq:I

.field static RXvltA:Ljava/lang/String;

.field static dVMTtz:Ljava/lang/String;

.field static final diCPdz:I

.field public static hMN:I

.field static iLnVex:Ljava/lang/String;

.field static final sJLsPE:Ljava/lang/reflect/Field;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 15

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1423

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    const/16 v1, 0x1319

    sput v1, LQfgSZK/AuCTel;->ztU:I

    const/16 v1, 0x240f

    sput v1, LQfgSZK/FQMcgE$fQMcgE;->CEb:I

    const/16 v1, 0x24a7

    sput v1, LQfgSZK/AuCTel;->kWh:I

    const/16 v1, 0x8de

    sput v1, LQfgSZK/GCXiNH;->OHr:I

    const/16 v1, 0x22e3

    sput v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    sget-object v2, LQfgSZK/AuCTel$auCTel;->VERSION:LQfgSZK/AuCTel$auCTel;

    invoke-static {v2}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "OTwIjbD"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/16 v4, 0x22e2

    const/16 v5, 0x64

    const/16 v6, 0x14

    const/4 v7, 0x0

    const/16 v8, 0x27

    const/16 v9, 0x1422

    if-eqz v3, :cond_f

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v10, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    sget v11, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    if-gt v11, v9, :cond_4

    :goto_0
    sget v11, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/lit16 v0, v11, 0x186

    const/16 v12, 0x42

    if-eq v0, v6, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc5

    if-eq v0, v1, :cond_3

    const/16 v1, 0x131

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v11, v11, 0x50

    shr-int/lit8 v0, v11, 0x2a

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    rem-int/2addr v0, v12

    rem-int/lit8 v0, v0, 0x6b

    xor-int/lit16 v0, v0, 0x7aa

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    const/16 v1, 0x41

    invoke-static {v0, v1, v12, v5}, Lf;->C(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    :cond_3
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    const/16 v1, 0x12

    const/16 v2, 0x6f

    invoke-static {v0, v1, v2, v11}, Lf;->n(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_2

    :cond_4
    if-gt v10, v4, :cond_10

    :goto_3
    sget v10, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    add-int/lit8 v1, v10, 0x1a

    if-eq v1, v8, :cond_a

    const/16 v2, 0x59

    if-eq v1, v2, :cond_b

    const/16 v2, 0x8b

    if-eq v1, v2, :cond_5

    goto :goto_3

    :cond_5
    xor-int/lit16 v1, v10, 0xcdf

    add-int/2addr v1, v10

    sput v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    if-gt v1, v9, :cond_a

    :goto_4
    sget v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/lit16 v0, v1, 0x104

    const/16 v2, 0x26

    if-eq v0, v2, :cond_6

    const/16 v2, 0x5e

    if-eq v0, v2, :cond_9

    const/16 v2, 0xe3

    if-eq v0, v2, :cond_8

    const/16 v2, 0x116

    if-eq v0, v2, :cond_7

    goto :goto_4

    :cond_6
    mul-int/lit8 v0, v1, 0x4f

    xor-int/lit16 v0, v0, 0x556

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    :cond_7
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2b

    goto :goto_6

    :cond_8
    :goto_5
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xd

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    :cond_9
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    xor-int/lit16 v0, v0, 0xa0a

    rem-int/lit8 v0, v0, 0x5f

    add-int/2addr v0, v1

    :goto_6
    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_5

    :cond_a
    sget v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    add-int/2addr v1, v10

    rem-int/lit8 v1, v1, 0x49

    :goto_7
    sput v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    :cond_b
    sget v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    add-int/2addr v1, v10

    sget v2, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    xor-int/2addr v2, v0

    if-eqz v2, :cond_e

    :goto_8
    sget v2, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/lit16 v3, v2, 0x12b

    const/16 v4, 0x1a

    if-eq v3, v4, :cond_d

    const/16 v4, 0x82

    if-eq v3, v4, :cond_c

    goto :goto_8

    :cond_c
    add-int v3, v2, v2

    add-int/2addr v3, v2

    sput v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_9

    :cond_d
    add-int v3, v2, v2

    add-int/2addr v3, v2

    xor-int/lit16 v2, v3, 0x50e

    sput v2, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_8

    :cond_e
    :goto_9
    mul-int/lit8 v1, v1, 0x4

    xor-int/lit16 v1, v1, 0xd49

    goto :goto_7

    :cond_f
    move-object v3, v7

    :cond_10
    sput-object v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->RXvltA:Ljava/lang/String;

    sget v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    const/16 v10, 0x8

    if-gt v3, v9, :cond_12

    :goto_a
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/2addr v0, v8

    if-eq v0, v10, :cond_11

    goto :goto_a

    :cond_11
    :goto_b
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    xor-int/lit16 v0, v0, 0x5d2

    rem-int/lit8 v0, v0, 0x74

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_b

    :cond_12
    sget v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    xor-int/2addr v3, v1

    const/16 v11, 0x9

    if-eqz v3, :cond_18

    :goto_c
    sget v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    add-int/lit8 v12, v3, 0x75

    const/16 v13, 0xc

    if-eq v12, v13, :cond_14

    const/16 v13, 0xbc

    if-eq v12, v13, :cond_13

    goto :goto_c

    :cond_13
    xor-int/lit16 v3, v3, 0x595

    rem-int/2addr v3, v5

    sput v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    goto :goto_c

    :cond_14
    xor-int/lit16 v3, v3, 0x147e

    shr-int/lit8 v3, v3, 0x1d

    sput v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    sget v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    if-gt v3, v9, :cond_18

    :goto_d
    sget v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/lit16 v0, v3, 0x145

    if-eq v0, v11, :cond_17

    const/16 v1, 0xcd

    if-eq v0, v1, :cond_16

    const/16 v1, 0x153

    if-eq v0, v1, :cond_15

    goto :goto_d

    :cond_15
    xor-int/lit16 v0, v3, 0xc6e

    shr-int/lit8 v0, v0, 0x56

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_d

    :cond_16
    rem-int/lit8 v3, v3, 0x6f

    rem-int/lit8 v3, v3, 0x3c

    sput v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_d

    :cond_17
    :goto_e
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/2addr v0, v3

    add-int/2addr v0, v3

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_e

    :cond_18
    const-string v3, "NUpSb\u007fU"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/16 v5, 0x63

    if-eqz v3, :cond_1d

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget v12, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    if-gt v12, v9, :cond_1e

    :goto_f
    sget v12, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/lit8 v13, v12, 0x75

    const/4 v14, 0x1

    if-eq v13, v14, :cond_1c

    const/16 v14, 0x4d

    if-eq v13, v14, :cond_1b

    const/16 v14, 0x85

    if-eq v13, v14, :cond_1a

    const/16 v14, 0x148

    if-eq v13, v14, :cond_19

    goto :goto_f

    :cond_19
    add-int/2addr v12, v12

    xor-int/lit16 v12, v12, 0xba4

    sput v12, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_12

    :cond_1a
    :goto_10
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/2addr v0, v12

    mul-int/lit8 v0, v0, 0x7a

    xor-int/lit16 v0, v0, 0x40a

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_10

    :cond_1b
    :goto_11
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    xor-int/lit16 v0, v0, 0x12dc

    shr-int/lit8 v0, v0, 0x57

    mul-int/2addr v0, v8

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_11

    :cond_1c
    xor-int/lit16 v12, v12, 0x4fe

    mul-int/2addr v12, v5

    sput v12, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_f

    :cond_1d
    const/4 v3, -0x1

    :cond_1e
    :goto_12
    sput v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    const-string v3, "^^\u007fIepL["

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/16 v12, 0xa

    if-eqz v3, :cond_23

    sget-object v3, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    sget v13, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    if-gt v13, v4, :cond_24

    sget v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_21

    :goto_13
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_20

    const/16 v2, 0x9e

    if-eq v1, v2, :cond_1f

    goto :goto_13

    :cond_1f
    add-int v1, v0, v0

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    :cond_20
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    shr-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x36

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    :cond_21
    :goto_14
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    add-int/lit8 v0, v0, 0x4e

    if-eq v0, v12, :cond_22

    goto :goto_14

    :cond_22
    :goto_15
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    rem-int/lit8 v0, v0, 0x29

    mul-int/2addr v0, v10

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    goto :goto_15

    :cond_23
    move-object v3, v7

    :cond_24
    sput-object v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->dVMTtz:Ljava/lang/String;

    sget v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    xor-int/2addr v3, v0

    if-eqz v3, :cond_28

    :goto_16
    sget v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/lit8 v4, v3, 0x5b

    const/16 v10, 0x5a

    if-eq v4, v10, :cond_26

    const/16 v10, 0x61

    if-eq v4, v10, :cond_25

    const/16 v3, 0x11f

    if-eq v4, v3, :cond_27

    goto :goto_16

    :cond_25
    :goto_17
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x7

    rem-int/lit8 v0, v0, 0x6

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_17

    :cond_26
    const/16 v4, 0x70

    invoke-static {v3, v4, v3, v3}, Lf;->t(IIII)I

    move-result v3

    sput v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    :cond_27
    sget v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    xor-int/lit16 v3, v3, 0x299

    sput v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    :cond_28
    const-string v3, "NTxYyxUGSxcwia"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->sJLsPE:Ljava/lang/reflect/Field;

    sget v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    if-gt v3, v9, :cond_2c

    :goto_18
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/lit16 v1, v0, 0x152

    const/16 v2, 0x32

    if-eq v1, v2, :cond_2a

    const/16 v2, 0xdf

    if-eq v1, v2, :cond_29

    const/16 v0, 0x16d

    if-eq v1, v0, :cond_2b

    goto :goto_18

    :cond_29
    shr-int/2addr v0, v6

    :goto_19
    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_1b

    :cond_2a
    :goto_1a
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    xor-int/lit16 v0, v0, 0xe81

    mul-int/lit8 v0, v0, 0xd

    goto :goto_19

    :cond_2b
    :goto_1b
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    xor-int/lit16 v0, v0, 0x5f7

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_1a

    :cond_2c
    if-eqz v2, :cond_38

    invoke-static {v7, v2}, LQfgSZK/AuCTel;->fJNWhG(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v2

    sget v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    xor-int/2addr v0, v3

    if-eqz v0, :cond_31

    :goto_1c
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/lit16 v3, v0, 0x8f

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_2f

    const/16 v4, 0xe2

    if-eq v3, v4, :cond_2e

    const/16 v4, 0x17e

    if-eq v3, v4, :cond_30

    const/16 v4, 0x1a5

    if-eq v3, v4, :cond_2d

    goto :goto_1c

    :cond_2d
    xor-int/lit16 v0, v0, 0xcfe

    rem-int/lit8 v0, v0, 0x66

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_1e

    :cond_2e
    shr-int/lit8 v0, v0, 0x48

    mul-int/lit8 v0, v0, 0x2c

    rem-int/2addr v0, v11

    :goto_1d
    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    :cond_2f
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    xor-int/lit16 v0, v0, 0x10de

    rem-int/lit8 v0, v0, 0x15

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    :cond_30
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    xor-int/lit16 v0, v0, 0xf6b

    mul-int/2addr v0, v12

    goto :goto_1d

    :cond_31
    :goto_1e
    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_38

    :goto_1f
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x23

    if-eq v1, v2, :cond_32

    goto :goto_1f

    :cond_32
    :goto_20
    sget v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    sget v2, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    if-gt v2, v9, :cond_37

    :goto_21
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/lit16 v1, v0, 0x179

    if-eq v1, v5, :cond_36

    const/16 v2, 0x7d

    if-eq v1, v2, :cond_34

    const/16 v2, 0x10b

    if-eq v1, v2, :cond_35

    const/16 v2, 0x133

    if-eq v1, v2, :cond_33

    goto :goto_21

    :cond_33
    xor-int/lit8 v1, v0, 0x7e

    sput v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    :cond_34
    sget v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    xor-int/lit16 v1, v1, 0x76f

    rem-int/lit8 v1, v1, 0x67

    sput v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    :cond_35
    sget v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0xd

    sput v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_21

    :cond_36
    :goto_22
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    rem-int/lit8 v0, v0, 0x37

    rem-int/2addr v0, v8

    sput v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->Oxq:I

    goto :goto_22

    :cond_37
    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x883

    rem-int/lit8 v1, v1, 0x3b

    sput v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->hMN:I

    goto :goto_20

    :cond_38
    sput-object v7, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->iLnVex:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
