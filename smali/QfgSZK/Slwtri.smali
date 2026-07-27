.class LQfgSZK/Slwtri;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static JIh:I = 0x0

.field public static RmP:I = 0x704


# instance fields
.field RHhQnc:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x2697

    sput v0, LQfgSZK/Slwtri;->JIh:I

    const-class v0, LQfgSZK/Slwtri;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/Slwtri;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LQfgSZK/AhwBna;->CONNECTIONS_INFO:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/Slwtri;->RHhQnc:Ljava/lang/String;

    sget v2, LQfgSZK/Slwtri;->JIh:I

    const/16 v3, 0x2696

    if-gt v2, v3, :cond_12

    sget p1, LQfgSZK/Slwtri;->RmP:I

    xor-int/lit16 p1, p1, 0x704

    if-eqz p1, :cond_5

    :goto_0
    sget p1, LQfgSZK/Slwtri;->RmP:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_2

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_3

    const/16 v1, 0xf3

    if-eq v0, v1, :cond_4

    const/16 v1, 0x164

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    rem-int/lit8 v0, p1, 0x3d

    xor-int/lit16 v0, v0, 0xa7c

    goto :goto_2

    :cond_2
    :goto_1
    sget v0, LQfgSZK/Slwtri;->RmP:I

    shr-int/lit8 v0, v0, 0x55

    add-int/2addr v0, p1

    sput v0, LQfgSZK/Slwtri;->RmP:I

    :cond_3
    sget v0, LQfgSZK/Slwtri;->RmP:I

    const/16 v1, 0x3b

    const/16 v2, 0x70

    invoke-static {v0, p1, v1, v2}, Lf;->y(IIII)I

    move-result v0

    :goto_2
    sput v0, LQfgSZK/Slwtri;->RmP:I

    :cond_4
    sget v0, LQfgSZK/Slwtri;->RmP:I

    const/16 v1, 0x17

    const/16 v2, 0x4c

    invoke-static {v0, p1, v1, v2}, Lf;->q(IIII)I

    move-result v0

    sput v0, LQfgSZK/Slwtri;->RmP:I

    goto :goto_1

    :cond_5
    :goto_3
    sget p1, LQfgSZK/Slwtri;->JIh:I

    add-int/lit8 v0, p1, 0x1a

    const/4 v1, 0x7

    const/16 v2, 0x59

    if-eq v0, v1, :cond_f

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_b

    const/16 v1, 0x44

    if-eq v0, v1, :cond_c

    const/16 v1, 0xee

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_6
    rem-int/lit8 v0, p1, 0x5

    sget v1, LQfgSZK/Slwtri;->RmP:I

    xor-int/lit16 v1, v1, 0x704

    if-eqz v1, :cond_a

    :goto_4
    sget p1, LQfgSZK/Slwtri;->RmP:I

    add-int/lit8 v0, p1, 0x68

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_8

    const/16 v1, 0xf8

    if-eq v0, v1, :cond_7

    const/16 p1, 0x144

    if-eq v0, p1, :cond_9

    goto :goto_4

    :cond_7
    :goto_5
    sget v0, LQfgSZK/Slwtri;->RmP:I

    const/16 v1, 0x38

    invoke-static {v0, v2, v1, p1}, Lf;->x(IIII)I

    move-result v0

    sput v0, LQfgSZK/Slwtri;->RmP:I

    goto :goto_5

    :cond_8
    add-int v0, p1, p1

    add-int/2addr v0, p1

    sput v0, LQfgSZK/Slwtri;->RmP:I

    :cond_9
    :goto_6
    sget p1, LQfgSZK/Slwtri;->RmP:I

    shr-int/lit8 p1, p1, 0x63

    mul-int/lit16 p1, p1, 0x1700

    sput p1, LQfgSZK/Slwtri;->RmP:I

    goto :goto_6

    :cond_a
    shr-int/lit8 v0, v0, 0x74

    xor-int/lit16 v0, v0, 0x63e

    goto :goto_8

    :cond_b
    :goto_7
    sget v0, LQfgSZK/Slwtri;->JIh:I

    mul-int/lit8 v0, v0, 0x13

    xor-int/lit16 v0, v0, 0x98b

    :goto_8
    sput v0, LQfgSZK/Slwtri;->JIh:I

    :cond_c
    sget v0, LQfgSZK/Slwtri;->JIh:I

    rem-int/lit8 v0, v0, 0x51

    add-int/2addr v0, p1

    sput v0, LQfgSZK/Slwtri;->JIh:I

    sget v0, LQfgSZK/Slwtri;->RmP:I

    xor-int/lit16 v0, v0, 0x704

    if-eqz v0, :cond_b

    :goto_9
    sget v0, LQfgSZK/Slwtri;->RmP:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x46

    if-eq v1, v2, :cond_e

    const/16 v2, 0x5e

    if-eq v1, v2, :cond_d

    goto :goto_9

    :cond_d
    xor-int/lit16 v0, v0, 0x10c0

    rem-int/lit8 v0, v0, 0x69

    sput v0, LQfgSZK/Slwtri;->RmP:I

    :cond_e
    sget v0, LQfgSZK/Slwtri;->RmP:I

    const/16 v1, 0xf

    const/16 v2, 0x20

    const/16 v3, 0x36

    invoke-static {v0, v1, v2, v3}, Lf;->r(IIII)I

    move-result v0

    sput v0, LQfgSZK/Slwtri;->RmP:I

    goto :goto_7

    :cond_f
    sget p1, LQfgSZK/Slwtri;->JIh:I

    shr-int/lit8 p1, p1, 0xd

    rem-int/lit8 p1, p1, 0x4a

    sput p1, LQfgSZK/Slwtri;->JIh:I

    sget p1, LQfgSZK/Slwtri;->RmP:I

    const/16 v0, 0x703

    if-gt p1, v0, :cond_f

    :goto_a
    sget p1, LQfgSZK/Slwtri;->RmP:I

    add-int/lit8 v0, p1, 0x34

    if-eq v0, v2, :cond_11

    const/16 v1, 0x87

    if-eq v0, v1, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    sget v0, LQfgSZK/Slwtri;->RmP:I

    xor-int/lit16 v0, v0, 0xd31

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    sput v0, LQfgSZK/Slwtri;->RmP:I

    goto :goto_b

    :cond_11
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x2

    sput p1, LQfgSZK/Slwtri;->RmP:I

    goto :goto_a

    :cond_12
    const/16 v2, 0x400

    invoke-static {v1, v2}, LQfgSZK/UPbYzn;->RgaQzq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_CONNECTIONS:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 5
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

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object p2

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    invoke-virtual {p2, p1}, LQfgSZK/AxsJAY;->aKErDB(LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/Slwtri;->RHhQnc:Ljava/lang/String;

    sget-object p1, LQfgSZK/Slwtri;->DlIaRS:Ljava/lang/String;

    sget p2, LQfgSZK/Slwtri;->RmP:I

    const/16 v0, 0xfe

    const/16 v1, 0x33

    const/16 v2, 0x703

    if-gt p2, v2, :cond_4

    :goto_0
    sget p2, LQfgSZK/Slwtri;->RmP:I

    add-int/lit8 v3, p2, 0x1a

    if-eq v3, v1, :cond_3

    const/16 v4, 0xd2

    if-eq v3, v4, :cond_2

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 v3, p2, 0xa

    add-int/2addr v3, p2

    sput v3, LQfgSZK/Slwtri;->RmP:I

    :cond_2
    sget p2, LQfgSZK/Slwtri;->RmP:I

    mul-int/lit8 p2, p2, 0x27

    shr-int/lit8 p2, p2, 0x7

    mul-int/lit8 p2, p2, 0x2b

    sput p2, LQfgSZK/Slwtri;->RmP:I

    goto :goto_1

    :cond_3
    xor-int/lit16 v3, p2, 0x4bf

    add-int/2addr v3, p2

    rem-int/lit8 v3, v3, 0x4

    sput v3, LQfgSZK/Slwtri;->RmP:I

    :cond_4
    :goto_1
    iget-object p2, p0, LQfgSZK/Slwtri;->RHhQnc:Ljava/lang/String;

    if-nez p2, :cond_d

    const-string p2, "S~\u001boD_o{o\\KLDZ\u0008NXS["

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget v3, LQfgSZK/Slwtri;->JIh:I

    xor-int/lit16 v3, v3, 0x2697

    if-eqz v3, :cond_e

    sget p1, LQfgSZK/Slwtri;->RmP:I

    if-gt p1, v2, :cond_6

    :goto_2
    sget p1, LQfgSZK/Slwtri;->RmP:I

    add-int/lit8 p2, p1, 0x27

    const/16 v3, 0x32

    if-eq p2, v3, :cond_5

    goto :goto_2

    :cond_5
    xor-int/lit16 p1, p1, 0x1264

    mul-int/lit8 p1, p1, 0x27

    sput p1, LQfgSZK/Slwtri;->RmP:I

    :cond_6
    :goto_3
    sget v3, LQfgSZK/Slwtri;->JIh:I

    add-int/lit8 p1, v3, 0x27

    const/16 p2, 0x1b

    if-eq p1, p2, :cond_7

    const/16 p2, 0xcf

    if-eq p1, p2, :cond_8

    goto :goto_3

    :cond_7
    xor-int/lit16 p1, v3, 0x846

    shr-int/lit8 p1, p1, 0x49

    sput p1, LQfgSZK/Slwtri;->JIh:I

    sget p1, LQfgSZK/Slwtri;->RmP:I

    if-gt p1, v2, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget p1, LQfgSZK/Slwtri;->JIh:I

    xor-int/lit16 p1, p1, 0x14cb

    add-int/2addr p1, v3

    shr-int/lit8 p1, p1, 0x49

    sput p1, LQfgSZK/Slwtri;->JIh:I

    sget p1, LQfgSZK/Slwtri;->RmP:I

    xor-int/lit16 p1, p1, 0x704

    if-eqz p1, :cond_8

    :goto_5
    sget p1, LQfgSZK/Slwtri;->RmP:I

    add-int/lit8 p2, p1, 0x41

    if-eq p2, v1, :cond_c

    const/16 v2, 0x88

    if-eq p2, v2, :cond_b

    if-eq p2, v0, :cond_a

    const/16 v2, 0x150

    if-eq p2, v2, :cond_9

    goto :goto_5

    :cond_9
    :goto_6
    sget p2, LQfgSZK/Slwtri;->RmP:I

    xor-int/lit16 p2, p2, 0xa1c

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x28

    sput p2, LQfgSZK/Slwtri;->RmP:I

    goto :goto_6

    :cond_a
    mul-int/lit16 p1, p1, 0x580

    sput p1, LQfgSZK/Slwtri;->RmP:I

    goto :goto_4

    :cond_b
    rem-int/lit8 p1, p1, 0x69

    shr-int/lit8 p1, p1, 0x3

    sput p1, LQfgSZK/Slwtri;->RmP:I

    goto :goto_5

    :cond_c
    :goto_7
    sget p2, LQfgSZK/Slwtri;->RmP:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x1c

    shr-int/lit8 p2, p2, 0x2b

    sput p2, LQfgSZK/Slwtri;->RmP:I

    goto :goto_7

    :cond_d
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ZtO,H^opiKVJEG[\u0007_[R\\"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LQfgSZK/Slwtri;->RHhQnc:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_e
    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
