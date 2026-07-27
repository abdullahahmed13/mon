.class LQfgSZK/HrMTQN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final UcUFhW:LQfgSZK/HrMTQN;

.field public static _Ae:I = 0xc21

.field public static dVO:I = 0x8d3


# instance fields
.field private QKepMu:Ljava/lang/String;

.field private fKnisz:J

.field private fmmksp:I

.field private gWjMvx:J

.field private gfXORV:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field private zVuKrm:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQfgSZK/HrMTQN;

    invoke-direct {v0}, LQfgSZK/HrMTQN;-><init>()V

    sput-object v0, LQfgSZK/HrMTQN;->UcUFhW:LQfgSZK/HrMTQN;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LQfgSZK/HrMTQN;->fmmksp:I

    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    xor-int/lit16 v1, v0, 0xc21

    const/16 v2, 0x42

    if-eqz v1, :cond_4

    :goto_0
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    add-int/lit8 v1, v0, 0xd

    const/16 v3, 0xb

    if-eq v1, v3, :cond_1

    const/16 v3, 0x34

    if-eq v1, v3, :cond_0

    const/16 v3, 0xf2

    if-eq v1, v3, :cond_3

    const/16 v3, 0x11b

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    mul-int/lit8 v0, v0, 0x2b

    xor-int/lit16 v0, v0, 0xae1

    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    goto :goto_1

    :cond_1
    shr-int/lit8 v1, v0, 0x5d

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HrMTQN;->_Ae:I

    :cond_2
    sget v1, LQfgSZK/HrMTQN;->_Ae:I

    invoke-static {v1, v0, v0, v2}, Lf;->w(IIII)I

    move-result v0

    :goto_2
    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    :cond_3
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    mul-int/lit8 v0, v0, 0x6f

    xor-int/lit16 v0, v0, 0x1357

    goto :goto_2

    :cond_4
    const-wide/16 v3, 0x0

    iput-wide v3, p0, LQfgSZK/HrMTQN;->zVuKrm:J

    sget v1, LQfgSZK/HrMTQN;->dVO:I

    const/16 v5, 0x8d2

    if-gt v1, v5, :cond_1e

    const/16 v1, 0x7e

    const/16 v5, 0xc20

    const/16 v6, 0x30

    if-gt v0, v5, :cond_9

    :goto_3
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    add-int/lit8 v2, v0, 0x1a

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_6

    const/16 v3, 0x80

    if-eq v2, v3, :cond_5

    const/16 v0, 0x92

    if-eq v2, v0, :cond_7

    const/16 v0, 0x107

    if-eq v2, v0, :cond_8

    goto :goto_3

    :cond_5
    shr-int/lit8 v0, v0, 0x7d

    mul-int/2addr v0, v6

    rem-int/lit8 v0, v0, 0x67

    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    goto :goto_4

    :cond_6
    add-int v2, v0, v0

    add-int/2addr v2, v0

    sput v2, LQfgSZK/HrMTQN;->_Ae:I

    :cond_7
    :goto_4
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    shr-int/lit8 v0, v0, 0x67

    xor-int/lit16 v0, v0, 0x734

    rem-int/2addr v0, v1

    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    :cond_8
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    rem-int/lit8 v0, v0, 0x57

    rem-int/2addr v0, v6

    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    goto :goto_3

    :cond_9
    :goto_5
    sget v0, LQfgSZK/HrMTQN;->dVO:I

    add-int/lit8 v3, v0, 0xd

    const/16 v7, 0x53

    const/16 v8, 0x16

    const/16 v9, 0x2f

    const/16 v10, 0x11

    if-eq v3, v9, :cond_11

    if-eq v3, v1, :cond_c

    const/16 v4, 0x140

    if-eq v3, v4, :cond_a

    goto :goto_5

    :cond_a
    shr-int/lit8 v3, v0, 0x15

    rem-int/lit8 v3, v3, 0x4c

    sput v3, LQfgSZK/HrMTQN;->dVO:I

    sget v3, LQfgSZK/HrMTQN;->_Ae:I

    xor-int/lit16 v3, v3, 0xc21

    if-eqz v3, :cond_c

    :goto_6
    sget v3, LQfgSZK/HrMTQN;->_Ae:I

    add-int/lit8 v4, v3, 0x34

    if-eq v4, v8, :cond_b

    goto :goto_6

    :cond_b
    xor-int/lit16 v3, v3, 0xdfe

    rem-int/2addr v3, v7

    sput v3, LQfgSZK/HrMTQN;->_Ae:I

    :cond_c
    sget v3, LQfgSZK/HrMTQN;->dVO:I

    xor-int/lit16 v3, v3, 0xf9c

    sget v4, LQfgSZK/HrMTQN;->_Ae:I

    xor-int/lit16 v4, v4, 0xc21

    if-eqz v4, :cond_10

    :goto_7
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    add-int/lit8 v1, v0, 0x5b

    if-eq v1, v10, :cond_e

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_d

    const/16 v0, 0xb5

    if-eq v1, v0, :cond_f

    goto :goto_7

    :cond_d
    :goto_8
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    shr-int/lit8 v0, v0, 0x4d

    mul-int/lit8 v0, v0, 0x37

    xor-int/lit16 v0, v0, 0x850

    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    goto :goto_8

    :cond_e
    shr-int/lit8 v0, v0, 0x3d

    mul-int/lit8 v0, v0, 0x5d

    :goto_9
    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    :cond_f
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    xor-int/lit16 v0, v0, 0x202

    goto :goto_9

    :cond_10
    rem-int/lit8 v3, v3, 0x23

    shr-int/lit8 v3, v3, 0x1b

    sput v3, LQfgSZK/HrMTQN;->dVO:I

    :cond_11
    sget v3, LQfgSZK/HrMTQN;->dVO:I

    sget v4, LQfgSZK/HrMTQN;->_Ae:I

    if-gt v4, v5, :cond_16

    :goto_a
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    add-int/lit8 v2, v0, 0x4e

    const/16 v3, 0x13

    if-eq v2, v3, :cond_14

    if-eq v2, v6, :cond_12

    if-eq v2, v7, :cond_13

    const/16 v0, 0x9b

    if-eq v2, v0, :cond_15

    goto :goto_a

    :cond_12
    :goto_b
    sget v1, LQfgSZK/HrMTQN;->_Ae:I

    mul-int/lit8 v1, v1, 0x72

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HrMTQN;->_Ae:I

    :cond_13
    sget v1, LQfgSZK/HrMTQN;->_Ae:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x41

    shr-int/lit8 v1, v1, 0x54

    sput v1, LQfgSZK/HrMTQN;->_Ae:I

    goto :goto_b

    :cond_14
    rem-int/2addr v0, v10

    xor-int/lit16 v0, v0, 0xb22

    mul-int/2addr v0, v1

    :goto_c
    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    :cond_15
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    xor-int/lit16 v0, v0, 0x15c8

    goto :goto_c

    :cond_16
    xor-int/lit16 v3, v3, 0x1c08

    if-gt v4, v5, :cond_1b

    :goto_d
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    add-int/lit16 v1, v0, 0x8f

    const/4 v2, 0x3

    if-eq v1, v2, :cond_19

    if-eq v1, v6, :cond_1a

    const/16 v2, 0x48

    if-eq v1, v2, :cond_18

    const/16 v2, 0x10b

    if-eq v1, v2, :cond_17

    goto :goto_d

    :cond_17
    :goto_e
    sget v1, LQfgSZK/HrMTQN;->_Ae:I

    add-int/2addr v1, v0

    shr-int/2addr v1, v8

    rem-int/lit8 v1, v1, 0x76

    sput v1, LQfgSZK/HrMTQN;->_Ae:I

    goto :goto_e

    :cond_18
    rem-int/lit8 v0, v0, 0x54

    shr-int/lit8 v0, v0, 0x5e

    :goto_f
    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    goto :goto_d

    :cond_19
    add-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x4d

    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    :cond_1a
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    mul-int/lit8 v0, v0, 0x43

    shr-int/lit8 v0, v0, 0x4

    xor-int/lit16 v0, v0, 0x979

    goto :goto_f

    :cond_1b
    add-int/2addr v3, v0

    sput v3, LQfgSZK/HrMTQN;->dVO:I

    xor-int/lit16 v3, v4, 0xc21

    if-eqz v3, :cond_11

    :goto_10
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    add-int/lit8 v1, v0, 0x27

    if-eq v1, v9, :cond_1d

    const/16 v0, 0xc5

    if-eq v1, v0, :cond_1c

    goto :goto_10

    :cond_1c
    :goto_11
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    rem-int/2addr v0, v10

    mul-int/2addr v0, v2

    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    goto :goto_11

    :cond_1d
    rem-int/lit8 v0, v0, 0x62

    shr-int/lit8 v0, v0, 0x2e

    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    goto :goto_10

    :cond_1e
    iput-wide v3, p0, LQfgSZK/HrMTQN;->fKnisz:J

    iput-wide v3, p0, LQfgSZK/HrMTQN;->gWjMvx:J

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/HrMTQN;->QKepMu:Ljava/lang/String;

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_OK:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    iput-object v0, p0, LQfgSZK/HrMTQN;->gfXORV:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-void
.end method

