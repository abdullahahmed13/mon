.class LQfgSZK/HJWChP$fvRMlC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/HJWChP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TelephonyManager"
.end annotation


# static fields
.field private static final QeNidm:Z

.field private static final QwCTFL:Z

.field private static final RCnUph:Z

.field private static final ROalRO:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final RQwxja:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static USW:I

.field public static _km:I

.field private static final aARZrg:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final fRURRW:Z

.field private static final hJguis:Z

.field private static final sIqBHF:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final sjxBlO:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final vxfWm:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1319

    sput v0, LQfgSZK/AuCTel;->ztU:I

    const/16 v0, 0x240f

    sput v0, LQfgSZK/FQMcgE$fQMcgE;->CEb:I

    const/16 v0, 0x688

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    const/16 v1, 0xf93

    sput v1, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v1, 0x8de

    sput v1, LQfgSZK/GCXiNH;->OHr:I

    const/16 v1, 0x24a7

    sput v1, LQfgSZK/AuCTel;->kWh:I

    const/16 v1, 0x1d5b

    sput v1, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget-object v1, LQfgSZK/AuCTel$auCTel;->TELEPHONY_MANAGER:LQfgSZK/AuCTel$auCTel;

    invoke-static {v1}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, LQfgSZK/HJWChP$fvRMlC;->sjxBlO:Ljava/lang/Class;

    sget-object v1, LQfgSZK/AuCTel$auCTel;->CELL_INFO_CDMA:LQfgSZK/AuCTel$auCTel;

    sget-object v2, LQfgSZK/AuCTel$auCTel;->CELL_IDENTITY_CDMA:LQfgSZK/AuCTel$auCTel;

    invoke-static {v1, v2}, LQfgSZK/HJWChP$fvRMlC;->hfeTOA(LQfgSZK/AuCTel$auCTel;LQfgSZK/AuCTel$auCTel;)Z

    move-result v1

    sput-boolean v1, LQfgSZK/HJWChP$fvRMlC;->fRURRW:Z

    sget-object v1, LQfgSZK/AuCTel$auCTel;->CELL_INFO_GSM:LQfgSZK/AuCTel$auCTel;

    sget-object v2, LQfgSZK/AuCTel$auCTel;->CELL_IDENTITY_GSM:LQfgSZK/AuCTel$auCTel;

    invoke-static {v1, v2}, LQfgSZK/HJWChP$fvRMlC;->hfeTOA(LQfgSZK/AuCTel$auCTel;LQfgSZK/AuCTel$auCTel;)Z

    move-result v1

    sput-boolean v1, LQfgSZK/HJWChP$fvRMlC;->QeNidm:Z

    sget-object v1, LQfgSZK/AuCTel$auCTel;->CELL_INFO_LTE:LQfgSZK/AuCTel$auCTel;

    sget-object v2, LQfgSZK/AuCTel$auCTel;->CELL_IDENTITY_LTE:LQfgSZK/AuCTel$auCTel;

    invoke-static {v1, v2}, LQfgSZK/HJWChP$fvRMlC;->hfeTOA(LQfgSZK/AuCTel$auCTel;LQfgSZK/AuCTel$auCTel;)Z

    move-result v1

    sput-boolean v1, LQfgSZK/HJWChP$fvRMlC;->hJguis:Z

    sget-object v1, LQfgSZK/AuCTel$auCTel;->CELL_INFO_WCDMA:LQfgSZK/AuCTel$auCTel;

    sget-object v2, LQfgSZK/AuCTel$auCTel;->CELL_IDENTITY_WCDMA:LQfgSZK/AuCTel$auCTel;

    invoke-static {v1, v2}, LQfgSZK/HJWChP$fvRMlC;->hfeTOA(LQfgSZK/AuCTel$auCTel;LQfgSZK/AuCTel$auCTel;)Z

    move-result v1

    sput-boolean v1, LQfgSZK/HJWChP$fvRMlC;->QwCTFL:Z

    sget-object v1, LQfgSZK/AuCTel$auCTel;->CELL_INFO:LQfgSZK/AuCTel$auCTel;

    invoke-static {v1}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, LQfgSZK/HJWChP$fvRMlC;->ROalRO:Ljava/lang/Class;

    sget-object v1, LQfgSZK/AuCTel$auCTel;->CELL_SIGNAL_STRENGTH:LQfgSZK/AuCTel$auCTel;

    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v2, v0, 0xd

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_1

    const/16 v3, 0xda

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    shr-int/lit8 v1, v1, 0x40

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_1

    :cond_1
    const/16 v2, 0x62

    const/16 v3, 0x44

    invoke-static {v0, v2, v0, v3}, Lf;->s(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_2
    invoke-static {v1}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LQfgSZK/HJWChP$fvRMlC;->aARZrg:Ljava/lang/Class;

    sget-object v0, LQfgSZK/AuCTel$auCTel;->NEIGHBOR_CELL_INFO:LQfgSZK/AuCTel$auCTel;

    invoke-static {v0}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LQfgSZK/HJWChP$fvRMlC;->vxfWm:Ljava/lang/Class;

    sget-object v0, LQfgSZK/AuCTel$auCTel;->CDMA_CELL_LOCATION:LQfgSZK/AuCTel$auCTel;

    invoke-static {v0}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LQfgSZK/HJWChP$fvRMlC;->RQwxja:Ljava/lang/Class;

    sget-object v0, LQfgSZK/AuCTel$auCTel;->GSM_CELL_LOCATION:LQfgSZK/AuCTel$auCTel;

    invoke-static {v0}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LQfgSZK/HJWChP$fvRMlC;->sIqBHF:Ljava/lang/Class;

    sget-object v0, LQfgSZK/AuCTel$auCTel;->CELL_LOCATION:LQfgSZK/AuCTel$auCTel;

    invoke-static {v0}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LQfgSZK/HJWChP$fvRMlC;->sjxBlO:Ljava/lang/Class;

    const-string/jumbo v2, "ztOON]mRcKCWCFF"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    sput-boolean v1, LQfgSZK/HJWChP$fvRMlC;->RCnUph:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static RZMhtF()Z
    .locals 8

    sget-boolean v0, LQfgSZK/HJWChP$fvRMlC;->RCnUph:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    sget-object v0, LQfgSZK/HJWChP$fvRMlC;->sIqBHF:Ljava/lang/Class;

    const-string/jumbo v2, "ztOOBU"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v2, v2, 0x688

    if-eqz v2, :cond_2

    :goto_0
    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v3, v2, 0x1a

    const/16 v4, 0x5e

    if-eq v3, v4, :cond_1

    const/16 v4, 0x89

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v2, v2, 0x5c

    xor-int/lit16 v2, v2, 0x6a0

    rem-int/lit8 v2, v2, 0x6c

    sput v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_2

    :cond_1
    :goto_1
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    rem-int/lit8 v0, v0, 0x30

    add-int/2addr v0, v2

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v0, :cond_23

    sget-object v0, LQfgSZK/HJWChP$fvRMlC;->sIqBHF:Ljava/lang/Class;

    const-string/jumbo v2, "ztO@JR"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, LQfgSZK/HJWChP$fvRMlC;->_km:I

    const/16 v4, 0x52

    const/16 v5, 0x37

    const/16 v6, 0x1d5a

    if-gt v3, v6, :cond_1b

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v0, v0, 0x688

    const/16 v3, 0x35

    const/16 v1, 0x27

    if-eqz v0, :cond_7

    :goto_3
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v2, v0, 0x34

    const/16 v6, 0x3b

    if-eq v2, v6, :cond_6

    const/16 v6, 0x42

    if-eq v2, v6, :cond_5

    const/16 v6, 0xfd

    if-eq v2, v6, :cond_4

    const/16 v6, 0x165

    if-eq v2, v6, :cond_3

    goto :goto_3

    :cond_3
    mul-int/lit8 v2, v0, 0x6c

    shr-int/2addr v2, v1

    sput v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_4
    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    invoke-static {v2, v0, v0, v3}, LQfgSZK/a;->b(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_4

    :cond_5
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0xf1f

    mul-int/lit8 v0, v0, 0x6

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_6
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    shr-int/lit8 v0, v0, 0x1a

    rem-int/lit8 v0, v0, 0x6

    rem-int/lit8 v0, v0, 0x64

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_3

    :cond_7
    :goto_4
    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    add-int/lit8 v2, v0, 0x27

    const/4 v6, 0x3

    if-eq v2, v6, :cond_15

    const/16 v6, 0x87

    if-eq v2, v6, :cond_9

    const/16 v6, 0xc2

    if-eq v2, v6, :cond_8

    const/16 v6, 0x152

    if-eq v2, v6, :cond_c

    goto :goto_4

    :cond_8
    mul-int/lit16 v0, v0, 0x2760

    shr-int/lit8 v0, v0, 0x31

    :goto_5
    sput v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    goto/16 :goto_c

    :cond_9
    shr-int/lit8 v2, v0, 0x69

    mul-int/lit8 v2, v2, 0x7c

    rem-int/lit8 v2, v2, 0x4d

    sput v2, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v2, v2, 0x688

    if-eqz v2, :cond_c

    :goto_6
    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v6, v2, 0x68

    const/16 v7, 0x38

    if-eq v6, v7, :cond_b

    const/16 v2, 0x41

    if-eq v6, v2, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    rem-int/lit8 v0, v0, 0x3c

    shr-int/lit8 v0, v0, 0x77

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_7

    :cond_b
    mul-int/lit8 v6, v2, 0x49

    add-int/2addr v6, v2

    sput v6, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_c
    sget v2, LQfgSZK/HJWChP$fvRMlC;->_km:I

    shr-int/lit8 v2, v2, 0x8

    sget v6, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v7, v6, 0x688

    if-eqz v7, :cond_11

    :goto_8
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit16 v1, v0, 0x8f

    const/16 v2, 0xf

    if-eq v1, v2, :cond_f

    if-eq v1, v5, :cond_e

    const/16 v2, 0xf1

    if-eq v1, v2, :cond_d

    const/16 v0, 0x14f

    if-eq v1, v0, :cond_10

    goto :goto_8

    :cond_d
    :goto_9
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x8d8

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_9

    :cond_e
    add-int v1, v0, v0

    shr-int/lit8 v1, v1, 0x36

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_f
    :goto_a
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    mul-int/lit8 v0, v0, 0x4d

    shr-int/lit8 v0, v0, 0x12

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_10
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v0, v0, 0x8f

    mul-int/lit8 v0, v0, 0x3d

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_a

    :cond_11
    xor-int/lit16 v2, v2, 0x942

    add-int/2addr v2, v0

    sput v2, LQfgSZK/HJWChP$fvRMlC;->_km:I

    xor-int/lit16 v0, v6, 0x688

    if-eqz v0, :cond_15

    :goto_b
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v2, v0, 0x41

    if-eq v2, v1, :cond_14

    const/16 v5, 0xcf

    if-eq v2, v5, :cond_13

    const/16 v5, 0x189

    if-eq v2, v5, :cond_12

    goto :goto_b

    :cond_12
    mul-int/lit8 v1, v0, 0x3

    shr-int/lit8 v1, v1, 0x56

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_13
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    shr-int/lit8 v1, v1, 0x66

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_14
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    rem-int/lit8 v0, v0, 0x5c

    rem-int/lit8 v0, v0, 0x34

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_15
    :goto_c
    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v1, v1, 0x688

    if-eqz v1, :cond_1a

    :goto_d
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v2, v1, 0x75

    const/16 v5, 0x10

    if-eq v2, v5, :cond_19

    const/16 v5, 0x76

    if-eq v2, v5, :cond_18

    const/16 v1, 0xc4

    if-eq v2, v1, :cond_16

    const/16 v1, 0x180

    if-eq v2, v1, :cond_17

    goto :goto_d

    :cond_16
    :goto_e
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    const/16 v1, 0x72

    const/16 v2, 0x1c

    invoke-static {v0, v4, v1, v2}, LQfgSZK/a;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_17
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    rem-int/lit8 v0, v0, 0x68

    xor-int/lit16 v0, v0, 0x7c2

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_e

    :cond_18
    add-int/2addr v1, v1

    rem-int/lit8 v1, v1, 0x4f

    :goto_f
    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_10

    :cond_19
    rem-int/lit8 v1, v1, 0x3f

    rem-int/lit8 v1, v1, 0x4c

    goto :goto_f

    :cond_1a
    :goto_10
    rem-int/lit8 v0, v0, 0x3f

    mul-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x58

    goto/16 :goto_5

    :cond_1b
    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_23

    const-string/jumbo v2, "ztO\\XR"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_23

    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v1, v1, 0x688

    if-eqz v1, :cond_1f

    :goto_11
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit16 v2, v1, 0xdd

    const/16 v3, 0x28

    if-eq v2, v3, :cond_1e

    const/16 v3, 0xb0

    if-eq v2, v3, :cond_1d

    const/16 v3, 0x177

    if-eq v2, v3, :cond_1c

    goto :goto_11

    :cond_1c
    add-int/2addr v1, v1

    mul-int/lit16 v1, v1, 0x22b

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_1d
    :goto_12
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    mul-int/lit8 v0, v0, 0x4

    rem-int/lit8 v0, v0, 0x44

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_12

    :cond_1e
    add-int/2addr v1, v1

    xor-int/lit16 v1, v1, 0x154f

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_1f
    const/4 v1, 0x1

    if-gt v0, v6, :cond_23

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v0, v0, 0x688

    if-eqz v0, :cond_21

    :goto_13
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit16 v2, v0, 0x9c

    if-eq v2, v4, :cond_20

    goto :goto_13

    :cond_20
    xor-int/lit16 v2, v0, 0x655

    add-int/2addr v2, v0

    mul-int/2addr v2, v5

    sput v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_21
    :goto_14
    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    add-int/lit8 v2, v0, 0x1a

    const/16 v3, 0x19

    if-eq v2, v3, :cond_22

    goto :goto_14

    :cond_22
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x4c1

    sput v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    :cond_23
    return v1
.end method

.method public static apHBvG()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$fvRMlC;->QwCTFL:Z

    return v0
.end method

.method public static dpErvT()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$fvRMlC;->QeNidm:Z

    return v0
.end method

.method public static gLWkOL()Z
    .locals 4

    sget-object v0, LQfgSZK/HJWChP$fvRMlC;->vxfWm:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    const-string/jumbo v2, "ztOOBU"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_d

    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v2, v2, 0x688

    if-eqz v2, :cond_4

    :goto_0
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_3

    const/16 v2, 0xf4

    if-eq v1, v2, :cond_2

    const/16 v2, 0x101

    if-eq v1, v2, :cond_1

    const/16 v2, 0x10e

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x21

    invoke-static {v0, v1, v0, v0}, Lf;->t(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_1
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    shr-int/lit8 v1, v1, 0x26

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_2

    :cond_2
    mul-int/lit8 v0, v0, 0x64

    shr-int/lit8 v0, v0, 0x33

    mul-int/lit8 v0, v0, 0x51

    :goto_1
    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_0

    :cond_3
    :goto_2
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    const/16 v2, 0x22

    const/16 v3, 0x50

    invoke-static {v1, v2, v0, v3}, Lf;->s(IIII)I

    move-result v0

    goto :goto_1

    :cond_4
    const-string/jumbo v2, "ztO^XBh"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v3, v3, 0x688

    if-eqz v3, :cond_8

    :goto_3
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x56

    if-eq v1, v2, :cond_7

    const/16 v2, 0x98

    if-eq v1, v2, :cond_5

    const/16 v2, 0x152

    if-eq v1, v2, :cond_6

    goto :goto_3

    :cond_5
    :goto_4
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x7d

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_6
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    shr-int/lit8 v1, v1, 0x51

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_4

    :cond_7
    mul-int/lit16 v0, v0, 0x1f8

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_3

    :cond_8
    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_d

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v0, v0, 0x688

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    :goto_5
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v2, v0, 0x34

    const/4 v3, 0x5

    if-eq v2, v3, :cond_c

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_b

    const/16 v3, 0x32

    if-eq v2, v3, :cond_a

    const/16 v3, 0x76

    if-eq v2, v3, :cond_9

    goto :goto_5

    :cond_9
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x60

    xor-int/lit16 v0, v0, 0xbbf

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_5

    :cond_a
    rem-int/lit8 v0, v0, 0x5a

    mul-int/lit8 v0, v0, 0x3f

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    return v1

    :cond_b
    xor-int/lit16 v0, v0, 0xb7e

    shr-int/lit8 v0, v0, 0x1c

    mul-int/lit8 v0, v0, 0x26

    :goto_6
    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_c
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    shr-int/lit8 v0, v0, 0x24

    xor-int/lit16 v0, v0, 0x9ca

    goto :goto_6

    :cond_d
    return v1
.end method

.method private static hfeTOA(LQfgSZK/AuCTel$auCTel;LQfgSZK/AuCTel$auCTel;)Z
    .locals 2

    invoke-static {p0}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p1}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    const-string/jumbo p1, "ztOON]mMeOLBFz\\US[SGZ"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Class;

    invoke-static {p0, p1, v1}, LQfgSZK/AuCTel;->zLjUOn(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string/jumbo p1, "ztOON]mWhMLWC]Q"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Class;

    invoke-static {p0, p1, v1}, LQfgSZK/AuCTel;->zLjUOn(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_c

    sget p0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    xor-int/lit16 p0, p0, 0x1d5b

    if-eqz p0, :cond_b

    sget p0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    const/16 p1, 0x687

    const/16 v0, 0x7c

    if-gt p0, p1, :cond_4

    :goto_0
    sget p0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 p1, p0, 0x27

    const/16 v1, 0x4d

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_1

    const/16 v1, 0xcc

    if-eq p1, v1, :cond_0

    const/16 v1, 0x176

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p0, 0x4a

    rem-int/lit8 p1, p1, 0x65

    :goto_1
    sput p1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_2

    :cond_1
    add-int p1, p0, p0

    add-int/2addr p1, p0

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/2addr p1, p0

    rem-int/lit8 p1, p1, 0x4a

    xor-int/lit16 p0, p1, 0x978

    sput p0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_4

    :cond_3
    :goto_3
    sget p0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 p0, p0, 0xa0b

    shr-int/lit8 p0, p0, 0x6d

    xor-int/lit16 p0, p0, 0xcfc

    sput p0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_3

    :cond_4
    :goto_4
    sget p0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    add-int/lit8 p1, p0, 0x1a

    const/16 v1, 0x33

    if-eq p1, v1, :cond_6

    const/16 v1, 0x4b

    if-eq p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget p1, LQfgSZK/HJWChP$fvRMlC;->_km:I

    add-int/2addr p1, p0

    rem-int/lit8 p1, p1, 0x65

    shr-int/2addr p1, v0

    sput p1, LQfgSZK/HJWChP$fvRMlC;->_km:I

    goto :goto_5

    :cond_6
    sget p0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    xor-int/lit16 p0, p0, 0x371

    sput p0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget p0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 p0, p0, 0x688

    if-eqz p0, :cond_6

    :goto_6
    sget p0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 p1, p0, 0x34

    const/16 v0, 0x9

    if-eq p1, v0, :cond_a

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_7

    const/16 v0, 0xe2

    if-eq p1, v0, :cond_9

    const/16 v0, 0x11e

    if-eq p1, v0, :cond_8

    goto :goto_6

    :cond_7
    :goto_7
    sget p1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 p1, p1, 0x479

    rem-int/lit8 p1, p1, 0x6d

    shr-int/lit8 p1, p1, 0x29

    sput p1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_8
    sget p1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    shr-int/lit8 p1, p1, 0x27

    mul-int/lit8 p1, p1, 0x5b

    sput p1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_9
    sget p1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 p1, p1, 0x66a

    add-int/2addr p1, p0

    sput p1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_7

    :cond_a
    :goto_8
    sget p0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 p0, p0, 0xd15

    shr-int/lit8 p0, p0, 0x65

    rem-int/2addr p0, v1

    sput p0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_8

    :cond_b
    const/4 p0, 0x1

    return p0

    :cond_c
    return v0
.end method

.method public static iOIMNp()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$fvRMlC;->fRURRW:Z

    return v0
.end method

.method public static iRgjgR()Z
    .locals 14

    sget-object v0, LQfgSZK/HJWChP$fvRMlC;->sjxBlO:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    const-string/jumbo v2, "ztOHJE`MxIVF"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_30

    const-string v2, "YPoMtrNPBmawom"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    const/16 v3, 0x61

    const/16 v4, 0x687

    if-gt v2, v4, :cond_2

    :goto_0
    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit16 v5, v2, 0x111

    if-eq v5, v3, :cond_1

    const/16 v6, 0x65

    if-eq v5, v6, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v2, v2, 0x1f

    shr-int/lit8 v2, v2, 0x2b

    xor-int/lit16 v2, v2, 0xdb9

    :goto_1
    sput v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_2

    :cond_1
    shr-int/lit8 v2, v2, 0x26

    rem-int/lit8 v2, v2, 0x4b

    rem-int/lit8 v2, v2, 0x8

    goto :goto_1

    :cond_2
    :goto_2
    sget v2, LQfgSZK/HJWChP$fvRMlC;->_km:I

    xor-int/lit16 v2, v2, 0x1d5b

    const/16 v5, 0x54

    const/16 v6, 0x45

    const/16 v7, 0x4e

    const/16 v8, 0xe4

    const/16 v9, 0x5d

    const/16 v10, 0x9

    const/16 v11, 0x55

    if-eqz v2, :cond_16

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    if-gt v0, v4, :cond_3

    goto/16 :goto_e

    :cond_3
    :goto_3
    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v1, v1, 0x688

    if-eqz v1, :cond_6

    :goto_4
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit16 v2, v1, 0x104

    if-eq v2, v9, :cond_5

    const/16 v3, 0x7e

    if-eq v2, v3, :cond_4

    goto :goto_4

    :cond_4
    :goto_5
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    const/16 v2, 0x4f

    invoke-static {v0, v1, v2, v1}, Lf;->b(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_5

    :cond_5
    mul-int/lit8 v1, v1, 0x52

    rem-int/lit8 v1, v1, 0x6a

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_6
    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x29

    if-eq v1, v2, :cond_e

    const/16 v2, 0xa5

    if-eq v1, v2, :cond_9

    if-eq v1, v8, :cond_7

    goto :goto_3

    :cond_7
    sget v1, LQfgSZK/HJWChP$fvRMlC;->_km:I

    xor-int/lit16 v1, v1, 0x1232

    mul-int/lit8 v1, v1, 0x1b

    shr-int/2addr v1, v7

    sput v1, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    if-gt v1, v4, :cond_9

    :goto_6
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit16 v2, v1, 0x8f

    if-eq v2, v11, :cond_8

    goto :goto_6

    :cond_8
    xor-int/lit16 v2, v1, 0xbde

    add-int/2addr v2, v1

    sput v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_9
    sget v1, LQfgSZK/HJWChP$fvRMlC;->_km:I

    xor-int/lit16 v1, v1, 0x1122

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v1, v1, 0x688

    if-eqz v1, :cond_e

    :goto_7
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit16 v1, v0, 0x82

    const/16 v2, 0x50

    if-eq v1, v2, :cond_d

    const/16 v2, 0x73

    if-eq v1, v2, :cond_c

    const/16 v2, 0x10e

    if-eq v1, v2, :cond_b

    const/16 v2, 0x150

    if-eq v1, v2, :cond_a

    goto :goto_7

    :cond_a
    rem-int/lit8 v0, v0, 0x4

    xor-int/lit16 v0, v0, 0xcc3

    rem-int/lit8 v0, v0, 0x3a

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_7

    :cond_b
    invoke-static {v0, v6, v5, v11}, Lf;->D(IIII)I

    move-result v0

    :goto_8
    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_a

    :cond_c
    :goto_9
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v1, v1, 0xf4e

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_9

    :cond_d
    :goto_a
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v0, v0, 0x6ae

    mul-int/lit8 v0, v0, 0x3f

    goto :goto_8

    :cond_e
    sget v1, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    if-gt v2, v4, :cond_10

    :goto_b
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit16 v0, v0, 0xa9

    if-eq v0, v10, :cond_f

    goto :goto_b

    :cond_f
    :goto_c
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    shr-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x47

    xor-int/lit16 v0, v0, 0x7cd

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_c

    :cond_10
    xor-int/lit16 v1, v1, 0xcd0

    shr-int/lit8 v1, v1, 0x6

    if-gt v2, v4, :cond_13

    :goto_d
    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit16 v3, v2, 0x12b

    const/16 v12, 0x1a

    if-eq v3, v12, :cond_12

    const/16 v12, 0x60

    if-eq v3, v12, :cond_11

    goto :goto_d

    :cond_11
    xor-int/lit16 v3, v2, 0x7a1

    add-int/2addr v3, v2

    xor-int/lit16 v2, v3, 0x981

    sput v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_d

    :cond_12
    add-int/2addr v2, v2

    xor-int/lit16 v2, v2, 0xa22

    sput v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_13
    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    if-gt v0, v4, :cond_3

    :goto_e
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x11

    if-eq v1, v2, :cond_15

    const/16 v2, 0x8e

    if-eq v1, v2, :cond_14

    goto :goto_e

    :cond_14
    rem-int/lit8 v1, v0, 0xa

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0x1426

    :goto_f
    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto/16 :goto_3

    :cond_15
    rem-int/lit8 v0, v0, 0x33

    rem-int/lit8 v0, v0, 0xa

    goto :goto_f

    :cond_16
    if-eqz v0, :cond_30

    sget-object v0, LQfgSZK/HJWChP$fvRMlC;->sjxBlO:Ljava/lang/Class;

    const-string v2, "YPoMtrNPBmawcgo"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_30

    const-string v2, "YPoMtbTM\\mlgom"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_30

    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    xor-int/lit16 v0, v0, 0x1d5b

    if-eqz v0, :cond_2f

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    const/16 v1, 0x64

    if-gt v0, v4, :cond_1a

    :goto_10
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v2, v0, 0x34

    const/16 v12, 0x46

    if-eq v2, v12, :cond_19

    const/16 v12, 0x92

    if-eq v2, v12, :cond_18

    const/16 v12, 0x126

    if-eq v2, v12, :cond_17

    goto :goto_10

    :cond_17
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x725

    mul-int/lit8 v0, v0, 0x12

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_12

    :cond_18
    xor-int/lit16 v0, v0, 0x132c

    rem-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x139d

    :goto_11
    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_13

    :cond_19
    :goto_12
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    shr-int/lit8 v0, v0, 0x70

    mul-int/lit16 v0, v0, 0x39f

    goto :goto_11

    :cond_1a
    :goto_13
    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    if-gt v2, v4, :cond_1d

    :goto_14
    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit16 v12, v2, 0xdd

    const/16 v13, 0x15

    if-eq v12, v13, :cond_1c

    const/16 v13, 0x83

    if-eq v12, v13, :cond_1b

    goto :goto_14

    :cond_1b
    const/16 v12, 0x3a

    const/16 v13, 0x77

    invoke-static {v2, v12, v2, v13}, Lf;->A(IIII)I

    move-result v2

    :goto_15
    sput v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_16

    :cond_1c
    shr-int/lit8 v2, v2, 0x65

    xor-int/lit16 v2, v2, 0x6fd

    goto :goto_15

    :cond_1d
    :goto_16
    add-int/lit8 v2, v0, 0x1a

    const/16 v12, 0x27

    if-eq v2, v12, :cond_28

    if-eq v2, v1, :cond_27

    if-eq v2, v8, :cond_1e

    goto :goto_13

    :cond_1e
    :goto_17
    sget v1, LQfgSZK/HJWChP$fvRMlC;->_km:I

    shr-int/lit8 v1, v1, 0x5f

    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    if-gt v2, v4, :cond_23

    :goto_18
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit16 v1, v0, 0xf7

    if-eq v1, v10, :cond_21

    if-eq v1, v11, :cond_1f

    const/16 v2, 0xb1

    if-eq v1, v2, :cond_20

    const/16 v0, 0xc2

    if-eq v1, v0, :cond_22

    goto :goto_18

    :cond_1f
    rem-int/lit8 v1, v0, 0x70

    add-int/2addr v1, v0

    :goto_19
    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_20
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v1, v1, 0xff1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x7d

    goto :goto_19

    :cond_21
    rem-int/lit8 v0, v0, 0x46

    mul-int/2addr v0, v3

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_22
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    mul-int/lit8 v0, v0, 0x38

    shr-int/2addr v0, v6

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_18

    :cond_23
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x3

    sput v1, LQfgSZK/HJWChP$fvRMlC;->_km:I

    xor-int/lit16 v1, v2, 0x688

    if-eqz v1, :cond_1e

    :goto_1a
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v2, v1, 0x5b

    const/16 v5, 0x4c

    if-eq v2, v5, :cond_24

    const/16 v5, 0xcb

    if-eq v2, v5, :cond_25

    const/16 v1, 0x13c

    if-eq v2, v1, :cond_26

    goto :goto_1a

    :cond_24
    add-int v2, v1, v1

    shr-int/lit8 v2, v2, 0x6a

    sput v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_25
    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v2, v2, 0xffc

    add-int/2addr v2, v1

    xor-int/lit16 v1, v2, 0x14a4

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_26
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    shr-int/lit8 v1, v1, 0x1e

    xor-int/lit16 v1, v1, 0xa75

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_17

    :cond_27
    :goto_1b
    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    const/16 v1, 0x43

    invoke-static {v0, v7, v1, v10}, Lf;->C(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    goto :goto_1b

    :cond_28
    sget v1, LQfgSZK/HJWChP$fvRMlC;->_km:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x8ec

    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v3, v2, 0x688

    if-eqz v3, :cond_2d

    :goto_1c
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit16 v1, v0, 0x11e

    if-eq v1, v5, :cond_2c

    const/16 v2, 0x117

    if-eq v1, v2, :cond_29

    const/16 v2, 0x1b5

    if-eq v1, v2, :cond_2a

    const/16 v2, 0x26d

    if-eq v1, v2, :cond_2b

    goto :goto_1c

    :cond_29
    rem-int/lit8 v1, v0, 0x6c

    rem-int/lit8 v1, v1, 0x56

    shr-int/lit8 v1, v1, 0x17

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_2a
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    const/16 v2, 0x1e

    invoke-static {v1, v2, v9, v0}, Lf;->n(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_2b
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0xaf7

    :goto_1d
    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_2c
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    rem-int/lit8 v0, v0, 0x5c

    shr-int/lit8 v0, v0, 0x7b

    rem-int/lit8 v0, v0, 0x71

    goto :goto_1d

    :cond_2d
    shr-int/lit8 v1, v1, 0xa

    sput v1, LQfgSZK/HJWChP$fvRMlC;->_km:I

    xor-int/lit16 v1, v2, 0x688

    if-eqz v1, :cond_28

    :goto_1e
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x15

    if-eq v1, v2, :cond_2e

    goto :goto_1e

    :cond_2e
    rem-int/lit8 v0, v0, 0x56

    mul-int/2addr v0, v12

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_1e

    :cond_2f
    const/4 v0, 0x1

    return v0

    :cond_30
    return v1
.end method

.method public static ilfrrN()Z
    .locals 1

    sget-boolean v0, LQfgSZK/HJWChP$fvRMlC;->hJguis:Z

    return v0
.end method

.method public static izFvvl()Z
    .locals 6

    sget-object v0, LQfgSZK/HJWChP$fvRMlC;->sjxBlO:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    const-string/jumbo v2, "ztOBNEvq~CmSO[ISYG"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string/jumbo v2, "ztOBNEvq~CaL_G\\UO|G\\"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, LQfgSZK/HJWChP$fvRMlC;->_km:I

    xor-int/lit16 v3, v3, 0x1d5b

    const/16 v4, 0x687

    if-eqz v3, :cond_c

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v0, v0, 0x688

    if-eqz v0, :cond_1

    :goto_0
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x50

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0xbc7

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_1
    :goto_1
    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x22

    if-eq v1, v2, :cond_2

    const/16 v0, 0xd9

    if-eq v1, v0, :cond_9

    const/16 v0, 0x144

    if-eq v1, v0, :cond_8

    const/16 v0, 0x179

    if-eq v1, v0, :cond_7

    goto :goto_1

    :cond_2
    shr-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x34

    xor-int/lit16 v0, v0, 0xff4

    sput v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    if-gt v0, v4, :cond_7

    :goto_2
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x4b

    if-eq v1, v2, :cond_5

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_4

    const/16 v2, 0xb8

    if-eq v1, v2, :cond_6

    const/16 v2, 0xfc

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x73

    invoke-static {v0, v0, v0, v1}, LQfgSZK/a;->b(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_3

    :cond_4
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x15

    xor-int/lit16 v0, v0, 0x137c

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_5

    :cond_5
    :goto_3
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    mul-int/lit8 v1, v1, 0x7

    :goto_4
    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_6
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v1, v1, 0x156a

    rem-int/lit8 v1, v1, 0x36

    add-int/2addr v1, v0

    goto :goto_4

    :cond_7
    :goto_5
    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    rem-int/lit8 v0, v0, 0x53

    xor-int/lit16 v0, v0, 0x1032

    rem-int/lit8 v0, v0, 0x11

    sput v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    :cond_8
    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    xor-int/lit16 v0, v0, 0x505

    sput v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    if-gt v0, v4, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    mul-int/lit8 v0, v0, 0x32

    xor-int/lit16 v0, v0, 0xdba

    shr-int/lit8 v0, v0, 0x55

    sput v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    if-gt v0, v4, :cond_9

    :goto_7
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x62

    if-eq v1, v2, :cond_b

    const/16 v2, 0xaa

    if-eq v1, v2, :cond_a

    goto :goto_7

    :cond_a
    :goto_8
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    mul-int/lit8 v1, v1, 0x38

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_8

    :cond_b
    mul-int/lit8 v0, v0, 0x33

    shr-int/lit8 v0, v0, 0xd

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_6

    :cond_c
    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_15

    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v2, v2, 0x688

    if-eqz v2, :cond_10

    :goto_9
    sget v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit16 v3, v2, 0x82

    const/16 v5, 0x3a

    if-eq v3, v5, :cond_f

    const/16 v5, 0x77

    if-eq v3, v5, :cond_e

    const/16 v5, 0x134

    if-eq v3, v5, :cond_d

    goto :goto_9

    :cond_d
    shr-int/lit8 v0, v2, 0x5e

    mul-int/lit16 v0, v0, 0x2e1

    :goto_a
    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_b

    :cond_e
    mul-int/lit8 v2, v2, 0x46

    shr-int/lit8 v2, v2, 0xd

    mul-int/lit8 v2, v2, 0x3c

    sput v2, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_c

    :cond_f
    :goto_b
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    mul-int/lit16 v0, v0, 0x381

    goto :goto_a

    :cond_10
    :goto_c
    const-string/jumbo v2, "ztOBNEvq~CmSO[ISYGzR_T"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LQfgSZK/AuCTel;->zLjUOn(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_15

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    if-gt v0, v4, :cond_14

    :goto_d
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x10

    if-eq v1, v2, :cond_13

    const/16 v2, 0x33

    if-eq v1, v2, :cond_12

    const/16 v2, 0xdb

    if-eq v1, v2, :cond_11

    goto :goto_d

    :cond_11
    add-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0xf

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_d

    :cond_12
    :goto_e
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    mul-int/lit16 v0, v0, 0x320

    rem-int/lit8 v0, v0, 0x21

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_e

    :cond_13
    shr-int/lit8 v1, v0, 0x45

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_d

    :cond_14
    const/4 v0, 0x1

    return v0

    :cond_15
    return v1
.end method

.method public static sanrWj()Z
    .locals 8

    sget-object v0, LQfgSZK/HJWChP$fvRMlC;->sjxBlO:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    sget-object v2, LQfgSZK/HJWChP$fvRMlC;->aARZrg:Ljava/lang/Class;

    if-eqz v2, :cond_18

    sget-object v2, LQfgSZK/HJWChP$fvRMlC;->ROalRO:Ljava/lang/Class;

    if-eqz v2, :cond_18

    const-string/jumbo v3, "tbiiLXrjiZGG"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Class;

    sget v5, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v5, v5, 0x688

    const/16 v6, 0x50

    const/4 v7, 0x4

    if-eqz v5, :cond_4

    :goto_0
    sget v5, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit16 v0, v5, 0x82

    if-eq v0, v7, :cond_2

    const/16 v1, 0x81

    if-eq v0, v1, :cond_3

    const/16 v1, 0x134

    if-eq v0, v1, :cond_1

    const/16 v1, 0x14d

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v0, v0, 0xb70

    mul-int/lit8 v0, v0, 0x31

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    const/16 v1, 0x64

    invoke-static {v0, v5, v1, v6}, Lf;->u(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_2

    :cond_2
    :goto_3
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    const/16 v1, 0x4a

    const/16 v2, 0x5e

    invoke-static {v0, v1, v2, v5}, Lf;->n(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_3
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    rem-int/lit8 v0, v0, 0x3c

    shr-int/lit8 v0, v0, 0x29

    mul-int/lit8 v0, v0, 0x6c

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_3

    :cond_4
    invoke-static {v2, v3, v4}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string/jumbo v2, "ztOMG]B{`DkMLF"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    sget v4, LQfgSZK/HJWChP$fvRMlC;->USW:I

    const/16 v5, 0x687

    if-gt v4, v5, :cond_7

    :goto_4
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v1, v0, 0x27

    if-eq v1, v6, :cond_6

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    mul-int/lit8 v0, v0, 0x71

    xor-int/lit16 v0, v0, 0xf96

    mul-int/lit8 v0, v0, 0x1f

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_5

    :cond_6
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x62

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_4

    :cond_7
    invoke-static {v0, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_18

    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v1, v1, 0x688

    if-eqz v1, :cond_a

    :goto_6
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit16 v2, v1, 0xa9

    const/16 v3, 0x44

    if-eq v2, v3, :cond_9

    const/16 v3, 0x9c

    if-eq v2, v3, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x55

    mul-int/lit8 v1, v1, 0x78

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_8

    :cond_9
    :goto_7
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    rem-int/lit8 v0, v0, 0x56

    mul-int/lit8 v0, v0, 0x1b

    shr-int/lit8 v0, v0, 0x33

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_7

    :cond_a
    :goto_8
    xor-int/lit16 v0, v0, 0x1d5b

    if-eqz v0, :cond_17

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    if-gt v0, v5, :cond_f

    :goto_9
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x46

    if-eq v1, v2, :cond_e

    const/16 v2, 0xf2

    if-eq v1, v2, :cond_d

    const/16 v2, 0x15e

    if-eq v1, v2, :cond_c

    const/16 v2, 0x223

    if-eq v1, v2, :cond_b

    goto :goto_9

    :cond_b
    add-int v1, v0, v0

    xor-int/lit16 v1, v1, 0xbb3

    :goto_a
    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_c
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    goto :goto_a

    :cond_d
    :goto_b
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    rem-int/lit8 v0, v0, 0x26

    rem-int/lit8 v0, v0, 0x3

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_b

    :cond_e
    shr-int/lit8 v1, v0, 0xd

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_f
    :goto_c
    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x18

    const/16 v3, 0xe

    if-eq v1, v2, :cond_13

    const/16 v2, 0xc6

    if-eq v1, v2, :cond_14

    const/16 v2, 0x167

    if-eq v1, v2, :cond_10

    goto :goto_c

    :cond_10
    :goto_d
    sget v1, LQfgSZK/HJWChP$fvRMlC;->_km:I

    mul-int/lit8 v1, v1, 0x21

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v1, v1, 0x688

    if-eqz v1, :cond_10

    :goto_e
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_12

    const/16 v1, 0xfa

    if-eq v2, v1, :cond_11

    goto :goto_e

    :cond_11
    :goto_f
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    rem-int/lit8 v0, v0, 0x55

    rem-int/lit8 v0, v0, 0x6a

    xor-int/lit16 v0, v0, 0x5c1

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_f

    :cond_12
    const/16 v2, 0x1c

    const/16 v3, 0x23

    invoke-static {v1, v2, v3, v1}, Lf;->x(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_d

    :cond_13
    shr-int/lit8 v0, v0, 0x1e

    shr-int/2addr v0, v3

    sput v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v0, v0, 0x688

    if-eqz v0, :cond_14

    goto :goto_10

    :cond_14
    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    shr-int/lit8 v0, v0, 0x68

    rem-int/2addr v0, v7

    rem-int/lit8 v0, v0, 0x21

    sput v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v0, v0, 0x688

    if-eqz v0, :cond_14

    :goto_10
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v1, v0, 0x4e

    if-eq v1, v3, :cond_15

    const/16 v2, 0xd2

    if-eq v1, v2, :cond_16

    goto :goto_10

    :cond_15
    mul-int/lit8 v1, v0, 0x55

    rem-int/2addr v1, v7

    xor-int/lit16 v1, v1, 0xdef

    :goto_11
    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    :cond_16
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    mul-int/lit8 v1, v1, 0x4c

    add-int/2addr v1, v0

    goto :goto_11

    :cond_17
    const/4 v0, 0x1

    return v0

    :cond_18
    return v1
.end method

.method public static xxhdY()Z
    .locals 6

    sget-boolean v0, LQfgSZK/HJWChP$fvRMlC;->RCnUph:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    sget-object v0, LQfgSZK/HJWChP$fvRMlC;->RQwxja:Ljava/lang/Class;

    const-string/jumbo v2, "ztO_RBu{aaF"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string/jumbo v2, "ztONJBdMxIVJEGaC"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_c

    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    const/16 v2, 0x687

    const/16 v3, 0x1d5a

    if-gt v0, v3, :cond_4

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    if-gt v0, v2, :cond_2

    :goto_0
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v1, v0, 0x34

    const/4 v2, 0x3

    const/16 v3, 0x4f

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    const/16 v2, 0x1a

    invoke-static {v1, v0, v2, v3}, Lf;->u(IIII)I

    move-result v1

    sput v1, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_1

    :cond_1
    xor-int/lit16 v0, v0, 0xd68

    shr-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x14

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_0

    :cond_2
    :goto_2
    sget v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    add-int/lit8 v3, v0, 0x27

    const/16 v4, 0x50

    if-eq v3, v4, :cond_3

    goto :goto_2

    :cond_3
    rem-int/lit8 v0, v0, 0x76

    shr-int/lit8 v0, v0, 0x72

    sput v0, LQfgSZK/HJWChP$fvRMlC;->_km:I

    :cond_4
    sget-object v0, LQfgSZK/HJWChP$fvRMlC;->RQwxja:Ljava/lang/Class;

    const-string/jumbo v3, "ztONJBdMxIVJEGdFB\\@FVT"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {v0, v3, v4}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_c

    sget v3, LQfgSZK/HJWChP$fvRMlC;->USW:I

    xor-int/lit16 v3, v3, 0x688

    if-eqz v3, :cond_9

    :goto_3
    sget v3, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v4, v3, 0x68

    const/16 v5, 0x3e

    if-eq v4, v5, :cond_8

    const/16 v5, 0x8f

    if-eq v4, v5, :cond_7

    const/16 v5, 0x111

    if-eq v4, v5, :cond_6

    const/16 v5, 0x118

    if-eq v4, v5, :cond_5

    goto :goto_3

    :cond_5
    shr-int/lit8 v3, v3, 0x52

    rem-int/lit8 v3, v3, 0x11

    sput v3, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_3

    :cond_6
    const/16 v4, 0x2e

    invoke-static {v3, v4, v3, v3}, Lf;->t(IIII)I

    move-result v3

    :goto_4
    sput v3, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_6

    :cond_7
    :goto_5
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    const v1, 0x231cc

    mul-int/2addr v0, v1

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_5

    :cond_8
    shr-int/lit8 v3, v3, 0x4d

    xor-int/lit16 v3, v3, 0xca2

    goto :goto_4

    :cond_9
    :goto_6
    const-string/jumbo v3, "ztONJBdMxIVJEGdHXR]GGUU"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {v0, v3, v4}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_c

    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    if-gt v0, v2, :cond_b

    :goto_7
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    add-int/lit8 v0, v0, 0x27

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_8
    sget v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    rem-int/lit8 v0, v0, 0x48

    mul-int/lit8 v0, v0, 0x3f

    sput v0, LQfgSZK/HJWChP$fvRMlC;->USW:I

    goto :goto_8

    :cond_b
    const/4 v0, 0x1

    return v0

    :cond_c
    return v1
.end method
