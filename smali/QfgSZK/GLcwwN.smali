.class LQfgSZK/GLcwwN;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String;

.field public static JQF:I

.field public static fvQ:I


# instance fields
.field private zUMeWa:LQfgSZK/ZAwExL;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x1a43

    sput v0, LQfgSZK/GLcwwN;->fvQ:I

    const/16 v0, 0x15e1

    sput v0, LQfgSZK/GLcwwN;->JQF:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    sget v0, LQfgSZK/GLcwwN;->fvQ:I

    const/16 v1, 0x1a42

    if-gt v0, v1, :cond_1

    :goto_0
    sget v0, LQfgSZK/GLcwwN;->fvQ:I

    add-int/lit8 v0, v0, 0xd

    const/16 v1, 0x49

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/GLcwwN;->fvQ:I

    xor-int/lit16 v0, v0, 0xef3

    mul-int/lit8 v0, v0, 0x28

    shr-int/lit8 v0, v0, 0x72

    sput v0, LQfgSZK/GLcwwN;->fvQ:I

    goto :goto_1

    :cond_1
    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-class v0, LQfgSZK/GLcwwN;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/GLcwwN;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LQfgSZK/QhsCdE;-><init>(JZ)V

    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    xor-int/lit16 p2, p1, 0x1a43

    const/16 p3, 0x63

    const/16 v0, 0x9

    if-eqz p2, :cond_2

    :goto_0
    sget p2, LQfgSZK/GLcwwN;->fvQ:I

    add-int/lit8 p1, p2, 0xd

    if-eq p1, v0, :cond_0

    const/16 v1, 0xc1

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    add-int/2addr p1, p2

    add-int/2addr p1, p2

    sput p1, LQfgSZK/GLcwwN;->fvQ:I

    :cond_1
    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    const/16 v0, 0x24

    invoke-static {p1, p2, p3, v0}, Lf;->q(IIII)I

    move-result p1

    sput p1, LQfgSZK/GLcwwN;->fvQ:I

    goto :goto_1

    :cond_2
    sget p2, LQfgSZK/GLcwwN;->JQF:I

    xor-int/lit16 p2, p2, 0x15e1

    if-eqz p2, :cond_b

    const/16 p2, 0x1a42

    if-gt p1, p2, :cond_4

    :goto_2
    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0x27

    if-eq p2, v0, :cond_3

    goto :goto_2

    :cond_3
    xor-int/lit16 p1, p1, 0x7c8

    mul-int/2addr p1, p3

    sput p1, LQfgSZK/GLcwwN;->fvQ:I

    goto :goto_2

    :cond_4
    :goto_3
    sget p1, LQfgSZK/GLcwwN;->JQF:I

    add-int/lit8 p3, p1, 0xd

    const/16 v1, 0x15

    if-eq p3, v1, :cond_6

    const/16 v1, 0x8f

    if-eq p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p2, LQfgSZK/GLcwwN;->JQF:I

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x5ec

    shr-int/lit8 p2, p2, 0x54

    sput p2, LQfgSZK/GLcwwN;->JQF:I

    goto :goto_4

    :cond_6
    sget p3, LQfgSZK/GLcwwN;->JQF:I

    add-int/2addr p3, p1

    mul-int/lit8 p3, p3, 0x47

    sget v1, LQfgSZK/GLcwwN;->fvQ:I

    if-gt v1, p2, :cond_8

    :goto_5
    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    add-int/lit8 p1, p1, 0x75

    const/16 p2, 0xf

    if-eq p1, p2, :cond_7

    goto :goto_5

    :cond_7
    :goto_6
    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    shr-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0xa

    sput p1, LQfgSZK/GLcwwN;->fvQ:I

    goto :goto_6

    :cond_8
    rem-int/lit8 p3, p3, 0x70

    sput p3, LQfgSZK/GLcwwN;->JQF:I

    if-gt v1, p2, :cond_6

    :goto_7
    sget p3, LQfgSZK/GLcwwN;->fvQ:I

    add-int/lit8 p1, p3, 0x27

    const/16 p2, 0x35

    if-eq p1, p2, :cond_a

    const/16 p2, 0xb0

    if-eq p1, p2, :cond_9

    goto :goto_7

    :cond_9
    :goto_8
    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    mul-int/lit8 p1, p1, 0x3

    rem-int/lit8 p1, p1, 0x10

    sput p1, LQfgSZK/GLcwwN;->fvQ:I

    goto :goto_8

    :cond_a
    :goto_9
    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    add-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0xa50

    sput p1, LQfgSZK/GLcwwN;->fvQ:I

    goto :goto_9

    :cond_b
    const/4 p1, 0x0

    iput-object p1, p0, LQfgSZK/GLcwwN;->zUMeWa:LQfgSZK/ZAwExL;

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 1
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

    iget-object v0, p0, LQfgSZK/GLcwwN;->zUMeWa:LQfgSZK/ZAwExL;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LQfgSZK/ZAwExL;->ijmTNW()LQfgSZK/DCJXGO;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_STRONG_ID:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 6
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

    if-eqz p2, :cond_1b

    invoke-virtual {p1}, LQfgSZK/QSusPL;->RcLksq()LQfgSZK/DCUTEI;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget v0, LQfgSZK/GLcwwN;->JQF:I

    const/16 v1, 0x15e0

    const/16 v2, 0xb

    if-gt v0, v1, :cond_d

    sget v0, LQfgSZK/GLcwwN;->fvQ:I

    const/16 v1, 0x1a42

    if-gt v0, v1, :cond_1

    :goto_0
    sget v0, LQfgSZK/GLcwwN;->fvQ:I

    add-int/lit8 v3, v0, 0x75

    const/16 v4, 0x1c

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v0, v0, 0x8e7

    shr-int/lit8 v0, v0, 0x45

    sput v0, LQfgSZK/GLcwwN;->fvQ:I

    :cond_1
    :goto_1
    sget v0, LQfgSZK/GLcwwN;->JQF:I

    sget v3, LQfgSZK/GLcwwN;->fvQ:I

    xor-int/lit16 v4, v3, 0x1a43

    if-eqz v4, :cond_6

    :goto_2
    sget v4, LQfgSZK/GLcwwN;->fvQ:I

    add-int/lit16 p1, v4, 0xdd

    const/16 p2, 0x27

    if-eq p1, p2, :cond_3

    const/16 p2, 0xc7

    if-eq p1, p2, :cond_5

    const/16 p2, 0x142

    if-eq p1, p2, :cond_2

    const/16 p2, 0x161

    if-eq p1, p2, :cond_4

    goto :goto_2

    :cond_2
    xor-int/lit16 p1, v4, 0xac2

    mul-int/lit8 p1, p1, 0x1f

    sput p1, LQfgSZK/GLcwwN;->fvQ:I

    :cond_3
    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    shr-int/lit8 p1, p1, 0x3b

    mul-int/lit8 p1, p1, 0x3f

    rem-int/lit8 p1, p1, 0x77

    sput p1, LQfgSZK/GLcwwN;->fvQ:I

    :cond_4
    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    mul-int/lit8 p1, p1, 0x6f

    shr-int/lit8 p1, p1, 0x54

    :goto_3
    add-int/2addr p1, v4

    sput p1, LQfgSZK/GLcwwN;->fvQ:I

    :cond_5
    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    mul-int/lit8 p1, p1, 0xe

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v0, 0x5b

    const/16 v5, 0x15

    if-eq v4, v5, :cond_8

    const/16 v0, 0xbf

    if-eq v4, v0, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    sget p1, LQfgSZK/GLcwwN;->JQF:I

    mul-int/lit16 p1, p1, 0x292

    sput p1, LQfgSZK/GLcwwN;->JQF:I

    goto :goto_4

    :cond_8
    rem-int/lit8 v4, v0, 0x41

    add-int/2addr v4, v0

    xor-int/lit16 v5, v3, 0x1a43

    if-eqz v5, :cond_b

    :goto_5
    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    add-int/lit16 p2, p1, 0xea

    const/16 v0, 0x5e

    if-eq p2, v0, :cond_9

    const/16 p1, 0xbb

    if-eq p2, p1, :cond_a

    goto :goto_5

    :cond_9
    shr-int/lit8 p1, p1, 0x14

    :goto_6
    sput p1, LQfgSZK/GLcwwN;->fvQ:I

    :cond_a
    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    mul-int/lit8 p1, p1, 0x8

    rem-int/2addr p1, v2

    goto :goto_6

    :cond_b
    add-int/2addr v4, v0

    sput v4, LQfgSZK/GLcwwN;->JQF:I

    if-gt v3, v1, :cond_d

    :goto_7
    sget v0, LQfgSZK/GLcwwN;->fvQ:I

    add-int/lit16 p1, v0, 0xa9

    const/16 p2, 0x55

    if-eq p1, p2, :cond_c

    goto :goto_7

    :cond_c
    :goto_8
    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    add-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x7d

    xor-int/lit16 p1, p1, 0x1285

    sput p1, LQfgSZK/GLcwwN;->fvQ:I

    goto :goto_8

    :cond_d
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, LQfgSZK/QSusPL;->gBtXYZ()LQfgSZK/DIIpTV;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_10

    :cond_e
    sget-object v0, LQfgSZK/AhwBna;->FIREBASE_PUSH_TOKEN:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    if-eqz p2, :cond_f

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-virtual {p1}, LQfgSZK/QSusPL;->ruDxL()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p1}, LQfgSZK/QSusPL;->ruDxL()Ljava/util/Map;

    move-result-object p2

    sget-object v1, LQfgSZK/AhwBna;->STRONG_AUTH_STATUS:LQfgSZK/AhwBna;

    invoke-virtual {v1}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_10

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    invoke-virtual {p1}, LQfgSZK/QSusPL;->RcLksq()LQfgSZK/DCUTEI;

    move-result-object p2

    invoke-virtual {p2}, LQfgSZK/DCUTEI;->QCjLjM()LQfgSZK/OAjjVP;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-virtual {p2}, LQfgSZK/OAjjVP;->QzqeNH()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p1}, LQfgSZK/QSusPL;->gBtXYZ()LQfgSZK/DIIpTV;

    move-result-object v1

    iget-object v1, v1, LQfgSZK/DIIpTV;->sfBaYs:Ljava/lang/String;

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    iget-object p1, p1, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {p2, v1, v0, p1}, LQfgSZK/OAjjVP;->dYepVG(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)LQfgSZK/ZAwExL;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/GLcwwN;->zUMeWa:LQfgSZK/ZAwExL;

    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    xor-int/lit16 p1, p1, 0x1a43

    if-eqz p1, :cond_1b

    :goto_9
    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    add-int/lit8 p2, p1, 0x4e

    const/16 v0, 0x2f

    if-eq p2, v0, :cond_12

    const/16 v0, 0xa5

    if-eq p2, v0, :cond_11

    goto :goto_9

    :cond_11
    const/16 p2, 0x31

    invoke-static {p1, p1, p1, p2}, Lf;->w(IIII)I

    move-result p1

    sput p1, LQfgSZK/GLcwwN;->fvQ:I

    goto :goto_9

    :cond_12
    const/4 p2, 0x1

    invoke-static {p1, p2, v2, p1}, Lf;->n(IIII)I

    move-result p1

    sput p1, LQfgSZK/GLcwwN;->fvQ:I

    return-void

    :cond_13
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p2

    iget-object p2, p2, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-static {p2}, LQfgSZK/UkvvWh;->isAvailable(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1b

    sget p2, LQfgSZK/GLcwwN;->fvQ:I

    xor-int/lit16 p2, p2, 0x1a43

    if-eqz p2, :cond_15

    :goto_a
    sget p2, LQfgSZK/GLcwwN;->fvQ:I

    add-int/lit8 v1, p2, 0x5b

    const/16 v2, 0x29

    if-eq v1, v2, :cond_14

    goto :goto_a

    :cond_14
    shr-int/lit8 v1, p2, 0x2d

    add-int/2addr v1, p2

    sput v1, LQfgSZK/GLcwwN;->fvQ:I

    :cond_15
    invoke-virtual {p1}, LQfgSZK/QSusPL;->gBtXYZ()LQfgSZK/DIIpTV;

    move-result-object p2

    iget-object p2, p2, LQfgSZK/DIIpTV;->sfBaYs:Ljava/lang/String;

    sget v1, LQfgSZK/GLcwwN;->fvQ:I

    xor-int/lit16 v1, v1, 0x1a43

    if-eqz v1, :cond_1a

    :goto_b
    sget v1, LQfgSZK/GLcwwN;->fvQ:I

    add-int/lit16 v2, v1, 0xb6

    const/16 v3, 0x5b

    if-eq v2, v3, :cond_19

    const/16 v3, 0xe7

    if-eq v2, v3, :cond_18

    const/16 v3, 0x14d

    if-eq v2, v3, :cond_17

    const/16 v3, 0x179

    if-eq v2, v3, :cond_16

    goto :goto_b

    :cond_16
    rem-int/lit8 p1, v1, 0x1f

    shr-int/lit8 p1, p1, 0x22

    rem-int/lit8 p1, p1, 0x3d

    :goto_c
    sput p1, LQfgSZK/GLcwwN;->fvQ:I

    goto :goto_e

    :cond_17
    rem-int/lit8 v1, v1, 0x6a

    mul-int/lit8 v1, v1, 0x50

    :goto_d
    sput v1, LQfgSZK/GLcwwN;->fvQ:I

    goto :goto_f

    :cond_18
    mul-int/lit16 v1, v1, 0x16a4

    goto :goto_d

    :cond_19
    :goto_e
    sget p1, LQfgSZK/GLcwwN;->fvQ:I

    add-int/2addr p1, v1

    xor-int/lit16 p1, p1, 0xefb

    goto :goto_c

    :cond_1a
    :goto_f
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    invoke-static {p2, p1, v0}, LQfgSZK/UkvvWh;->gxJrGF(Ljava/lang/String;LQfgSZK/ZqidTP;Ljava/lang/String;)LQfgSZK/ZAwExL;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/GLcwwN;->zUMeWa:LQfgSZK/ZAwExL;

    sget-object p1, LQfgSZK/GLcwwN;->DlIaRS:Ljava/lang/String;

    const-string p2, "UpIh\\Ps{,CGZ\n@[\u0007WCUZ^PRC["

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_10
    return-void
.end method