.method public static uzCIH()LQfgSZK/HrMTQN;
    .locals 1

    sget-object v0, LQfgSZK/HrMTQN;->UcUFhW:LQfgSZK/HrMTQN;

    return-object v0
.end method


# virtual methods
.method public DAgZj()J
    .locals 5

    iget-wide v0, p0, LQfgSZK/HrMTQN;->gWjMvx:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LQfgSZK/HrMTQN;->fKnisz:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public DPVBvL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/HrMTQN;->QKepMu:Ljava/lang/String;

    return-object v0
.end method

.method public DzOuPm()V
    .locals 6

    iget v0, p0, LQfgSZK/HrMTQN;->fmmksp:I

    add-int/lit8 v0, v0, 0x1

    sget v1, LQfgSZK/HrMTQN;->_Ae:I

    xor-int/lit16 v1, v1, 0xc21

    const/16 v2, 0x6f

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    :goto_0
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v4, 0x5d

    if-eq v1, v4, :cond_2

    const/16 v4, 0xf9

    if-eq v1, v4, :cond_0

    const/16 v4, 0x12d

    if-eq v1, v4, :cond_1

    const/16 v4, 0x1f4

    if-eq v1, v4, :cond_3

    goto :goto_0

    :cond_0
    shr-int/lit8 v1, v0, 0x4e

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x5

    sput v1, LQfgSZK/HrMTQN;->_Ae:I

    :cond_1
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    const/16 v1, 0x3a

    const/16 v4, 0x5b

    invoke-static {v0, v1, v4, v2}, Lf;->C(IIII)I

    move-result v0

    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    goto :goto_0

    :cond_2
    xor-int/lit16 v1, v0, 0x437

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x7b

    sput v1, LQfgSZK/HrMTQN;->_Ae:I

    :cond_3
    sget v1, LQfgSZK/HrMTQN;->_Ae:I

    add-int/2addr v1, v0

    rem-int/2addr v1, v3

    sput v1, LQfgSZK/HrMTQN;->_Ae:I

    goto :goto_0

    :cond_4
    sget v1, LQfgSZK/HrMTQN;->dVO:I

    xor-int/lit16 v1, v1, 0x8d3

    if-eqz v1, :cond_13

    :goto_1
    sget v1, LQfgSZK/HrMTQN;->dVO:I

    add-int/lit8 v0, v1, 0xd

    const/16 v4, 0x48

    if-eq v0, v4, :cond_12

    const/16 v4, 0x62

    const/16 v5, 0x88

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_e

    const/16 v1, 0x140

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_5
    shr-int/lit8 v0, v1, 0x5c

    xor-int/lit16 v0, v0, 0xea3

    sput v0, LQfgSZK/HrMTQN;->dVO:I

    :cond_6
    :goto_2
    sget v0, LQfgSZK/HrMTQN;->dVO:I

    sget v1, LQfgSZK/HrMTQN;->_Ae:I

    const/16 v4, 0xc20

    if-gt v1, v4, :cond_9

    :goto_3
    sget v1, LQfgSZK/HrMTQN;->_Ae:I

    add-int/lit8 v4, v1, 0x68

    if-eq v4, v3, :cond_8

    if-eq v4, v5, :cond_7

    goto :goto_3

    :cond_7
    xor-int/lit16 v4, v1, 0x79a

    add-int/2addr v4, v1

    shr-int/lit8 v1, v4, 0x18

    sput v1, LQfgSZK/HrMTQN;->_Ae:I

    goto :goto_5

    :cond_8
    :goto_4
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    xor-int/lit16 v0, v0, 0x1146

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    goto :goto_4

    :cond_9
    :goto_5
    xor-int/lit16 v0, v0, 0x189e

    shr-int/lit8 v0, v0, 0x2d

    sput v0, LQfgSZK/HrMTQN;->dVO:I

    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    xor-int/lit16 v0, v0, 0xc21

    if-eqz v0, :cond_e

    :goto_6
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x53

    if-eq v1, v2, :cond_d

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_c

    const/16 v2, 0x175

    if-eq v1, v2, :cond_b

    const/16 v2, 0x1ce

    if-eq v1, v2, :cond_a

    goto :goto_6

    :cond_a
    rem-int/lit8 v0, v0, 0x73

    shr-int/lit8 v0, v0, 0x75

    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    :cond_b
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    xor-int/lit16 v0, v0, 0x89c

    mul-int/lit8 v0, v0, 0x24

    xor-int/lit16 v0, v0, 0x13e2

    :goto_7
    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    :cond_c
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    rem-int/lit8 v0, v0, 0x32

    mul-int/lit16 v0, v0, 0x1388

    goto :goto_7

    :cond_d
    :goto_8
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    shr-int/lit8 v0, v0, 0x73

    rem-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x19

    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    goto :goto_8

    :cond_e
    sget v0, LQfgSZK/HrMTQN;->dVO:I

    mul-int/lit16 v0, v0, 0x2ee

    sput v0, LQfgSZK/HrMTQN;->dVO:I

    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    xor-int/lit16 v0, v0, 0xc21

    if-eqz v0, :cond_6

    :goto_9
    sget v0, LQfgSZK/HrMTQN;->_Ae:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v4, 0x3f

    if-eq v1, v4, :cond_11

    const/16 v4, 0xb0

    if-eq v1, v4, :cond_f

    const/16 v4, 0xed

    if-eq v1, v4, :cond_10

    goto :goto_9

    :cond_f
    :goto_a
    sget v1, LQfgSZK/HrMTQN;->_Ae:I

    const/16 v2, 0x57

    const/16 v3, 0x71

    invoke-static {v1, v2, v0, v3}, Lf;->p(IIII)I

    move-result v1

    sput v1, LQfgSZK/HrMTQN;->_Ae:I

    :cond_10
    sget v1, LQfgSZK/HrMTQN;->_Ae:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x35

    sput v1, LQfgSZK/HrMTQN;->_Ae:I

    goto :goto_a

    :cond_11
    mul-int/lit8 v0, v0, 0x1e

    shr-int/2addr v0, v3

    sput v0, LQfgSZK/HrMTQN;->_Ae:I

    goto/16 :goto_2

    :cond_12
    :goto_b
    sget v0, LQfgSZK/HrMTQN;->dVO:I

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x875

    sput v0, LQfgSZK/HrMTQN;->dVO:I

    goto :goto_b

    :cond_13
    iput v0, p0, LQfgSZK/HrMTQN;->fmmksp:I

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v0

    iput-wide v0, p0, LQfgSZK/HrMTQN;->zVuKrm:J

    return-void
