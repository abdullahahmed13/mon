.class LQfgSZK/PUZqN;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static ckM:I = 0x0

.field private static final dGiNTm:I = 0x1

.field private static final iBCOEp:I = 0x4

.field public static kst:I = 0x0

.field private static final szMiFC:I = 0x2


# instance fields
.field QJbMZm:I

.field private final fYfYcz:LQfgSZK/DPHsZd;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x152f

    sput v0, LQfgSZK/PUZqN;->ckM:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0xfa2

    sput v0, LQfgSZK/PUZqN;->kst:I

    sget v0, LQfgSZK/PUZqN;->ckM:I

    const/16 v1, 0x152e

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, LQfgSZK/PUZqN;->ckM:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x32

    if-eq v1, v2, :cond_3

    const/16 v2, 0x54

    if-eq v1, v2, :cond_2

    const/16 v2, 0xeb

    if-eq v1, v2, :cond_0

    const/16 v2, 0x182

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_0
    rem-int/lit8 v1, v0, 0x9

    shr-int/lit8 v1, v1, 0x1f

    rem-int/lit8 v1, v1, 0x48

    sput v1, LQfgSZK/PUZqN;->ckM:I

    :cond_1
    sget v1, LQfgSZK/PUZqN;->ckM:I

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x6c

    :goto_1
    sput v0, LQfgSZK/PUZqN;->ckM:I

    goto :goto_2

    :cond_2
    add-int/2addr v0, v0

    mul-int/lit16 v0, v0, 0x90

    sput v0, LQfgSZK/PUZqN;->ckM:I

    goto :goto_0

    :cond_3
    mul-int/lit16 v0, v0, 0x6f4

    goto :goto_1

    :cond_4
    :goto_2
    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-class v0, LQfgSZK/PUZqN;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/PUZqN;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JZLQfgSZK/DPHsZd;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LQfgSZK/QhsCdE;-><init>(JZ)V

    iput-object p4, p0, LQfgSZK/PUZqN;->fYfYcz:LQfgSZK/DPHsZd;

    return-void
.end method

