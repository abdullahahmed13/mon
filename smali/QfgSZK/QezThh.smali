.class LQfgSZK/QezThh;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field static DxSLAc:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static ECt:I = 0x141e

.field public static KME:I

.field static ddpCNf:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field private UvmTdv:Ljava/lang/String;

.field private aLOOzv:Ljava/lang/String;

.field private aRKiue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private frdPCj:Ljava/lang/String;

.field private iqEfJT:Ljava/lang/String;

.field private zDvCOT:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0xe45

    sput v0, LQfgSZK/QezThh;->KME:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/QezThh;->sFt(Z)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    return-void
.end method

.method public static synthetic sFt(Z)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/QezThh;->sFt(Z)V

    :cond_0
    sget p0, LQfgSZK/QezThh;->ECt:I

    const/16 v0, 0x141d

    if-gt p0, v0, :cond_4

    :goto_0
    sget p0, LQfgSZK/QezThh;->ECt:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_3

    const/16 v1, 0xca

    if-eq v0, v1, :cond_2

    const/16 v1, 0xdf

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr p0, p0

    rem-int/lit8 p0, p0, 0x75

    shr-int/lit8 p0, p0, 0x4b

    sput p0, LQfgSZK/QezThh;->ECt:I

    goto :goto_0

    :cond_2
    xor-int/lit16 v0, p0, 0x122f

    add-int/2addr v0, p0

    sput v0, LQfgSZK/QezThh;->ECt:I

    :cond_3
    sget p0, LQfgSZK/QezThh;->ECt:I

    xor-int/lit16 p0, p0, 0xa32

    mul-int/lit16 p0, p0, 0x2368

    sput p0, LQfgSZK/QezThh;->ECt:I

    :cond_4
    const-string p0, "PtVXDE`r"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/QezThh;->DxSLAc:Ljava/lang/String;

    const-string p0, "AU\u0010"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/QezThh;->ddpCNf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 5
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

    goto/16 :goto_a

    :cond_0
    sget-object v0, LQfgSZK/AhwBna;->NUM_OF_CPU_CORES:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LQfgSZK/QezThh;->zDvCOT:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/QezThh;->ECt:I

    const/16 v1, 0x41

    const/16 v2, 0x141d

    if-gt v0, v2, :cond_3

    :goto_0
    sget p1, LQfgSZK/QezThh;->ECt:I

    add-int/lit16 v0, p1, 0x8f

    if-eq v0, v1, :cond_2

    const/16 v2, 0x59

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, p1, 0x2d

    add-int/2addr v0, p1

    sput v0, LQfgSZK/QezThh;->ECt:I

    :cond_2
    :goto_1
    sget p1, LQfgSZK/QezThh;->ECt:I

    shr-int/lit8 p1, p1, 0x7d

    xor-int/lit16 p1, p1, 0xea1

    sput p1, LQfgSZK/QezThh;->ECt:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, LQfgSZK/QezThh;->frdPCj:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LQfgSZK/AhwBna;->DEVICE_FINGERPRINT:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LQfgSZK/QezThh;->frdPCj:Ljava/lang/String;

    invoke-static {v3}, LQfgSZK/UPbYzn;->iTrKTi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LQfgSZK/QezThh;->iqEfJT:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, LQfgSZK/AhwBna;->CPU_NAME:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget v3, LQfgSZK/QezThh;->KME:I

    const/16 v4, 0xe44

    if-gt v3, v4, :cond_a

    sget p1, LQfgSZK/QezThh;->ECt:I

    if-gt p1, v2, :cond_8

    :goto_2
    sget p1, LQfgSZK/QezThh;->ECt:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v1, 0x53

    if-eq v0, v1, :cond_6

    const/16 v1, 0x7a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x10c

    if-eq v0, v1, :cond_5

    goto :goto_2

    :cond_5
    shr-int/lit8 p1, p1, 0x18

    sput p1, LQfgSZK/QezThh;->ECt:I

    goto :goto_2

    :cond_6
    mul-int/lit8 v0, p1, 0x7c

    rem-int/lit8 v0, v0, 0x58

    shr-int/lit8 v0, v0, 0x72

    sput v0, LQfgSZK/QezThh;->ECt:I

    :cond_7
    sget v0, LQfgSZK/QezThh;->ECt:I

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    xor-int/lit16 p1, v0, 0x40a

    sput p1, LQfgSZK/QezThh;->ECt:I

    :cond_8
    :goto_3
    sget p1, LQfgSZK/QezThh;->KME:I

    add-int/lit8 p1, p1, 0x4e

    const/16 v0, 0x46

    if-eq p1, v0, :cond_9

    goto :goto_3

    :cond_9
    :goto_4
    sget p1, LQfgSZK/QezThh;->KME:I

    shr-int/lit8 p1, p1, 0x6

    rem-int/lit8 p1, p1, 0x4a

    rem-int/lit8 p1, p1, 0x27

    sput p1, LQfgSZK/QezThh;->KME:I

    goto :goto_4

    :cond_a
    iget-object v3, p0, LQfgSZK/QezThh;->iqEfJT:Ljava/lang/String;

    invoke-static {v3}, LQfgSZK/UPbYzn;->iTrKTi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, LQfgSZK/QezThh;->UvmTdv:Ljava/lang/String;

    if-eqz v0, :cond_10

    sget-object v0, LQfgSZK/AhwBna;->CPU_SPEED:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LQfgSZK/QezThh;->UvmTdv:Ljava/lang/String;

    invoke-static {v3}, LQfgSZK/UPbYzn;->iTrKTi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, LQfgSZK/QezThh;->ECt:I

    if-gt v4, v2, :cond_f

    :goto_5
    sget p1, LQfgSZK/QezThh;->ECt:I

    add-int/lit8 v0, p1, 0x41

    const/16 v2, 0x30

    if-eq v0, v2, :cond_d

    const/16 v2, 0x60

    if-eq v0, v2, :cond_c

    const/16 p1, 0x11a

    if-eq v0, p1, :cond_e

    goto :goto_5

    :cond_c
    :goto_6
    sget v0, LQfgSZK/QezThh;->ECt:I

    shr-int/lit8 v0, v0, 0x25

    rem-int/2addr v0, v1

    add-int/2addr v0, p1

    sput v0, LQfgSZK/QezThh;->ECt:I

    goto :goto_6

    :cond_d
    shr-int/lit8 v0, p1, 0x4f

    add-int/2addr v0, p1

    sput v0, LQfgSZK/QezThh;->ECt:I

    :cond_e
    :goto_7
    sget p1, LQfgSZK/QezThh;->ECt:I

    mul-int/lit8 p1, p1, 0x7d

    shr-int/lit8 p1, p1, 0x16

    sput p1, LQfgSZK/QezThh;->ECt:I

    goto :goto_7

    :cond_f
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, p0, LQfgSZK/QezThh;->aLOOzv:Ljava/lang/String;

    if-eqz v0, :cond_13

    sget-object v0, LQfgSZK/AhwBna;->MEM_TOTAL:LQfgSZK/AhwBna;

    sget v1, LQfgSZK/QezThh;->ECt:I

    if-gt v1, v2, :cond_12

    :goto_8
    sget v1, LQfgSZK/QezThh;->ECt:I

    add-int/lit16 p1, v1, 0xb6

    const/16 v0, 0x52

    if-eq p1, v0, :cond_11

    goto :goto_8

    :cond_11
    :goto_9
    sget p1, LQfgSZK/QezThh;->ECt:I

    add-int/2addr p1, v1

    xor-int/lit16 p1, p1, 0x451

    sput p1, LQfgSZK/QezThh;->ECt:I

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/QezThh;->aLOOzv:Ljava/lang/String;

    invoke-static {v1}, LQfgSZK/UPbYzn;->iTrKTi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_a
    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_DEVICEINFO:LQfgSZK/QhsCdE$QhsCdE;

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

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-static {}, LQfgSZK/DGUQLI;->gkJEwt()I

    move-result p2

    iput p2, p0, LQfgSZK/QezThh;->zDvCOT:I

    invoke-static {p2}, LQfgSZK/DGUQLI;->aJFbMH(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/QezThh;->UvmTdv:Ljava/lang/String;

    iget-object p2, p0, LQfgSZK/QezThh;->aRKiue:Ljava/util/Map;

    if-nez p2, :cond_1

    invoke-static {}, LQfgSZK/DGUQLI;->hlkKmr()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/QezThh;->aRKiue:Ljava/util/Map;

    :cond_1
    invoke-static {}, LQfgSZK/DGUQLI;->zKcAg()Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, LQfgSZK/QezThh;->frdPCj:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    iget-object v0, p0, LQfgSZK/QezThh;->aRKiue:Ljava/util/Map;

    invoke-static {p1, v0, p2}, LQfgSZK/DGUQLI;->QIZEnU(LQfgSZK/ZqidTP;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/QezThh;->frdPCj:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, LQfgSZK/QezThh;->iqEfJT:Ljava/lang/String;

    if-nez p1, :cond_3

    iget-object p1, p0, LQfgSZK/QezThh;->aRKiue:Ljava/util/Map;

    invoke-static {p1}, LQfgSZK/DGUQLI;->OTwTPd(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/QezThh;->iqEfJT:Ljava/lang/String;

    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_16

    sget p1, LQfgSZK/QezThh;->ECt:I

    xor-int/lit16 p1, p1, 0x141e

    if-eqz p1, :cond_5

    :goto_0
    sget p1, LQfgSZK/QezThh;->ECt:I

    add-int/lit16 v0, p1, 0x11e

    const/16 v1, 0x43

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x57

    xor-int/lit16 p1, p1, 0xe9c

    sput p1, LQfgSZK/QezThh;->ECt:I

    :cond_5
    sget-object p1, LQfgSZK/QezThh;->DxSLAc:Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, LQfgSZK/QezThh;->DxSLAc:Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget p2, LQfgSZK/QezThh;->KME:I

    xor-int/lit16 p2, p2, 0xe45

    if-eqz p2, :cond_d

    :goto_1
    sget p2, LQfgSZK/QezThh;->KME:I

    add-int/lit8 v0, p2, 0x5b

    const/16 v1, 0x4b

    const/16 v2, 0x55

    if-eq v0, v1, :cond_b

    const/16 v1, 0xf1

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1b5

    if-eq v0, v1, :cond_7

    const/16 v1, 0x253

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    shr-int/lit8 p2, p2, 0x4c

    xor-int/lit16 p2, p2, 0x80f

    sput p2, LQfgSZK/QezThh;->KME:I

    goto :goto_5

    :cond_7
    add-int/2addr p2, p2

    xor-int/lit16 p2, p2, 0x682

    sput p2, LQfgSZK/QezThh;->KME:I

    goto :goto_1

    :cond_8
    xor-int/lit16 p2, p2, 0xd24

    sput p2, LQfgSZK/QezThh;->KME:I

    sget p2, LQfgSZK/QezThh;->ECt:I

    xor-int/lit16 p2, p2, 0x141e

    if-eqz p2, :cond_d

    :goto_2
    sget p1, LQfgSZK/QezThh;->ECt:I

    add-int/lit16 p2, p1, 0x9c

    if-eq p2, v2, :cond_9

    const/16 p1, 0xc9

    if-eq p2, p1, :cond_a

    goto :goto_2

    :cond_9
    rem-int/lit8 p1, p1, 0x2e

    shr-int/lit8 p1, p1, 0x52

    :goto_3
    sput p1, LQfgSZK/QezThh;->ECt:I

    :cond_a
    sget p1, LQfgSZK/QezThh;->ECt:I

    rem-int/lit8 p1, p1, 0xe

    xor-int/lit16 p1, p1, 0x52f

    rem-int/lit8 p1, p1, 0x7e

    goto :goto_3

    :cond_b
    :goto_4
    sget p1, LQfgSZK/QezThh;->KME:I

    shr-int/2addr p1, v2

    add-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x35

    sput p1, LQfgSZK/QezThh;->KME:I

    goto :goto_4

    :cond_c
    const/4 p1, 0x0

    :cond_d
    :goto_5
    iput-object p1, p0, LQfgSZK/QezThh;->aLOOzv:Ljava/lang/String;

    if-eqz p1, :cond_16

    sget p1, LQfgSZK/QezThh;->KME:I

    const/16 p2, 0xe44

    if-gt p1, p2, :cond_15

    :goto_6
    sget p1, LQfgSZK/QezThh;->KME:I

    add-int/lit8 p2, p1, 0x68

    const/4 v0, 0x4

    if-eq p2, v0, :cond_14

    const/16 v0, 0x5d

    if-eq p2, v0, :cond_f

    const/16 v0, 0x10b

    if-eq p2, v0, :cond_e

    goto :goto_6

    :cond_e
    xor-int/lit16 p1, p1, 0x8ba

    rem-int/lit8 p1, p1, 0xb

    sput p1, LQfgSZK/QezThh;->KME:I

    goto :goto_a

    :cond_f
    sget p1, LQfgSZK/QezThh;->KME:I

    xor-int/lit16 p1, p1, 0x6d7

    mul-int/lit8 p1, p1, 0x69

    sput p1, LQfgSZK/QezThh;->KME:I

    sget p1, LQfgSZK/QezThh;->ECt:I

    const/16 p2, 0x141d

    if-gt p1, p2, :cond_f

    :goto_7
    sget p1, LQfgSZK/QezThh;->ECt:I

    add-int/lit16 p2, p1, 0xd0

    const/16 v0, 0x30

    if-eq p2, v0, :cond_10

    const/16 v0, 0x74

    if-eq p2, v0, :cond_11

    const/16 v0, 0xc2

    if-eq p2, v0, :cond_12

    const/16 v0, 0x146

    if-eq p2, v0, :cond_13

    goto :goto_7

    :cond_10
    :goto_8
    sget p2, LQfgSZK/QezThh;->ECt:I

    xor-int/lit16 p2, p2, 0x10d3

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LQfgSZK/QezThh;->ECt:I

    :cond_11
    sget p2, LQfgSZK/QezThh;->ECt:I

    add-int/2addr p2, p1

    mul-int/lit16 p2, p2, 0x235c

    sput p2, LQfgSZK/QezThh;->ECt:I

    :cond_12
    sget p2, LQfgSZK/QezThh;->ECt:I

    rem-int/lit8 p2, p2, 0x46

    xor-int/lit16 p2, p2, 0x5d1

    shr-int/lit8 p2, p2, 0x5c

    sput p2, LQfgSZK/QezThh;->ECt:I

    :cond_13
    sget p2, LQfgSZK/QezThh;->ECt:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x53

    sput p2, LQfgSZK/QezThh;->ECt:I

    goto :goto_8

    :cond_14
    :goto_9
    sget p1, LQfgSZK/QezThh;->KME:I

    rem-int/lit8 p1, p1, 0x4a

    xor-int/lit16 p1, p1, 0x578

    shr-int/lit8 p1, p1, 0x39

    sput p1, LQfgSZK/QezThh;->KME:I

    goto :goto_9

    :cond_15
    :goto_a
    iget-object p1, p0, LQfgSZK/QezThh;->aLOOzv:Ljava/lang/String;

    sget-object p2, LQfgSZK/QezThh;->ddpCNf:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/QezThh;->aLOOzv:Ljava/lang/String;

    :cond_16
    :goto_b
    return-void
.end method