.end method

.method public OKSWiw()Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    .locals 1

    iget-object v0, p0, LQfgSZK/HrMTQN;->gfXORV:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0
.end method

.method public QOeQqh()I
    .locals 1

    iget v0, p0, LQfgSZK/HrMTQN;->fmmksp:I

    return v0
.end method

.method public adwzgZ(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V
    .locals 2

    iget-wide v0, p0, LQfgSZK/HrMTQN;->zVuKrm:J

    iput-wide v0, p0, LQfgSZK/HrMTQN;->fKnisz:J

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v0

    iput-wide v0, p0, LQfgSZK/HrMTQN;->gWjMvx:J

    iput-object p1, p0, LQfgSZK/HrMTQN;->QKepMu:Ljava/lang/String;

    iput-object p2, p0, LQfgSZK/HrMTQN;->gfXORV:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-void
.end method

.method public hPlhRW()J
    .locals 2

    iget-wide v0, p0, LQfgSZK/HrMTQN;->zVuKrm:J

    return-wide v0
.end method

.method public setProfilesSinceInitCount(I)V
    .locals 0

    iput p1, p0, LQfgSZK/HrMTQN;->fmmksp:I

    return-void
.end method

.method public zlzhuY()J
    .locals 4

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v0

    iget-wide v2, p0, LQfgSZK/HrMTQN;->zVuKrm:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