.method private hQufeQ(LQfgSZK/ZqidTP;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, LQfgSZK/DGUQLI;->hvKCwS()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, LQfgSZK/PUZqN;->DlIaRS:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "U~TgB_f>mXROCJIS_ZZ\u0013VTDJ]IY_\u001a"

    invoke-static {v4, v5, v0}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v3

    invoke-virtual {v3}, LQfgSZK/AxsJAY;->gGvvIC()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v3

    invoke-virtual {v3}, LQfgSZK/AxsJAY;->iRxXKY()Z

    move-result v3

    if-eqz v3, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    invoke-static {p2}, LQfgSZK/UPbYzn;->ahrCSq(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "NY~BjbDAM"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0, v3, p2, v4, v2}, LQfgSZK/PUZqN;->fraLem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    or-int/lit8 v0, v0, 0x4

    :cond_2
    const-string p2, "NY~BjbDAH"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, LQfgSZK/GPCHlQ;->dbUqJD(LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1, v1}, LQfgSZK/PUZqN;->fraLem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    or-int/lit8 p1, v0, 0x4

    return p1

    :cond_3
    return v0
.end method


# virtual methods
.method public fraLem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget-object v5, v0, LQfgSZK/PUZqN;->fYfYcz:LQfgSZK/DPHsZd;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return v6

    :cond_0
    invoke-static {v2}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v5

    const/16 v7, 0x19

    const-string v8, ""

    const/16 v9, 0xfa1

    const/16 v10, 0x152e

    if-eqz v5, :cond_a

    sget v5, LQfgSZK/PUZqN;->ckM:I

    const/16 v11, 0xe

    if-gt v5, v10, :cond_3

    :goto_0
    sget v12, LQfgSZK/PUZqN;->ckM:I

    add-int/lit8 v1, v12, 0x27

    if-eq v1, v11, :cond_2

    const/16 v2, 0xb3

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget v1, LQfgSZK/PUZqN;->ckM:I

    xor-int/lit16 v1, v1, 0x1cd

    sput v1, LQfgSZK/PUZqN;->ckM:I

    goto :goto_1

    :cond_2
    :goto_2
    sget v1, LQfgSZK/PUZqN;->ckM:I

    add-int/2addr v1, v12

    add-int/2addr v1, v12

    xor-int/lit16 v1, v1, 0x14c8

    sput v1, LQfgSZK/PUZqN;->ckM:I

    goto :goto_2

    :cond_3
    sget v12, LQfgSZK/PUZqN;->kst:I

    if-gt v12, v9, :cond_9

    if-gt v5, v10, :cond_5

    :goto_3
    sget v1, LQfgSZK/PUZqN;->ckM:I

    add-int/lit16 v1, v1, 0x179

    if-eq v1, v11, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget v1, LQfgSZK/PUZqN;->ckM:I

    mul-int/lit16 v1, v1, 0x3c8

    sput v1, LQfgSZK/PUZqN;->ckM:I

    goto :goto_4

    :cond_5
    :goto_5
    sget v5, LQfgSZK/PUZqN;->kst:I

    add-int/lit8 v11, v5, 0x27

    const/16 v12, 0x26

    if-eq v11, v12, :cond_6

    goto :goto_5

    :cond_6
    xor-int/lit16 v5, v5, 0x1c51

    mul-int/2addr v5, v12

    sput v5, LQfgSZK/PUZqN;->kst:I

    sget v5, LQfgSZK/PUZqN;->ckM:I

    if-gt v5, v10, :cond_9

    :goto_6
    sget v5, LQfgSZK/PUZqN;->ckM:I

    add-int/lit16 v11, v5, 0x193

    if-eq v11, v7, :cond_8

    const/16 v12, 0x2d

    if-eq v11, v12, :cond_7

    goto :goto_6

    :cond_7
    mul-int/lit8 v5, v5, 0x48

    rem-int/lit8 v5, v5, 0x32

    :goto_7
    sput v5, LQfgSZK/PUZqN;->ckM:I

    goto :goto_8

    :cond_8
    xor-int/lit16 v5, v5, 0x1e61

    goto :goto_7

    :cond_9
    :goto_8
    move-object v5, v8

    goto :goto_9

    :cond_a
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-static {v5}, LQfgSZK/UPbYzn;->fvQaOB([B)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-static {v3}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v11

    const/16 v12, 0x117

    if-eqz v11, :cond_15

    sget v11, LQfgSZK/PUZqN;->kst:I

    if-gt v11, v9, :cond_16

    :cond_b
    :goto_a
    sget v1, LQfgSZK/PUZqN;->kst:I

    add-int/lit8 v2, v1, 0x41

    const/16 v3, 0x61

    if-eq v2, v3, :cond_e

    if-eq v2, v12, :cond_d

    const/16 v3, 0x16f

    if-eq v2, v3, :cond_10

    const/16 v3, 0x221

    if-eq v2, v3, :cond_c

    goto :goto_a

    :cond_c
    mul-int/lit8 v1, v1, 0x1a

    rem-int/lit8 v1, v1, 0x5f

    sput v1, LQfgSZK/PUZqN;->kst:I

    goto :goto_a

    :cond_d
    rem-int/lit8 v1, v1, 0x3b

    mul-int/lit8 v1, v1, 0x70

    shr-int/lit8 v1, v1, 0x3f

    sput v1, LQfgSZK/PUZqN;->kst:I

    sget v1, LQfgSZK/PUZqN;->ckM:I

    if-gt v1, v10, :cond_10

    goto :goto_b

    :cond_e
    mul-int/lit8 v1, v1, 0x2e

    shr-int/lit8 v1, v1, 0x39

    sput v1, LQfgSZK/PUZqN;->kst:I

    sget v1, LQfgSZK/PUZqN;->ckM:I

    if-gt v1, v10, :cond_10

    :goto_b
    sget v1, LQfgSZK/PUZqN;->ckM:I

    add-int/lit16 v1, v1, 0x15f

    const/16 v2, 0x1e

    if-eq v1, v2, :cond_f

    goto :goto_b

    :cond_f
    :goto_c
    sget v1, LQfgSZK/PUZqN;->ckM:I

    rem-int/lit8 v1, v1, 0x49

    shr-int/lit8 v1, v1, 0x1f

    sput v1, LQfgSZK/PUZqN;->ckM:I

    goto :goto_c

    :cond_10
    sget v1, LQfgSZK/PUZqN;->kst:I

    rem-int/lit8 v1, v1, 0x69

    xor-int/lit16 v1, v1, 0xd92

    sput v1, LQfgSZK/PUZqN;->kst:I

    sget v1, LQfgSZK/PUZqN;->ckM:I

    xor-int/lit16 v1, v1, 0x152f

    if-eqz v1, :cond_b

    :goto_d
    sget v1, LQfgSZK/PUZqN;->ckM:I

    add-int/lit16 v2, v1, 0x138

    const/16 v3, 0x20

    if-eq v2, v3, :cond_13

    const/16 v3, 0xcd

    if-eq v2, v3, :cond_12

    const/16 v3, 0xf8

    if-eq v2, v3, :cond_11

    const/16 v3, 0x151

    if-eq v2, v3, :cond_14

    goto :goto_d

    :cond_11
    shr-int/lit8 v2, v1, 0x43

    xor-int/lit16 v2, v2, 0x12ce

    goto :goto_f

    :cond_12
    shr-int/lit8 v2, v1, 0x5d

    add-int/2addr v2, v1

    goto :goto_10

    :cond_13
    :goto_e
    sget v2, LQfgSZK/PUZqN;->ckM:I

    add-int/2addr v2, v1

    xor-int/lit16 v2, v2, 0x12ac

    :goto_f
    sput v2, LQfgSZK/PUZqN;->ckM:I

    :cond_14
    sget v2, LQfgSZK/PUZqN;->ckM:I

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x3d

    xor-int/lit16 v2, v2, 0x10bc

    :goto_10
    sput v2, LQfgSZK/PUZqN;->ckM:I

    goto :goto_e

    :cond_15
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-static {v8}, LQfgSZK/UPbYzn;->fvQaOB([B)Ljava/lang/String;

    move-result-object v8

    :cond_16
    iget-object v11, v0, LQfgSZK/PUZqN;->fYfYcz:LQfgSZK/DPHsZd;

    invoke-virtual {v11, v1}, LQfgSZK/DPHsZd;->DrNnAm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_17

    invoke-static {v5}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_18

    :cond_17
    if-eqz v2, :cond_26

    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_26

    :cond_18
    sget-object v13, LQfgSZK/PUZqN;->DlIaRS:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v11}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_24

    const-string v11, "NeT~B_f>"

    invoke-static {v11}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 v16, v6

    sget v6, LQfgSZK/PUZqN;->kst:I

    xor-int/lit16 v6, v6, 0xfa2

    if-eqz v6, :cond_25

    sget v6, LQfgSZK/PUZqN;->ckM:I

    xor-int/lit16 v6, v6, 0x152f

    if-eqz v6, :cond_1d

    :goto_11
    sget v6, LQfgSZK/PUZqN;->ckM:I

    add-int/lit16 v7, v6, 0x82

    const/16 v9, 0xc

    if-eq v7, v9, :cond_1b

    const/16 v9, 0x53

    if-eq v7, v9, :cond_1a

    if-eq v7, v12, :cond_1c

    const/16 v9, 0x135

    if-eq v7, v9, :cond_19

    const/16 v7, 0x19

    const/16 v9, 0xfa1

    goto :goto_11

    :cond_19
    :goto_12
    sget v1, LQfgSZK/PUZqN;->ckM:I

    add-int/2addr v1, v6

    rem-int/lit8 v1, v1, 0x6f

    sput v1, LQfgSZK/PUZqN;->ckM:I

    goto :goto_12

    :cond_1a
    :goto_13
    sget v1, LQfgSZK/PUZqN;->ckM:I

    const/16 v2, 0x8

    invoke-static {v1, v6, v2, v6}, LQfgSZK/a;->C(IIII)I

    move-result v1

    sput v1, LQfgSZK/PUZqN;->ckM:I

    goto :goto_13

    :cond_1b
    mul-int/lit8 v7, v6, 0x17

    rem-int/lit8 v7, v7, 0x2c

    sput v7, LQfgSZK/PUZqN;->ckM:I

    :cond_1c
    sget v7, LQfgSZK/PUZqN;->ckM:I

    shr-int/lit8 v7, v7, 0x4e

    add-int/2addr v7, v6

    sput v7, LQfgSZK/PUZqN;->ckM:I

    :cond_1d
    :goto_14
    sget v6, LQfgSZK/PUZqN;->kst:I

    add-int/lit16 v7, v6, 0x82

    const/16 v9, 0x18

    if-eq v7, v9, :cond_1e

    const/16 v6, 0xd9

    if-eq v7, v6, :cond_20

    goto :goto_14

    :cond_1e
    rem-int/lit8 v6, v6, 0x59

    xor-int/lit16 v6, v6, 0xecf

    sput v6, LQfgSZK/PUZqN;->kst:I

    sget v6, LQfgSZK/PUZqN;->ckM:I

    if-gt v6, v10, :cond_20

    :goto_15
    sget v6, LQfgSZK/PUZqN;->ckM:I

    add-int/lit16 v7, v6, 0x1ad

    if-eq v7, v14, :cond_1f

    goto :goto_15

    :cond_1f
    add-int/2addr v6, v6

    xor-int/lit16 v6, v6, 0x1032

    shr-int/lit8 v6, v6, 0x55

    sput v6, LQfgSZK/PUZqN;->ckM:I

    :cond_20
    sget v6, LQfgSZK/PUZqN;->kst:I

    rem-int/lit8 v6, v6, 0x2a

    const/16 v7, 0x1d

    shr-int/2addr v6, v7

    xor-int/lit16 v6, v6, 0xf64

    sput v6, LQfgSZK/PUZqN;->kst:I

    sget v6, LQfgSZK/PUZqN;->ckM:I

    if-gt v6, v10, :cond_25

    :goto_16
    sget v6, LQfgSZK/PUZqN;->ckM:I

    add-int/lit8 v9, v6, 0x75

    if-eq v9, v7, :cond_23

    const/16 v12, 0x87

    if-eq v9, v12, :cond_22

    const/16 v12, 0xa2

    if-eq v9, v12, :cond_21

    goto :goto_16

    :cond_21
    add-int/2addr v6, v6

    rem-int/lit8 v6, v6, 0x4a

    sput v6, LQfgSZK/PUZqN;->ckM:I

    goto :goto_19

    :cond_22
    :goto_17
    sget v1, LQfgSZK/PUZqN;->ckM:I

    xor-int/lit16 v1, v1, 0xc04

    rem-int/lit8 v1, v1, 0x23

    rem-int/lit8 v1, v1, 0x46

    sput v1, LQfgSZK/PUZqN;->ckM:I

    goto :goto_17

    :cond_23
    :goto_18
    sget v1, LQfgSZK/PUZqN;->ckM:I

    shr-int/lit8 v1, v1, 0x4

    xor-int/lit16 v1, v1, 0x109a

    sput v1, LQfgSZK/PUZqN;->ckM:I

    goto :goto_18

    :cond_24
    move/from16 v16, v6

    const-string v6, "Ha_m_Xoy,"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_25
    :goto_19
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "=gZ`^T!qj\u0008"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "=xU,[CdxiZGMIL\u0008"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LQfgSZK/PUZqN;->fYfYcz:LQfgSZK/DPHsZd;

    invoke-virtual {v6, v1, v5}, LQfgSZK/DPHsZd;->ihnvzI(Ljava/lang/String;Ljava/lang/String;)Z

    move-object v11, v5

    goto :goto_1a

    :cond_26
    move/from16 v16, v6

    :goto_1a
    sget-object v6, LQfgSZK/PUZqN;->DlIaRS:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "npMiO\u0011hz,NMQ\nBM^\u0016"

    invoke-static {v9}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=xH,"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=wR~XEW\u007f`\u0008KP\n"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=b^oD_eHmD\u0002JY\t"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=xH,XTbqbL\u0002UKEAC\u0016"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v4, :cond_27

    invoke-static {v8}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_28

    :cond_27
    invoke-static {v11}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_28
    sget v1, LQfgSZK/PUZqN;->kst:I

    const/16 v2, 0xfa1

    if-gt v1, v2, :cond_2b

    :goto_1b
    sget v1, LQfgSZK/PUZqN;->kst:I

    add-int/lit16 v2, v1, 0xc3

    const/16 v3, 0x33

    if-eq v2, v3, :cond_2a

    const/16 v3, 0xea

    if-eq v2, v3, :cond_29

    goto :goto_1b

    :cond_29
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x34

    sput v1, LQfgSZK/PUZqN;->kst:I

    goto :goto_1b

    :cond_2a
    rem-int/lit8 v2, v1, 0x7b

    add-int/2addr v2, v1

    sput v2, LQfgSZK/PUZqN;->kst:I

    :cond_2b
    return v14

    :cond_2c
    return v16

    :cond_2d
    if-eqz v4, :cond_2e

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2e
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3a

    :cond_2f
    sget v1, LQfgSZK/PUZqN;->kst:I

    const/16 v2, 0xfa1

    if-gt v1, v2, :cond_39

    sget v1, LQfgSZK/PUZqN;->ckM:I

    xor-int/lit16 v1, v1, 0x152f

    if-eqz v1, :cond_33

    :goto_1c
    sget v1, LQfgSZK/PUZqN;->ckM:I

    add-int/lit16 v2, v1, 0x111

    const/16 v3, 0x37

    if-eq v2, v3, :cond_32

    const/16 v1, 0x72

    if-eq v2, v1, :cond_31

    const/16 v1, 0xd0

    if-eq v2, v1, :cond_30

    goto :goto_1c

    :cond_30
    :goto_1d
    sget v1, LQfgSZK/PUZqN;->ckM:I

    xor-int/lit16 v1, v1, 0x1005

    mul-int/2addr v1, v3

    sput v1, LQfgSZK/PUZqN;->ckM:I

    goto :goto_1d

    :cond_31
    :goto_1e
    sget v1, LQfgSZK/PUZqN;->ckM:I

    rem-int/lit8 v1, v1, 0x4

    rem-int/lit8 v1, v1, 0x40

    sput v1, LQfgSZK/PUZqN;->ckM:I

    goto :goto_1e

    :cond_32
    :goto_1f
    sget v2, LQfgSZK/PUZqN;->ckM:I

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x5f

    xor-int/lit16 v2, v2, 0xbdf

    sput v2, LQfgSZK/PUZqN;->ckM:I

    goto :goto_1f

    :cond_33
    :goto_20
    sget v1, LQfgSZK/PUZqN;->kst:I

    add-int/lit16 v2, v1, 0xf7

    const/16 v3, 0x4d

    if-eq v2, v3, :cond_34

    goto :goto_20

    :cond_34
    rem-int/lit8 v1, v1, 0x5a

    rem-int/lit8 v1, v1, 0x5b

    sput v1, LQfgSZK/PUZqN;->kst:I

    sget v1, LQfgSZK/PUZqN;->ckM:I

    if-gt v1, v10, :cond_39

    :goto_21
    sget v1, LQfgSZK/PUZqN;->ckM:I

    add-int/lit16 v2, v1, 0x104

    const/4 v3, 0x6

    if-eq v2, v3, :cond_38

    const/16 v3, 0x88

    if-eq v2, v3, :cond_37

    const/16 v3, 0xb2

    if-eq v2, v3, :cond_36

    const/16 v3, 0x10f

    if-eq v2, v3, :cond_35

    goto :goto_21

    :cond_35
    const/16 v2, 0x4f

    const/16 v3, 0x19

    invoke-static {v1, v2, v1, v3}, Lf;->s(IIII)I

    move-result v1

    sput v1, LQfgSZK/PUZqN;->ckM:I

    goto :goto_21

    :cond_36
    xor-int/lit16 v2, v1, 0xe27

    add-int/2addr v2, v1

    xor-int/lit16 v1, v2, 0xb55

    sput v1, LQfgSZK/PUZqN;->ckM:I

    return v14

    :cond_37
    :goto_22
    sget v1, LQfgSZK/PUZqN;->ckM:I

    mul-int/lit8 v1, v1, 0x25

    shr-int/lit8 v1, v1, 0x32

    xor-int/lit16 v1, v1, 0x14b9

    sput v1, LQfgSZK/PUZqN;->ckM:I

    goto :goto_22

    :cond_38
    const/16 v3, 0x19

    xor-int/lit16 v2, v1, 0x402

    add-int/2addr v2, v1

    sput v2, LQfgSZK/PUZqN;->ckM:I

    goto :goto_21

    :cond_39
    return v14

    :cond_3a
    return v16
.end method

.method public gHZMYf(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget v0, p0, LQfgSZK/PUZqN;->QJbMZm:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LQfgSZK/AhwBna;->MALICIOUS_APP_STATUS:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LQfgSZK/PUZqN;->QJbMZm:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_MALICIOUS_APPS:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQfgSZK/QSusPL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, LQfgSZK/QSusPL;->RcLksq()LQfgSZK/DCUTEI;

    move-result-object v0

    if-eqz v0, :cond_17

    if-nez p2, :cond_0

    goto/16 :goto_f

    :cond_0
    iget v0, p0, LQfgSZK/PUZqN;->QJbMZm:I

    if-nez v0, :cond_17

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object v0

    sget-object v1, LQfgSZK/AhwBna;->ADVERTISING_ID:LQfgSZK/AhwBna;

    invoke-virtual {v1}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget v1, LQfgSZK/PUZqN;->kst:I

    xor-int/lit16 v1, v1, 0xfa2

    if-eqz v1, :cond_16

    sget p1, LQfgSZK/PUZqN;->ckM:I

    xor-int/lit16 p1, p1, 0x152f

    if-eqz p1, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget p1, LQfgSZK/PUZqN;->kst:I

    sget p2, LQfgSZK/PUZqN;->ckM:I

    xor-int/lit16 v0, p2, 0x152f

    if-eqz v0, :cond_3

    :goto_1
    sget p1, LQfgSZK/PUZqN;->ckM:I

    add-int/lit16 p1, p1, 0xd0

    const/16 p2, 0x5e

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LQfgSZK/PUZqN;->ckM:I

    mul-int/lit8 p1, p1, 0x21

    rem-int/lit8 p1, p1, 0x47

    sput p1, LQfgSZK/PUZqN;->ckM:I

    goto :goto_2

    :cond_3
    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x17

    const/16 v2, 0x152e

    if-eq v0, v1, :cond_11

    const/16 v1, 0x52

    if-eq v0, v1, :cond_e

    const/16 v1, 0x6d

    if-eq v0, v1, :cond_7

    const/16 p2, 0x113

    if-eq v0, p2, :cond_4

    goto :goto_0

    :cond_4
    sget p2, LQfgSZK/PUZqN;->kst:I

    xor-int/lit16 p2, p2, 0x415

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x32

    sput p2, LQfgSZK/PUZqN;->kst:I

    sget p2, LQfgSZK/PUZqN;->ckM:I

    xor-int/lit16 p2, p2, 0x152f

    if-eqz p2, :cond_4

    :goto_3
    sget p2, LQfgSZK/PUZqN;->ckM:I

    add-int/lit16 p1, p2, 0x8f

    const/16 v0, 0x60

    if-eq p1, v0, :cond_5

    const/16 v0, 0x8f

    if-eq p1, v0, :cond_6

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LQfgSZK/PUZqN;->ckM:I

    shr-int/lit8 p1, p1, 0x44

    add-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x6a

    sput p1, LQfgSZK/PUZqN;->ckM:I

    :cond_6
    sget p1, LQfgSZK/PUZqN;->ckM:I

    xor-int/lit16 p1, p1, 0x128d

    add-int/2addr p1, p2

    add-int/2addr p1, p2

    sput p1, LQfgSZK/PUZqN;->ckM:I

    goto :goto_4

    :cond_7
    shr-int/lit8 v0, p1, 0x17

    if-gt p2, v2, :cond_a

    :goto_5
    sget p1, LQfgSZK/PUZqN;->ckM:I

    add-int/lit16 p2, p1, 0xdd

    const/16 v0, 0xc

    if-eq p2, v0, :cond_9

    const/16 v0, 0xb1

    if-eq p2, v0, :cond_8

    goto :goto_5

    :cond_8
    xor-int/lit16 p1, p1, 0xa2f

    mul-int/2addr p1, v1

    :goto_6
    sput p1, LQfgSZK/PUZqN;->ckM:I

    :cond_9
    sget p1, LQfgSZK/PUZqN;->ckM:I

    mul-int/lit8 p1, p1, 0x3d

    shr-int/lit8 p1, p1, 0x11

    xor-int/lit16 p1, p1, 0x4d1

    goto :goto_6

    :cond_a
    shr-int/lit8 v0, v0, 0x7e

    add-int/2addr v0, p1

    sput v0, LQfgSZK/PUZqN;->kst:I

    if-gt p2, v2, :cond_e

    :goto_7
    sget v0, LQfgSZK/PUZqN;->ckM:I

    add-int/lit8 p1, v0, 0x75

    const/16 p2, 0x4f

    if-eq p1, p2, :cond_c

    const/16 p2, 0xe3

    if-eq p1, p2, :cond_b

    const/16 p2, 0x17d

    if-eq p1, p2, :cond_d

    goto :goto_7

    :cond_b
    :goto_8
    sget p1, LQfgSZK/PUZqN;->ckM:I

    add-int/2addr p1, v0

    rem-int/lit8 p1, p1, 0x30

    sput p1, LQfgSZK/PUZqN;->ckM:I

    goto :goto_8

    :cond_c
    shr-int/lit8 p1, v0, 0x6d

    rem-int/lit8 p1, p1, 0x11

    :goto_9
    sput p1, LQfgSZK/PUZqN;->ckM:I

    :cond_d
    sget p1, LQfgSZK/PUZqN;->ckM:I

    add-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x10

    goto :goto_9

    :cond_e
    sget v0, LQfgSZK/PUZqN;->kst:I

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    sput v0, LQfgSZK/PUZqN;->kst:I

    if-gt p2, v2, :cond_1

    :goto_a
    sget p1, LQfgSZK/PUZqN;->ckM:I

    add-int/lit8 p2, p1, 0x5b

    const/16 v0, 0xd

    if-eq p2, v0, :cond_10

    const/16 v0, 0xcf

    if-eq p2, v0, :cond_f

    goto :goto_a

    :cond_f
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x156d

    :goto_b
    sput p1, LQfgSZK/PUZqN;->ckM:I

    goto/16 :goto_0

    :cond_10
    mul-int/lit8 p2, p1, 0x75

    add-int/2addr p2, p1

    shr-int/lit8 p1, p2, 0x3c

    goto :goto_b

    :cond_11
    if-gt p2, v2, :cond_15

    :goto_c
    sget p2, LQfgSZK/PUZqN;->ckM:I

    add-int/lit16 v0, p2, 0x9c

    const/16 v1, 0x61

    if-eq v0, v1, :cond_14

    const/16 v1, 0xae

    if-eq v0, v1, :cond_12

    const/16 v1, 0x13a

    if-eq v0, v1, :cond_13

    goto :goto_c

    :cond_12
    rem-int/lit8 v0, p2, 0x39

    xor-int/lit16 v0, v0, 0xb7b

    sput v0, LQfgSZK/PUZqN;->ckM:I

    :cond_13
    sget v0, LQfgSZK/PUZqN;->ckM:I

    add-int/2addr v0, p2

    shr-int/lit8 p2, v0, 0x37

    xor-int/lit16 p2, p2, 0xad7

    :goto_d
    sput p2, LQfgSZK/PUZqN;->ckM:I

    goto :goto_e

    :cond_14
    xor-int/lit16 p2, p2, 0xb11

    rem-int/lit8 p2, p2, 0x23

    goto :goto_d

    :cond_15
    :goto_e
    mul-int/lit16 p1, p1, 0x271

    xor-int/lit16 p1, p1, 0x704

    sput p1, LQfgSZK/PUZqN;->kst:I

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p1}, LQfgSZK/QSusPL;->OVMstZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p2, v1}, LQfgSZK/PUZqN;->hQufeQ(LQfgSZK/ZqidTP;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    iput p2, p0, LQfgSZK/PUZqN;->QJbMZm:I

    invoke-virtual {p1}, LQfgSZK/QSusPL;->RcLksq()LQfgSZK/DCUTEI;

    move-result-object p1

    invoke-virtual {p1}, LQfgSZK/DCUTEI;->igXuih()Z

    move-result p1

    if-eqz p1, :cond_17

    iget p1, p0, LQfgSZK/PUZqN;->QJbMZm:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LQfgSZK/PUZqN;->QJbMZm:I

    :cond_17
    :goto_f
    return-void
.end method
