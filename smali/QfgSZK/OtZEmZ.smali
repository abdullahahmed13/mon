.class LQfgSZK/OtZEmZ;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field static final BYTE_INDEX0:I = 0x0

.field static final BYTE_INDEX3:I = 0x3

.field static final JB_BIT_INDEX:I = 0xb

.field static UYGpYn:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static afkjiG:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static hGu:I

.field static hRwBzU:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static uhx:I

.field static zCvnsd:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field private final UuCIib:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0xa82

    sput v0, LQfgSZK/OtZEmZ;->uhx:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1fac

    sput v0, LQfgSZK/OtZEmZ;->hGu:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/OtZEmZ;->Hx(Z)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LQfgSZK/QhsCdE;-><init>(JZ)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LQfgSZK/OtZEmZ;->UuCIib:Ljava/util/Map;

    return-void
.end method

.method public static synthetic Hx(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/OtZEmZ;->Hx(Z)V

    :cond_0
    const-string p0, "P^\u007fYgt^JUxg|nl~nupk`wre}wie"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OtZEmZ;->hRwBzU:Ljava/lang/String;

    const-string p0, "P^\u007fYgt^JUxg|k||os{`zqpdfqs"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OtZEmZ;->UYGpYn:Ljava/lang/String;

    const-string p0, "P^\u007fYgt^JUxg|h`gjsafzqb"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OtZEmZ;->zCvnsd:Ljava/lang/String;

    const-string p0, "P^\u007fYgt^JUxg|ylftygg"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OtZEmZ;->afkjiG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DjWNei(Ljava/lang/String;)I
    .locals 4

    invoke-static {p1}, LQfgSZK/UPbYzn;->iluEmO(Ljava/lang/String;)I

    move-result p1

    sget v0, LQfgSZK/OtZEmZ;->uhx:I

    const/16 v1, 0xa81

    const/16 v2, 0xe

    if-gt v0, v1, :cond_2

    :goto_0
    sget v0, LQfgSZK/OtZEmZ;->uhx:I

    add-int/lit8 v1, v0, 0xd

    const/16 v3, 0x1e

    if-eq v1, v3, :cond_1

    const/16 v3, 0x3e

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v0, v0, 0x4c

    xor-int/lit16 v0, v0, 0x46f

    sput v0, LQfgSZK/OtZEmZ;->uhx:I

    goto :goto_1

    :cond_1
    mul-int/lit8 v0, v0, 0x12

    xor-int/lit16 v0, v0, 0x143e

    mul-int/2addr v0, v2

    sput v0, LQfgSZK/OtZEmZ;->uhx:I

    goto :goto_0

    :cond_2
    :goto_1
    sget v0, LQfgSZK/OtZEmZ;->hGu:I

    xor-int/lit16 v0, v0, 0x1fac

    if-eqz v0, :cond_6

    :goto_2
    sget p1, LQfgSZK/OtZEmZ;->hGu:I

    add-int/lit8 v0, p1, 0xd

    if-eq v0, v2, :cond_4

    const/16 p1, 0xa8

    if-eq v0, p1, :cond_5

    const/16 p1, 0xe8

    if-eq v0, p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget p1, LQfgSZK/OtZEmZ;->hGu:I

    rem-int/lit8 p1, p1, 0x7c

    xor-int/lit16 p1, p1, 0x10d8

    sput p1, LQfgSZK/OtZEmZ;->hGu:I

    goto :goto_3

    :cond_4
    mul-int/lit8 p1, p1, 0x1b

    rem-int/lit8 p1, p1, 0x21

    xor-int/lit16 p1, p1, 0xee4

    :goto_4
    sput p1, LQfgSZK/OtZEmZ;->hGu:I

    :cond_5
    sget p1, LQfgSZK/OtZEmZ;->hGu:I

    mul-int/lit8 p1, p1, 0x4

    rem-int/lit8 p1, p1, 0x78

    xor-int/lit16 p1, p1, 0xc58

    goto :goto_4

    :cond_6
    rem-int/lit8 v0, p1, 0x5

    mul-int/lit8 v0, v0, 0xc

    rem-int/lit8 p1, p1, 0xb

    add-int/2addr p1, v0

    return p1
.end method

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
    sget-object v0, LQfgSZK/AhwBna;->TAMPER_CODE_BASE_MODULE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LQfgSZK/OtZEmZ;->UuCIib:Ljava/util/Map;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->TAMPER_CODE_AUTH_MODULE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LQfgSZK/OtZEmZ;->UuCIib:Ljava/util/Map;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->TAMPER_CODE_BB_MODULE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LQfgSZK/OtZEmZ;->UuCIib:Ljava/util/Map;

    sget v3, LQfgSZK/OtZEmZ;->uhx:I

    xor-int/lit16 v3, v3, 0xa82

    if-eqz v3, :cond_4

    :goto_0
    sget v3, LQfgSZK/OtZEmZ;->uhx:I

    add-int/lit8 p1, v3, 0x1a

    const/16 v0, 0x4f

    if-eq p1, v0, :cond_3

    const/16 v0, 0x91

    if-eq p1, v0, :cond_1

    const/16 v0, 0xbd

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_1
    shr-int/lit8 p1, v3, 0xe

    shr-int/lit8 p1, p1, 0x19

    :goto_1
    sput p1, LQfgSZK/OtZEmZ;->uhx:I

    :cond_2
    sget p1, LQfgSZK/OtZEmZ;->uhx:I

    xor-int/lit16 p1, p1, 0xf76

    rem-int/lit8 p1, p1, 0x7d

    xor-int/lit16 p1, p1, 0x8d8

    goto :goto_1

    :cond_3
    :goto_2
    sget p1, LQfgSZK/OtZEmZ;->uhx:I

    add-int/2addr p1, v3

    mul-int/lit8 p1, p1, 0x4b

    sput p1, LQfgSZK/OtZEmZ;->uhx:I

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->TAMPER_CODE_DSH_MODULE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LQfgSZK/OtZEmZ;->UuCIib:Ljava/util/Map;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->TAMPER_CODE_SENSOR_MODULE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LQfgSZK/OtZEmZ;->UuCIib:Ljava/util/Map;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_TAMPER_CODE:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 10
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

    if-eqz p2, :cond_25

    invoke-virtual {p1}, LQfgSZK/QSusPL;->RcLksq()LQfgSZK/DCUTEI;

    move-result-object p2

    sget v0, LQfgSZK/OtZEmZ;->hGu:I

    sget v1, LQfgSZK/OtZEmZ;->uhx:I

    const/16 v2, 0x3b

    const/16 v3, 0xa81

    if-gt v1, v3, :cond_4

    :goto_0
    sget v1, LQfgSZK/OtZEmZ;->uhx:I

    add-int/lit8 v4, v1, 0x1a

    if-eq v4, v2, :cond_2

    const/16 v5, 0xca

    if-eq v4, v5, :cond_0

    const/16 v5, 0x14a

    if-eq v4, v5, :cond_3

    const/16 v5, 0x1e2

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_0
    mul-int/lit8 v4, v1, 0x22

    shr-int/lit8 v4, v4, 0x45

    sput v4, LQfgSZK/OtZEmZ;->uhx:I

    :cond_1
    sget v4, LQfgSZK/OtZEmZ;->uhx:I

    xor-int/lit16 v4, v4, 0x6f4

    add-int/2addr v4, v1

    sput v4, LQfgSZK/OtZEmZ;->uhx:I

    goto :goto_2

    :cond_2
    shr-int/lit8 p1, v1, 0x2f

    add-int/2addr p1, v1

    add-int/2addr p1, v1

    :goto_1
    sput p1, LQfgSZK/OtZEmZ;->uhx:I

    :cond_3
    sget p1, LQfgSZK/OtZEmZ;->uhx:I

    shr-int/lit8 p1, p1, 0x32

    shr-int/lit8 p1, p1, 0x17

    goto :goto_1

    :cond_4
    :goto_2
    const/16 v1, 0x1fab

    const/16 v4, 0x47

    const/16 v5, 0xb

    if-gt v0, v1, :cond_17

    :goto_3
    sget v0, LQfgSZK/OtZEmZ;->hGu:I

    sget v1, LQfgSZK/OtZEmZ;->uhx:I

    if-gt v1, v3, :cond_7

    :goto_4
    sget p1, LQfgSZK/OtZEmZ;->uhx:I

    add-int/lit16 p2, p1, 0xd0

    const/16 v0, 0x43

    if-eq p2, v0, :cond_6

    const/16 v0, 0xe3

    if-eq p2, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget p2, LQfgSZK/OtZEmZ;->uhx:I

    mul-int/lit8 p2, p2, 0x4a

    shr-int/2addr p2, v5

    add-int/2addr p2, p1

    sput p2, LQfgSZK/OtZEmZ;->uhx:I

    goto :goto_5

    :cond_6
    xor-int/lit16 p2, p1, 0xe65

    mul-int/lit8 p2, p2, 0x6

    add-int/2addr p2, p1

    sput p2, LQfgSZK/OtZEmZ;->uhx:I

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v0, 0x34

    const/16 v7, 0x7a

    if-eq v6, v4, :cond_10

    const/16 v8, 0xaa

    if-eq v6, v8, :cond_f

    const/16 v0, 0x125

    if-eq v6, v0, :cond_d

    const/16 v0, 0x1a1

    if-eq v6, v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_6
    sget p1, LQfgSZK/OtZEmZ;->hGu:I

    xor-int/lit16 p1, p1, 0x493

    sget p2, LQfgSZK/OtZEmZ;->uhx:I

    if-gt p2, v3, :cond_c

    :goto_7
    sget p2, LQfgSZK/OtZEmZ;->uhx:I

    add-int/lit16 v0, p2, 0xb6

    const/16 v1, 0x56

    if-eq v0, v1, :cond_9

    if-eq v0, v7, :cond_b

    const/16 v1, 0x98

    if-eq v0, v1, :cond_a

    goto :goto_7

    :cond_9
    add-int v0, p2, p2

    shr-int/lit8 v0, v0, 0x69

    sput v0, LQfgSZK/OtZEmZ;->uhx:I

    :cond_a
    sget v0, LQfgSZK/OtZEmZ;->uhx:I

    add-int/2addr v0, p2

    add-int/2addr v0, p2

    shr-int/lit8 p2, v0, 0x4f

    sput p2, LQfgSZK/OtZEmZ;->uhx:I

    :cond_b
    sget p2, LQfgSZK/OtZEmZ;->uhx:I

    xor-int/lit16 p2, p2, 0x1126

    rem-int/lit8 p2, p2, 0x9

    sput p2, LQfgSZK/OtZEmZ;->uhx:I

    :cond_c
    mul-int/lit16 p1, p1, 0x9bb

    sput p1, LQfgSZK/OtZEmZ;->hGu:I

    goto :goto_6

    :cond_d
    sget p1, LQfgSZK/OtZEmZ;->hGu:I

    xor-int/lit16 p1, p1, 0x1cd1

    sput p1, LQfgSZK/OtZEmZ;->hGu:I

    sget p1, LQfgSZK/OtZEmZ;->uhx:I

    xor-int/lit16 p1, p1, 0xa82

    if-eqz p1, :cond_d

    :goto_8
    sget p1, LQfgSZK/OtZEmZ;->uhx:I

    add-int/lit16 p1, p1, 0x82

    const/16 p2, 0x41

    if-eq p1, p2, :cond_e

    goto :goto_8

    :cond_e
    :goto_9
    sget p1, LQfgSZK/OtZEmZ;->uhx:I

    mul-int/lit16 p1, p1, 0x375

    sput p1, LQfgSZK/OtZEmZ;->uhx:I

    goto :goto_9

    :cond_f
    shr-int/lit8 v0, v0, 0x9

    sput v0, LQfgSZK/OtZEmZ;->hGu:I

    if-gt v1, v3, :cond_17

    goto :goto_c

    :cond_10
    rem-int/lit8 v6, v0, 0x71

    const/16 v8, 0x1b

    mul-int/2addr v6, v8

    xor-int/lit16 v9, v1, 0xa82

    if-eqz v9, :cond_14

    :goto_a
    sget v9, LQfgSZK/OtZEmZ;->uhx:I

    add-int/lit16 p1, v9, 0xea

    const/16 p2, 0x59

    if-eq p1, p2, :cond_12

    const/16 p2, 0x11c

    if-eq p1, p2, :cond_11

    const/16 p2, 0x1bf

    if-eq p1, p2, :cond_13

    goto :goto_a

    :cond_11
    rem-int/lit8 v9, v9, 0x30

    shr-int/lit8 p1, v9, 0x3b

    sput p1, LQfgSZK/OtZEmZ;->uhx:I

    goto :goto_a

    :cond_12
    rem-int/lit8 p1, v9, 0x6

    shr-int/lit8 p1, p1, 0x3c

    :goto_b
    sput p1, LQfgSZK/OtZEmZ;->uhx:I

    :cond_13
    sget p1, LQfgSZK/OtZEmZ;->uhx:I

    const/16 p2, 0x61

    invoke-static {p1, v8, p2, v9}, Lf;->x(IIII)I

    move-result p1

    goto :goto_b

    :cond_14
    add-int/2addr v6, v0

    sput v6, LQfgSZK/OtZEmZ;->hGu:I

    if-gt v1, v3, :cond_17

    :goto_c
    sget v0, LQfgSZK/OtZEmZ;->uhx:I

    add-int/lit16 p1, v0, 0xa9

    const/16 p2, 0x53

    if-eq p1, p2, :cond_15

    if-eq p1, v7, :cond_16

    goto :goto_c

    :cond_15
    add-int p1, v0, v0

    add-int/2addr p1, v0

    :goto_d
    sput p1, LQfgSZK/OtZEmZ;->uhx:I

    :cond_16
    sget p1, LQfgSZK/OtZEmZ;->uhx:I

    add-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x17

    goto :goto_d

    :cond_17
    if-eqz p2, :cond_25

    invoke-virtual {p1}, LQfgSZK/QSusPL;->gBtXYZ()LQfgSZK/DIIpTV;

    move-result-object p2

    if-nez p2, :cond_18

    goto/16 :goto_17

    :cond_18
    invoke-virtual {p1}, LQfgSZK/QSusPL;->gBtXYZ()LQfgSZK/DIIpTV;

    move-result-object p2

    iget-object p2, p2, LQfgSZK/DIIpTV;->sfBaYs:Ljava/lang/String;

    invoke-virtual {p0, p2}, LQfgSZK/OtZEmZ;->DjWNei(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_19

    if-ge p2, v5, :cond_19

    const/4 v0, 0x3

    goto :goto_e

    :cond_19
    const/4 v0, 0x0

    :goto_e
    iget-object v1, p0, LQfgSZK/OtZEmZ;->UuCIib:Ljava/util/Map;

    sget-object v2, LQfgSZK/AhwBna;->TAMPER_CODE_BASE_MODULE:LQfgSZK/AhwBna;

    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LQfgSZK/Zpvmxu;->OHqIaq(I)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget v3, LQfgSZK/OtZEmZ;->uhx:I

    xor-int/lit16 v3, v3, 0xa82

    if-eqz v3, :cond_1d

    :goto_f
    sget v3, LQfgSZK/OtZEmZ;->uhx:I

    add-int/lit16 v7, v3, 0xc3

    const/16 v8, 0x5c

    if-eq v7, v8, :cond_1c

    const/16 v8, 0xb5

    if-eq v7, v8, :cond_1b

    const/16 v8, 0xc3

    if-eq v7, v8, :cond_1a

    goto :goto_f

    :cond_1a
    xor-int/lit16 v7, v3, 0x138b

    rem-int/lit8 v7, v7, 0x5f

    add-int/2addr v7, v3

    sput v7, LQfgSZK/OtZEmZ;->uhx:I

    goto :goto_10

    :cond_1b
    xor-int/lit16 v3, v3, 0xf9

    sput v3, LQfgSZK/OtZEmZ;->uhx:I

    goto :goto_11

    :cond_1c
    :goto_10
    sget v3, LQfgSZK/OtZEmZ;->uhx:I

    rem-int/lit8 v3, v3, 0x77

    shr-int/lit8 v3, v3, 0x5e

    shr-int/2addr v3, v4

    sput v3, LQfgSZK/OtZEmZ;->uhx:I

    goto :goto_f

    :cond_1d
    :goto_11
    invoke-static {v5, v6, v0}, LQfgSZK/UPbYzn;->fACtfg(JI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LQfgSZK/OtZEmZ;->UuCIib:Ljava/util/Map;

    sget-object v2, LQfgSZK/AhwBna;->TAMPER_CODE_AUTH_MODULE:LQfgSZK/AhwBna;

    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LQfgSZK/QSusPL;->RcLksq()LQfgSZK/DCUTEI;

    move-result-object v3

    sget-object v4, LQfgSZK/OtZEmZ;->UYGpYn:Ljava/lang/String;

    invoke-virtual {v3, v4, p2}, LQfgSZK/DCUTEI;->OHqIaq(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v0}, LQfgSZK/UPbYzn;->fACtfg(JI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LQfgSZK/OtZEmZ;->UuCIib:Ljava/util/Map;

    sget-object v2, LQfgSZK/AhwBna;->TAMPER_CODE_BB_MODULE:LQfgSZK/AhwBna;

    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LQfgSZK/QSusPL;->RcLksq()LQfgSZK/DCUTEI;

    move-result-object v3

    sget-object v4, LQfgSZK/OtZEmZ;->zCvnsd:Ljava/lang/String;

    invoke-virtual {v3, v4, p2}, LQfgSZK/DCUTEI;->OHqIaq(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v0}, LQfgSZK/UPbYzn;->fACtfg(JI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LQfgSZK/OtZEmZ;->UuCIib:Ljava/util/Map;

    sget-object v2, LQfgSZK/AhwBna;->TAMPER_CODE_DSH_MODULE:LQfgSZK/AhwBna;

    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LQfgSZK/QSusPL;->RcLksq()LQfgSZK/DCUTEI;

    move-result-object v3

    sget-object v4, LQfgSZK/OtZEmZ;->hRwBzU:Ljava/lang/String;

    invoke-virtual {v3, v4, p2}, LQfgSZK/DCUTEI;->OHqIaq(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    sget v4, LQfgSZK/OtZEmZ;->uhx:I

    xor-int/lit16 v4, v4, 0xa82

    if-eqz v4, :cond_20

    :goto_12
    sget v4, LQfgSZK/OtZEmZ;->uhx:I

    add-int/lit8 p1, v4, 0x4e

    const/16 p2, 0x3a

    if-eq p1, p2, :cond_1e

    const/16 p2, 0xb0

    if-eq p1, p2, :cond_1f

    goto :goto_12

    :cond_1e
    xor-int/lit16 p1, v4, 0x72d

    shr-int/lit8 p1, p1, 0x78

    :goto_13
    sput p1, LQfgSZK/OtZEmZ;->uhx:I

    :cond_1f
    sget p1, LQfgSZK/OtZEmZ;->uhx:I

    shr-int/lit8 p1, p1, 0x6c

    add-int/2addr p1, v4

    goto :goto_13

    :cond_20
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v0}, LQfgSZK/UPbYzn;->fACtfg(JI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LQfgSZK/OtZEmZ;->UuCIib:Ljava/util/Map;

    sget-object v2, LQfgSZK/AhwBna;->TAMPER_CODE_SENSOR_MODULE:LQfgSZK/AhwBna;

    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    sget v3, LQfgSZK/OtZEmZ;->uhx:I

    xor-int/lit16 v3, v3, 0xa82

    if-eqz v3, :cond_24

    :goto_14
    sget v3, LQfgSZK/OtZEmZ;->uhx:I

    add-int/lit16 v4, v3, 0xdd

    const/16 v5, 0x12

    if-eq v4, v5, :cond_23

    const/16 v3, 0x4b

    if-eq v4, v3, :cond_22

    const/16 v3, 0x95

    if-eq v4, v3, :cond_21

    goto :goto_14

    :cond_21
    :goto_15
    sget p1, LQfgSZK/OtZEmZ;->uhx:I

    mul-int/lit8 p1, p1, 0x27

    shr-int/lit8 p1, p1, 0x5e

    sput p1, LQfgSZK/OtZEmZ;->uhx:I

    goto :goto_15

    :cond_22
    :goto_16
    sget p1, LQfgSZK/OtZEmZ;->uhx:I

    rem-int/lit8 p1, p1, 0x5f

    shr-int/lit8 p1, p1, 0x67

    sput p1, LQfgSZK/OtZEmZ;->uhx:I

    goto :goto_16

    :cond_23
    rem-int/lit8 v3, v3, 0x13

    shr-int/lit8 v3, v3, 0x6b

    rem-int/lit8 v3, v3, 0x10

    sput v3, LQfgSZK/OtZEmZ;->uhx:I

    :cond_24
    invoke-virtual {p1}, LQfgSZK/QSusPL;->RcLksq()LQfgSZK/DCUTEI;

    move-result-object p1

    sget-object v3, LQfgSZK/OtZEmZ;->afkjiG:Ljava/lang/String;

    invoke-virtual {p1, v3, p2}, LQfgSZK/DCUTEI;->OHqIaq(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, v0}, LQfgSZK/UPbYzn;->fACtfg(JI)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_17
    return-void
.end method
