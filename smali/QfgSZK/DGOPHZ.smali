.class LQfgSZK/DGOPHZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CHY:I = 0x0

.field private static DlIaRS:Ljava/lang/String; = null

.field public static kpT:I = 0x0

.field private static final shjAbZ:I = -0x1


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x1993

    sput v0, LQfgSZK/DGOPHZ;->kpT:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2541

    sput v0, LQfgSZK/DGOPHZ;->CHY:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-class v0, LQfgSZK/DGOPHZ;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/DGOPHZ;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DWgRXt(Landroid/content/Context;)Ljava/util/Map;
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, LQfgSZK/DGOPHZ;->UrRBLY(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/CellInfo;

    invoke-virtual {v1}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v2

    const/16 v3, 0xb

    const/4 v4, 0x3

    if-eqz v2, :cond_a

    sget-object v2, LQfgSZK/DGOPHZ$DGOPHZ;->gTAjfL:[I

    invoke-static {v1}, LQfgSZK/DGOPHZ;->DcqEDu(Landroid/telephony/CellInfo;)LQfgSZK/DGUQLI$DGUQLI;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    const/4 v5, 0x1

    if-eq v2, v5, :cond_8

    const/4 v5, 0x2

    if-eq v2, v5, :cond_7

    if-eq v2, v4, :cond_2

    const/4 v5, 0x4

    if-eq v2, v5, :cond_1

    goto/16 :goto_6

    :cond_1
    check-cast v1, Landroid/telephony/CellInfoCdma;

    invoke-virtual {v1}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v2

    invoke-virtual {v1}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityCdma;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1, v0}, LQfgSZK/DGOPHZ;->heceqZ(Landroid/telephony/CellSignalStrength;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_2
    check-cast v1, Landroid/telephony/CellInfoLte;

    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v2

    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LQfgSZK/DGOPHZ;->heceqZ(Landroid/telephony/CellSignalStrength;Ljava/lang/String;Ljava/util/Map;)V

    sget v1, LQfgSZK/DGOPHZ;->CHY:I

    xor-int/lit16 v1, v1, 0x2541

    if-eqz v1, :cond_9

    :goto_2
    sget v1, LQfgSZK/DGOPHZ;->CHY:I

    add-int/lit8 p0, v1, 0x27

    const/16 v0, 0x44

    if-eq p0, v0, :cond_4

    const/16 v0, 0xcf

    if-eq p0, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    const/16 v0, 0x18

    const/16 v1, 0x31

    const/16 v2, 0x6f

    invoke-static {p0, v0, v1, v2}, Lf;->r(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGOPHZ;->CHY:I

    goto :goto_3

    :cond_4
    :goto_4
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    const/16 v0, 0x32

    invoke-static {p0, v1, v1, v0}, Lf;->w(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGOPHZ;->CHY:I

    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 p0, p0, 0x1993

    if-eqz p0, :cond_4

    :goto_5
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit16 v0, p0, 0xc3

    if-eq v0, v3, :cond_6

    const/16 v2, 0xc4

    if-eq v0, v2, :cond_5

    goto :goto_5

    :cond_5
    rem-int/lit8 v0, p0, 0x42

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_4

    :cond_6
    xor-int/lit16 p0, p0, 0x14f7

    mul-int/lit8 p0, p0, 0x5b

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_4

    :cond_7
    check-cast v1, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v2

    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    check-cast v1, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v2

    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityWcdma;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_9
    :goto_6
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    if-ge v1, v4, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    sget v1, LQfgSZK/DGOPHZ;->CHY:I

    xor-int/lit16 v1, v1, 0x2541

    if-eqz v1, :cond_0

    :goto_7
    sget v1, LQfgSZK/DGOPHZ;->CHY:I

    add-int/lit8 v2, v1, 0x68

    const/16 v5, 0x6d

    const/16 v6, 0x4e

    if-eq v2, v6, :cond_d

    const/16 v7, 0x54

    if-eq v2, v7, :cond_c

    if-eq v2, v5, :cond_e

    const/16 v5, 0xb3

    if-eq v2, v5, :cond_b

    goto :goto_7

    :cond_b
    const/16 v2, 0x6c

    const/16 v3, 0x24

    invoke-static {v1, v1, v2, v3}, Lf;->u(IIII)I

    move-result v1

    :goto_8
    sput v1, LQfgSZK/DGOPHZ;->CHY:I

    goto/16 :goto_0

    :cond_c
    xor-int/lit16 v1, v1, 0xda2

    shr-int/2addr v1, v6

    rem-int/lit8 v1, v1, 0x5a

    goto :goto_8

    :cond_d
    add-int p0, v1, v1

    add-int/2addr p0, v1

    sput p0, LQfgSZK/DGOPHZ;->CHY:I

    :cond_e
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    rem-int/lit8 p0, p0, 0xe

    shr-int/lit8 p0, p0, 0x1a

    sput p0, LQfgSZK/DGOPHZ;->CHY:I

    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    const/16 v0, 0x1992

    if-gt p0, v0, :cond_e

    :goto_9
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit16 p0, p0, 0xa9

    if-eq p0, v3, :cond_11

    const/16 v0, 0x40

    if-eq p0, v0, :cond_10

    const/16 v0, 0xf7

    if-eq p0, v0, :cond_f

    goto :goto_9

    :cond_f
    :goto_a
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    rem-int/lit8 p0, p0, 0x36

    shr-int/2addr p0, v5

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_a

    :cond_10
    :goto_b
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    const/16 v0, 0x73

    const/16 v1, 0x56

    const/16 v2, 0x6a

    invoke-static {p0, v0, v1, v2}, LQfgSZK/a;->A(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_b

    :cond_11
    :goto_c
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    rem-int/2addr p0, v4

    xor-int/lit8 p0, p0, 0x10

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_c

    :cond_12
    return-object v0
.end method

.method private static DcqEDu(Landroid/telephony/CellInfo;)LQfgSZK/DGUQLI$DGUQLI;
    .locals 1

    invoke-static {}, LQfgSZK/HJWChP$fvRMlC;->apHBvG()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/telephony/CellInfoWcdma;

    if-eqz v0, :cond_0

    sget-object p0, LQfgSZK/DGUQLI$DGUQLI;->WCDMA:LQfgSZK/DGUQLI$DGUQLI;

    return-object p0

    :cond_0
    invoke-static {}, LQfgSZK/HJWChP$fvRMlC;->dpErvT()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/telephony/CellInfoGsm;

    if-eqz v0, :cond_1

    sget-object p0, LQfgSZK/DGUQLI$DGUQLI;->GSM:LQfgSZK/DGUQLI$DGUQLI;

    return-object p0

    :cond_1
    invoke-static {}, LQfgSZK/HJWChP$fvRMlC;->ilfrrN()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, Landroid/telephony/CellInfoLte;

    if-eqz v0, :cond_2

    sget-object p0, LQfgSZK/DGUQLI$DGUQLI;->LTE:LQfgSZK/DGUQLI$DGUQLI;

    return-object p0

    :cond_2
    invoke-static {}, LQfgSZK/HJWChP$fvRMlC;->iOIMNp()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p0, p0, Landroid/telephony/CellInfoCdma;

    if-eqz p0, :cond_3

    sget-object p0, LQfgSZK/DGUQLI$DGUQLI;->CDMA:LQfgSZK/DGUQLI$DGUQLI;

    return-object p0

    :cond_3
    sget-object p0, LQfgSZK/DGUQLI$DGUQLI;->UNKOWN:LQfgSZK/DGUQLI$DGUQLI;

    return-object p0
.end method

.method private static KDccX(LQfgSZK/DGUQLI$DGUQLI;IIIILjava/lang/StringBuilder;)V
    .locals 4

    invoke-static {p1, p2, p3, p4}, LQfgSZK/DGOPHZ;->fHqPtx(IIII)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x61

    const/4 v1, -0x1

    if-eq p1, v1, :cond_5

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget p1, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 p1, p1, 0x1993

    if-eqz p1, :cond_4

    :goto_0
    sget p1, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit8 v2, p1, 0x27

    const/16 v3, 0x10

    if-eq v2, v3, :cond_3

    const/16 v3, 0x44

    if-eq v2, v3, :cond_2

    const/16 v3, 0xca

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit16 p1, p1, 0xe52

    rem-int/lit8 p1, p1, 0x54

    sput p1, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_2

    :cond_2
    :goto_1
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    rem-int/2addr p0, v0

    xor-int/lit16 p0, p0, 0x497

    rem-int/lit8 p0, p0, 0x43

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_1

    :cond_3
    shr-int/lit8 p1, p1, 0x13

    sput p1, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-eq p3, v1, :cond_c

    sget p1, LQfgSZK/DGOPHZ;->CHY:I

    const/16 v2, 0x2540

    if-gt p1, v2, :cond_b

    :goto_3
    sget p1, LQfgSZK/DGOPHZ;->CHY:I

    add-int/lit8 v2, p1, 0x4e

    if-eq v2, v0, :cond_a

    const/16 v3, 0x80

    if-eq v2, v3, :cond_6

    const/16 p1, 0x116

    if-eq v2, p1, :cond_9

    goto :goto_3

    :cond_6
    add-int/2addr p1, p1

    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 p0, p0, 0x1993

    if-eqz p0, :cond_8

    :goto_4
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit16 p1, p0, 0x8f

    const/16 p2, 0x5c

    if-eq p1, p2, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    sget p1, LQfgSZK/DGOPHZ;->kpT:I

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x64

    sput p1, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_5

    :cond_8
    mul-int/lit8 p1, p1, 0x4f

    rem-int/lit8 p1, p1, 0x4f

    sput p1, LQfgSZK/DGOPHZ;->CHY:I

    :cond_9
    :goto_6
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    mul-int/lit16 p0, p0, 0x519

    sput p0, LQfgSZK/DGOPHZ;->CHY:I

    goto :goto_6

    :cond_a
    mul-int/lit8 p1, p1, 0x1e

    shr-int/lit8 p1, p1, 0x4f

    sput p1, LQfgSZK/DGOPHZ;->CHY:I

    :cond_b
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    if-eq p2, v1, :cond_d

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    const/16 p1, 0x1992

    if-gt p0, p1, :cond_f

    :goto_7
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit16 p1, p0, 0xdd

    const/16 p2, 0x5e

    if-eq p1, p2, :cond_e

    goto :goto_7

    :cond_e
    mul-int/lit16 p0, p0, 0x2e20

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    :cond_f
    if-eq p4, v1, :cond_10

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_10
    :goto_8
    return-void
.end method

.method private static UrRBLY(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, LQfgSZK/HJWChP$fvRMlC;->sanrWj()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v0, "myTbN"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    sget-object v0, LQfgSZK/DGOPHZ;->DlIaRS:Ljava/lang/String;

    invoke-static {p0, v0, p0}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_b

    :goto_1
    sget-object v0, LQfgSZK/DGOPHZ;->DlIaRS:Ljava/lang/String;

    const-string v2, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017]x"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    const/16 v0, 0x2540

    if-gt p0, v0, :cond_b

    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 p0, p0, 0x1993

    if-eqz p0, :cond_4

    :goto_2
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0x14

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4d

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_3
    sget v0, LQfgSZK/DGOPHZ;->kpT:I

    shr-int/lit8 v0, v0, 0xc

    xor-int/lit16 v0, v0, 0x558

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_3

    :cond_3
    shr-int/lit8 p0, p0, 0xf

    xor-int/lit16 p0, p0, 0xd9e

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    :cond_4
    :goto_4
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x61

    if-eq v0, v1, :cond_a

    const/16 v1, 0xdd

    const/16 v2, 0x44

    if-eq v0, v1, :cond_9

    const/16 v1, 0x173

    if-eq v0, v1, :cond_6

    const/16 p0, 0x208

    if-eq v0, p0, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    rem-int/lit8 p0, p0, 0x20

    xor-int/lit16 p0, p0, 0x4a5

    shr-int/lit8 p0, p0, 0x5d

    sput p0, LQfgSZK/DGOPHZ;->CHY:I

    goto :goto_5

    :cond_6
    :goto_6
    sget v0, LQfgSZK/DGOPHZ;->CHY:I

    const/16 v1, 0x6a

    invoke-static {v0, p0, p0, v1}, LQfgSZK/a;->b(IIII)I

    move-result v0

    sput v0, LQfgSZK/DGOPHZ;->CHY:I

    sget v0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 v0, v0, 0x1993

    if-eqz v0, :cond_6

    :goto_7
    sget v0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit8 v1, v0, 0x5b

    if-eq v1, v2, :cond_8

    const/16 v3, 0x56

    if-eq v1, v3, :cond_7

    goto :goto_7

    :cond_7
    add-int v1, v0, v0

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_6

    :cond_8
    :goto_8
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 p0, p0, 0xb46

    rem-int/lit8 p0, p0, 0x47

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_8

    :cond_9
    :goto_9
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    rem-int/lit8 p0, p0, 0x41

    mul-int/2addr p0, v2

    sput p0, LQfgSZK/DGOPHZ;->CHY:I

    goto :goto_9

    :cond_a
    :goto_a
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    shr-int/lit8 p0, p0, 0x32

    xor-int/lit16 p0, p0, 0x11f3

    shr-int/lit8 p0, p0, 0x54

    sput p0, LQfgSZK/DGOPHZ;->CHY:I

    goto :goto_a

    :cond_b
    :goto_b
    return-object v1
.end method

.method private static fHqPtx(IIII)Z
    .locals 2

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_11

    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 v1, p0, 0x1993

    if-eqz v1, :cond_1

    :goto_0
    sget v1, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit8 p0, v1, 0x1a

    const/16 p1, 0x11

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    const/16 p1, 0x53

    const/16 p2, 0x34

    invoke-static {p0, p1, v1, p2}, Lf;->p(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_1

    :cond_1
    if-eq p2, v0, :cond_11

    if-eq p1, v0, :cond_11

    if-eq p3, v0, :cond_11

    sget p1, LQfgSZK/DGOPHZ;->CHY:I

    const/16 p2, 0x2540

    if-gt p1, p2, :cond_10

    xor-int/lit16 p0, p0, 0x1993

    const/16 p1, 0x8

    if-eqz p0, :cond_6

    :goto_2
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit8 p2, p0, 0x34

    const/16 p3, 0x33

    if-eq p2, p3, :cond_4

    const/16 p3, 0xd9

    if-eq p2, p3, :cond_3

    const/16 p3, 0x12a

    if-eq p2, p3, :cond_5

    const/16 p3, 0x1d6

    if-eq p2, p3, :cond_2

    goto :goto_2

    :cond_2
    :goto_3
    sget p1, LQfgSZK/DGOPHZ;->kpT:I

    shr-int/lit8 p1, p1, 0x72

    mul-int/lit8 p1, p1, 0x57

    add-int/2addr p1, p0

    sput p1, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_3

    :cond_3
    shr-int/lit8 p2, p0, 0x40

    add-int/2addr p2, p0

    shr-int/lit8 p0, p2, 0x77

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_5

    :cond_4
    rem-int/lit8 p2, p0, 0x40

    mul-int/lit8 p2, p2, 0x47

    xor-int/lit16 p2, p2, 0x6f5

    :goto_4
    sput p2, LQfgSZK/DGOPHZ;->kpT:I

    :cond_5
    sget p2, LQfgSZK/DGOPHZ;->kpT:I

    add-int/2addr p2, p0

    mul-int/2addr p2, p1

    goto :goto_4

    :cond_6
    :goto_5
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    add-int/lit8 p2, p0, 0x1a

    const/16 p3, 0x44

    if-eq p2, p3, :cond_f

    const/16 p3, 0x97

    if-eq p2, p3, :cond_e

    const/16 p3, 0x125

    const/16 v0, 0x17

    if-eq p2, p3, :cond_a

    const/16 p0, 0x18f

    if-eq p2, p0, :cond_7

    goto :goto_5

    :cond_7
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    rem-int/lit8 p0, p0, 0xd

    xor-int/lit16 p0, p0, 0x84d

    sput p0, LQfgSZK/DGOPHZ;->CHY:I

    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 p0, p0, 0x1993

    if-eqz p0, :cond_7

    :goto_6
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit8 p2, p0, 0x68

    if-eq p2, p1, :cond_9

    const/16 p3, 0x28

    if-eq p2, p3, :cond_8

    goto :goto_6

    :cond_8
    shr-int/lit8 p0, p0, 0x1e

    mul-int/lit8 p0, p0, 0x40

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_6

    :cond_9
    :goto_7
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    shr-int/lit8 p0, p0, 0x7d

    xor-int/lit16 p0, p0, 0x11de

    rem-int/2addr p0, v0

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_7

    :cond_a
    const/16 p1, 0x71

    const/16 p2, 0x52

    invoke-static {p0, p1, v0, p2}, Lf;->z(IIII)I

    move-result p1

    sput p1, LQfgSZK/DGOPHZ;->CHY:I

    sget p1, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 p1, p1, 0x1993

    if-eqz p1, :cond_f

    :goto_8
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit8 p1, p0, 0x41

    const/16 p2, 0x4c

    if-eq p1, p2, :cond_d

    const/16 p3, 0x109

    if-eq p1, p3, :cond_c

    const/16 p3, 0x1af

    if-eq p1, p3, :cond_b

    goto :goto_8

    :cond_b
    shr-int/lit8 p1, p0, 0x37

    add-int/2addr p1, p0

    sput p1, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_a

    :cond_c
    :goto_9
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    rem-int/lit8 p0, p0, 0x71

    rem-int/lit8 p0, p0, 0x22

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_9

    :cond_d
    :goto_a
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    mul-int/2addr p0, p2

    xor-int/lit16 p0, p0, 0x9e6

    shr-int/lit8 p0, p0, 0x36

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_8

    :cond_e
    invoke-static {p0, p0, p0, p0}, LQfgSZK/a;->B(IIII)I

    move-result p1

    :goto_b
    sput p1, LQfgSZK/DGOPHZ;->CHY:I

    :cond_f
    sget p1, LQfgSZK/DGOPHZ;->CHY:I

    xor-int/lit16 p1, p1, 0xa5a

    add-int/2addr p1, p0

    goto :goto_b

    :cond_10
    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public static hCLrkq(Landroid/content/Context;)Ljava/lang/String;
    .locals 14
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LQfgSZK/DGOPHZ;->UrRBLY(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    sget-object v0, LQfgSZK/DGUQLI$DGUQLI;->LTE:LQfgSZK/DGUQLI$DGUQLI;

    if-eqz p0, :cond_23

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, 0x1

    move v1, v6

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/CellInfo;

    invoke-virtual {v2}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v3

    const/16 v7, 0x7c

    const/16 v8, 0x37

    const/16 v9, 0x44

    const/16 v10, 0x74

    const/16 v11, 0x1992

    if-nez v3, :cond_1

    sget v2, LQfgSZK/DGOPHZ;->CHY:I

    xor-int/lit16 v2, v2, 0x2541

    if-eqz v2, :cond_0

    goto/16 :goto_12

    :cond_0
    move-object v3, v0

    goto/16 :goto_7

    :cond_1
    move-object v3, v0

    invoke-static {v2}, LQfgSZK/DGOPHZ;->DcqEDu(Landroid/telephony/CellInfo;)LQfgSZK/DGUQLI$DGUQLI;

    move-result-object v0

    const/16 v4, 0x7d

    if-eqz v1, :cond_7

    sget v1, LQfgSZK/DGOPHZ;->CHY:I

    xor-int/lit16 v1, v1, 0x2541

    if-eqz v1, :cond_5

    :goto_1
    sget v1, LQfgSZK/DGOPHZ;->CHY:I

    add-int/lit8 p0, v1, 0x41

    if-eq p0, v9, :cond_2

    goto :goto_1

    :cond_2
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    add-int/2addr p0, v1

    xor-int/lit16 p0, p0, 0x1afd

    sput p0, LQfgSZK/DGOPHZ;->CHY:I

    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    if-gt p0, v11, :cond_2

    :goto_2
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit16 v0, p0, 0x104

    const/16 v1, 0x61

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_4

    goto :goto_2

    :cond_3
    xor-int/lit16 v0, p0, 0x6f8

    rem-int/lit8 v0, v0, 0x3a

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGOPHZ;->kpT:I

    :cond_4
    :goto_3
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 p0, p0, 0xcda

    shr-int/lit8 p0, p0, 0x19

    mul-int/lit8 p0, p0, 0x77

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :cond_6
    move v12, v1

    goto :goto_8

    :cond_7
    invoke-virtual {v3}, LQfgSZK/DGUQLI$DGUQLI;->getPriority()I

    move-result v12

    invoke-virtual {v0}, LQfgSZK/DGUQLI$DGUQLI;->getPriority()I

    move-result v13

    if-gt v12, v13, :cond_6

    sget v0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 v0, v0, 0x1993

    if-eqz v0, :cond_a

    :goto_4
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit8 v0, p0, 0x27

    if-eq v0, v8, :cond_9

    if-eq v0, v4, :cond_8

    goto :goto_4

    :cond_8
    :goto_5
    sget v0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v7

    sput v0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_5

    :cond_9
    :goto_6
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    shr-int/lit8 p0, p0, 0x5e

    xor-int/lit16 p0, p0, 0x5f4

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_6

    :cond_a
    :goto_7
    move-object v0, v3

    goto/16 :goto_0

    :goto_8
    sget-object v1, LQfgSZK/DGOPHZ$DGOPHZ;->gTAjfL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-eq v1, v6, :cond_13

    const/4 v3, 0x2

    if-eq v1, v3, :cond_d

    const/4 v3, 0x3

    if-eq v1, v3, :cond_c

    const/4 v3, 0x4

    if-eq v1, v3, :cond_b

    goto/16 :goto_e

    :cond_b
    check-cast v2, Landroid/telephony/CellInfoCdma;

    invoke-virtual {v2}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v1

    move-object v2, v1

    invoke-virtual {v2}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v1

    move-object v3, v2

    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v2

    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v4

    const/4 v3, -0x1

    invoke-static/range {v0 .. v5}, LQfgSZK/DGOPHZ;->KDccX(LQfgSZK/DGUQLI$DGUQLI;IIIILjava/lang/StringBuilder;)V

    sget v1, LQfgSZK/DGOPHZ;->kpT:I

    if-gt v1, v11, :cond_15

    goto/16 :goto_c

    :cond_c
    check-cast v2, Landroid/telephony/CellInfoLte;

    invoke-virtual {v2}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v1

    move-object v2, v1

    invoke-virtual {v2}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v1

    invoke-virtual {v2}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v3

    move-object v4, v2

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v2

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v4

    invoke-static/range {v0 .. v5}, LQfgSZK/DGOPHZ;->KDccX(LQfgSZK/DGUQLI$DGUQLI;IIIILjava/lang/StringBuilder;)V

    goto/16 :goto_e

    :cond_d
    check-cast v2, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v2}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v1

    move-object v2, v1

    invoke-virtual {v2}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v1

    invoke-virtual {v2}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v3

    move-object v4, v2

    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v2

    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v4

    invoke-static/range {v0 .. v5}, LQfgSZK/DGOPHZ;->KDccX(LQfgSZK/DGUQLI$DGUQLI;IIIILjava/lang/StringBuilder;)V

    sget v1, LQfgSZK/DGOPHZ;->CHY:I

    xor-int/lit16 v1, v1, 0x2541

    if-eqz v1, :cond_15

    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 p0, p0, 0x1993

    if-eqz p0, :cond_10

    :goto_9
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit16 v0, p0, 0xa9

    const/4 v1, 0x5

    if-eq v0, v1, :cond_f

    const/16 p0, 0x47

    if-eq v0, p0, :cond_e

    goto :goto_9

    :cond_e
    :goto_a
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    shr-int/lit8 p0, p0, 0x6b

    mul-int/lit8 p0, p0, 0x29

    xor-int/lit16 p0, p0, 0x828

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_a

    :cond_f
    add-int v0, p0, p0

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_9

    :cond_10
    :goto_b
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x30

    if-eq v0, v1, :cond_11

    const/16 p0, 0xb5

    if-eq v0, p0, :cond_12

    goto :goto_b

    :cond_11
    mul-int/lit16 p0, p0, 0x27e0

    sput p0, LQfgSZK/DGOPHZ;->CHY:I

    :cond_12
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    rem-int/lit8 p0, p0, 0x1e

    shr-int/2addr p0, v10

    xor-int/lit16 p0, p0, 0xd46

    sput p0, LQfgSZK/DGOPHZ;->CHY:I

    goto :goto_b

    :cond_13
    check-cast v2, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v2}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v1

    move-object v2, v1

    invoke-virtual {v2}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v1

    invoke-virtual {v2}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v3

    move-object v4, v2

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v2

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v4

    invoke-static/range {v0 .. v5}, LQfgSZK/DGOPHZ;->KDccX(LQfgSZK/DGUQLI$DGUQLI;IIIILjava/lang/StringBuilder;)V

    sget v1, LQfgSZK/DGOPHZ;->kpT:I

    if-gt v1, v11, :cond_15

    :goto_c
    sget v1, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit8 p0, v1, 0x68

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_14

    goto :goto_c

    :cond_14
    :goto_d
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    rem-int/lit8 p0, p0, 0x46

    shr-int/lit8 p0, p0, 0x5d

    add-int/2addr p0, v1

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_d

    :cond_15
    :goto_e
    sget v1, LQfgSZK/DGOPHZ;->CHY:I

    const/16 v2, 0x2540

    if-gt v1, v2, :cond_22

    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 p0, p0, 0x1993

    if-eqz p0, :cond_18

    :goto_f
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0xc

    if-eq v0, v1, :cond_17

    const/16 v1, 0xaf

    if-eq v0, v1, :cond_16

    goto :goto_f

    :cond_16
    :goto_10
    sget v0, LQfgSZK/DGOPHZ;->kpT:I

    shr-int/lit8 v0, v0, 0x53

    xor-int/lit16 v0, v0, 0x1337

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_10

    :cond_17
    :goto_11
    sget v0, LQfgSZK/DGOPHZ;->kpT:I

    const/16 v1, 0x13

    const/16 v2, 0x1d

    invoke-static {v0, v1, p0, v2}, Lf;->v(IIII)I

    move-result v0

    sput v0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_11

    :cond_18
    :goto_12
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1d

    if-eq v0, v10, :cond_21

    if-eq v0, v7, :cond_1c

    const/16 v1, 0xd4

    if-eq v0, v1, :cond_19

    goto :goto_12

    :cond_19
    mul-int/lit16 v0, p0, 0x82a

    sput v0, LQfgSZK/DGOPHZ;->CHY:I

    sget v0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 v0, v0, 0x1993

    if-eqz v0, :cond_1d

    :goto_13
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit16 v0, p0, 0xd0

    const/16 v1, 0x56

    if-eq v0, v1, :cond_1b

    const/16 v1, 0xc6

    if-eq v0, v1, :cond_1a

    goto :goto_13

    :cond_1a
    :goto_14
    sget v0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 v0, v0, 0x505

    add-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x73

    sput v0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_14

    :cond_1b
    :goto_15
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 p0, p0, 0x919

    rem-int/2addr p0, v9

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_15

    :cond_1c
    add-int v0, p0, p0

    rem-int/2addr v0, v10

    xor-int/lit16 v0, v0, 0x428

    sput v0, LQfgSZK/DGOPHZ;->CHY:I

    sget v0, LQfgSZK/DGOPHZ;->kpT:I

    if-gt v0, v11, :cond_21

    goto :goto_16

    :cond_1d
    sget v0, LQfgSZK/DGOPHZ;->CHY:I

    rem-int/lit8 v0, v0, 0x36

    mul-int/lit8 v0, v0, 0x21

    xor-int/lit16 v0, v0, 0xf15

    sput v0, LQfgSZK/DGOPHZ;->CHY:I

    sget v0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 v0, v0, 0x1993

    if-eqz v0, :cond_21

    :goto_16
    sget v0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit16 p0, v0, 0xdd

    const/16 v1, 0x12

    if-eq p0, v1, :cond_1f

    if-eq p0, v8, :cond_20

    const/16 v1, 0x66

    if-eq p0, v1, :cond_1e

    goto :goto_16

    :cond_1e
    mul-int/lit8 p0, v0, 0x6

    shr-int/lit8 p0, p0, 0x14

    goto :goto_18

    :cond_1f
    :goto_17
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    shr-int/lit8 p0, p0, 0x6d

    add-int/2addr p0, v0

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    :cond_20
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    rem-int/lit8 p0, p0, 0x7

    xor-int/lit16 p0, p0, 0xeb9

    :goto_18
    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_17

    :cond_21
    sget v0, LQfgSZK/DGOPHZ;->CHY:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x33

    sput v0, LQfgSZK/DGOPHZ;->CHY:I

    goto/16 :goto_12

    :cond_22
    move v1, v12

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static heceqZ(Landroid/telephony/CellSignalStrength;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telephony/CellSignalStrength;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    move-result v0

    const/16 v1, 0x63

    if-eq v0, v1, :cond_0

    const-string v0, "n}dMxd"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "nbdhi\\"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v1

    sget v2, LQfgSZK/DGOPHZ;->CHY:I

    xor-int/lit16 v2, v2, 0x2541

    const/16 v3, 0x3a

    if-eqz v2, :cond_15

    :goto_0
    sget v2, LQfgSZK/DGOPHZ;->CHY:I

    add-int/lit8 v4, v2, 0x1a

    const/16 v5, 0x25

    const/16 v6, 0x14

    const/16 v7, 0x9a

    const/16 v8, 0x56

    if-eq v4, v5, :cond_4

    const/16 v5, 0x3b

    if-eq v4, v5, :cond_b

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 v2, v2, 0x30

    shr-int/lit8 v2, v2, 0x74

    sput v2, LQfgSZK/DGOPHZ;->CHY:I

    sget v2, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 v2, v2, 0x1993

    if-eqz v2, :cond_15

    :goto_1
    sget v2, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit8 v4, v2, 0x1a

    if-eq v4, v3, :cond_2

    goto :goto_1

    :cond_2
    mul-int/lit8 v2, v2, 0x20

    xor-int/lit16 v2, v2, 0x43b

    sput v2, LQfgSZK/DGOPHZ;->kpT:I

    goto/16 :goto_e

    :cond_3
    :goto_2
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    shr-int/lit8 p0, p0, 0x29

    rem-int/2addr p0, v6

    xor-int/lit16 p0, p0, 0xa3c

    sput p0, LQfgSZK/DGOPHZ;->CHY:I

    goto :goto_2

    :cond_4
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    sget p1, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 p2, p1, 0x1993

    if-eqz p2, :cond_7

    :goto_3
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit8 p0, p0, 0x75

    const/16 p1, 0x62

    if-eq p0, p1, :cond_6

    const/16 p1, 0x7e

    if-eq p0, p1, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 p0, p0, 0x7e4

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_4

    :cond_6
    :goto_5
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    mul-int/lit8 p0, p0, 0x4a

    rem-int/lit8 p0, p0, 0x58

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_5

    :cond_7
    rem-int/lit8 p0, p0, 0x2e

    shr-int/lit8 p0, p0, 0x1b

    const/16 p2, 0x1992

    if-gt p1, p2, :cond_a

    :goto_6
    sget p1, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit16 p2, p1, 0x9c

    const/16 v0, 0xf

    if-eq p2, v0, :cond_9

    const/16 v0, 0x90

    if-eq p2, v0, :cond_8

    goto :goto_6

    :cond_8
    shr-int/lit8 p2, p1, 0x12

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x1e

    sput p2, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_7

    :cond_9
    rem-int/lit8 p1, p1, 0x6a

    shr-int/lit8 p1, p1, 0x47

    xor-int/lit16 p1, p1, 0x10ad

    sput p1, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_6

    :cond_a
    :goto_7
    xor-int/lit16 p0, p0, 0x501

    sput p0, LQfgSZK/DGOPHZ;->CHY:I

    :cond_b
    sget p0, LQfgSZK/DGOPHZ;->CHY:I

    rem-int/lit8 p0, p0, 0x6a

    sget p1, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 p2, p1, 0x1993

    const/16 v0, 0x16

    if-eqz p2, :cond_10

    :goto_8
    sget p2, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit16 p0, p2, 0x82

    if-eq p0, v0, :cond_e

    if-eq p0, v7, :cond_d

    const/16 p1, 0xbe

    if-eq p0, p1, :cond_c

    const/16 p1, 0x174

    if-eq p0, p1, :cond_f

    goto :goto_8

    :cond_c
    xor-int/lit16 p0, p2, 0xece

    shr-int/lit8 p0, p0, 0x3d

    mul-int/lit8 p0, p0, 0x5f

    :goto_9
    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_8

    :cond_d
    mul-int/lit8 p2, p2, 0x45

    shr-int/lit8 p0, p2, 0x29

    xor-int/lit16 p0, p0, 0xc6f

    goto :goto_9

    :cond_e
    shr-int/lit8 p0, p2, 0x56

    shr-int/lit8 p0, p0, 0x76

    xor-int/lit16 p0, p0, 0x1183

    :goto_a
    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    :cond_f
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    rem-int/lit8 p0, p0, 0x1

    add-int/2addr p0, p2

    goto :goto_a

    :cond_10
    mul-int/lit8 p0, p0, 0x24

    rem-int/lit8 p0, p0, 0xb

    sput p0, LQfgSZK/DGOPHZ;->CHY:I

    xor-int/lit16 p0, p1, 0x1993

    if-eqz p0, :cond_4

    :goto_b
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit8 p1, p0, 0x41

    const/16 p2, 0x8

    if-eq p1, p2, :cond_14

    if-eq p1, v0, :cond_12

    if-eq p1, v8, :cond_13

    const/16 p2, 0x9e

    if-eq p1, p2, :cond_11

    goto :goto_b

    :cond_11
    add-int p1, p0, p0

    shr-int/lit8 p1, p1, 0x29

    add-int/2addr p1, p0

    :goto_c
    sput p1, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_d

    :cond_12
    const/16 p1, 0x57

    invoke-static {p0, p1, p0, v6}, Lf;->A(IIII)I

    move-result p1

    goto :goto_c

    :cond_13
    :goto_d
    sget p1, LQfgSZK/DGOPHZ;->kpT:I

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0x13c5

    goto :goto_c

    :cond_14
    shr-int/lit8 p0, p0, 0x56

    shr-int/lit8 p0, p0, 0x7d

    shr-int/lit8 p0, p0, 0x4e

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_b

    :cond_15
    :goto_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "n}deEE"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    sget v1, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 v1, v1, 0x1993

    if-eqz v1, :cond_1a

    :goto_f
    sget v1, LQfgSZK/DGOPHZ;->kpT:I

    add-int/lit8 v2, v1, 0x34

    const/16 v4, 0x5a

    if-eq v2, v4, :cond_19

    const/16 v4, 0x11a

    if-eq v2, v4, :cond_18

    const/16 v4, 0x17c

    if-eq v2, v4, :cond_17

    const/16 v4, 0x22f

    if-eq v2, v4, :cond_16

    goto :goto_f

    :cond_16
    :goto_10
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    xor-int/lit16 p0, p0, 0xe43

    rem-int/lit8 p0, p0, 0x54

    add-int/2addr p0, v1

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_10

    :cond_17
    :goto_11
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    mul-int/lit8 p0, p0, 0x15

    xor-int/lit16 p0, p0, 0x591

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_11

    :cond_18
    :goto_12
    sget p0, LQfgSZK/DGOPHZ;->kpT:I

    shr-int/lit8 p0, p0, 0x4

    add-int/2addr p0, v1

    sput p0, LQfgSZK/DGOPHZ;->kpT:I

    goto :goto_12

    :cond_19
    shr-int/2addr v1, v3

    xor-int/lit16 v1, v1, 0x7fe

    sput v1, LQfgSZK/DGOPHZ;->kpT:I

    :cond_1a
    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "~xR"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
