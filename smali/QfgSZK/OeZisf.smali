.class LQfgSZK/OeZisf;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static UXD:I = 0x56c

.field public static _IA:I = 0x85e


# instance fields
.field sCFfDY:Ljava/lang/String;

.field sSrckd:Ljava/lang/String;


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LQfgSZK/QhsCdE;-><init>(JZ)V

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 3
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
    sget-object v0, LQfgSZK/AhwBna;->ROOT_DETECTION_PATH_COUNT:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/OeZisf;->sSrckd:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->ROOT_DETECTION_PATH_STR:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/OeZisf;->sCFfDY:Ljava/lang/String;

    const/16 v2, 0x800

    invoke-static {v1, v2}, LQfgSZK/UPbYzn;->RgaQzq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_ROOT_DETECTION:LQfgSZK/QhsCdE$QhsCdE;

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

    if-eqz p2, :cond_15

    invoke-virtual {p1}, LQfgSZK/QSusPL;->gBtXYZ()LQfgSZK/DIIpTV;

    move-result-object p2

    if-eqz p2, :cond_15

    sget p2, LQfgSZK/OeZisf;->UXD:I

    xor-int/lit16 p2, p2, 0x56c

    if-eqz p2, :cond_2

    :goto_0
    sget p2, LQfgSZK/OeZisf;->UXD:I

    add-int/lit8 p1, p2, 0x68

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p2, 0x2a

    rem-int/lit8 p1, p1, 0x7b

    xor-int/lit16 p1, p1, 0xfba

    :goto_1
    sput p1, LQfgSZK/OeZisf;->UXD:I

    :cond_1
    sget p1, LQfgSZK/OeZisf;->UXD:I

    mul-int/lit8 p1, p1, 0x61

    add-int/2addr p1, p2

    xor-int/lit16 p1, p1, 0xb82

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LQfgSZK/QSusPL;->gBtXYZ()LQfgSZK/DIIpTV;

    move-result-object p2

    iget-object p2, p2, LQfgSZK/DIIpTV;->UsdiHV:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_d

    :cond_3
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p2

    invoke-virtual {p1}, LQfgSZK/QSusPL;->gBtXYZ()LQfgSZK/DIIpTV;

    move-result-object p1

    iget-object p1, p1, LQfgSZK/DIIpTV;->UsdiHV:Ljava/util/List;

    invoke-static {p2, p1}, LQfgSZK/DGUQLI;->fZBcTu(LQfgSZK/ZqidTP;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    sget p2, LQfgSZK/OeZisf;->_IA:I

    const/16 v0, 0x85d    # 3.0E-42f

    if-gt p2, v0, :cond_14

    sget p1, LQfgSZK/OeZisf;->UXD:I

    const/16 p2, 0x56b

    const/16 v0, 0xd

    if-gt p1, p2, :cond_7

    :goto_2
    sget p1, LQfgSZK/OeZisf;->UXD:I

    add-int/lit8 v1, p1, 0x34

    const/16 v2, 0x4e

    if-eq v1, v2, :cond_6

    const/16 v2, 0xab

    if-eq v1, v2, :cond_5

    const/16 v2, 0xba

    if-eq v1, v2, :cond_4

    goto :goto_2

    :cond_4
    mul-int/lit8 p1, p1, 0x65

    shr-int/lit8 p1, p1, 0x5

    shr-int/lit8 p1, p1, 0x7b

    :goto_3
    sput p1, LQfgSZK/OeZisf;->UXD:I

    goto :goto_4

    :cond_5
    mul-int/2addr p1, v0

    xor-int/lit16 p1, p1, 0x47e

    goto :goto_3

    :cond_6
    mul-int/lit8 v1, p1, 0xd

    add-int/2addr v1, p1

    xor-int/lit16 p1, v1, 0x6db

    goto :goto_3

    :cond_7
    :goto_4
    sget v1, LQfgSZK/OeZisf;->_IA:I

    add-int/lit8 p1, v1, 0x27

    const/16 v2, 0x3b

    if-eq p1, v2, :cond_10

    const/16 v2, 0x73

    if-eq p1, v2, :cond_8

    goto :goto_4

    :cond_8
    mul-int/lit8 p1, v1, 0x1a

    sget v2, LQfgSZK/OeZisf;->UXD:I

    if-gt v2, p2, :cond_b

    :goto_5
    sget p2, LQfgSZK/OeZisf;->UXD:I

    add-int/lit8 v2, p2, 0x5b

    const/16 v3, 0x42

    if-eq v2, v3, :cond_a

    const/16 v3, 0x45

    if-eq v2, v3, :cond_9

    goto :goto_5

    :cond_9
    rem-int/lit8 p2, p2, 0x42

    shr-int/lit8 p2, p2, 0x36

    xor-int/lit16 p2, p2, 0x803

    sput p2, LQfgSZK/OeZisf;->UXD:I

    goto :goto_5

    :cond_a
    rem-int/lit8 p2, p2, 0x5c

    rem-int/lit8 p2, p2, 0x28

    sput p2, LQfgSZK/OeZisf;->UXD:I

    :cond_b
    xor-int/lit16 p1, p1, 0x132c

    sput p1, LQfgSZK/OeZisf;->_IA:I

    sget p1, LQfgSZK/OeZisf;->UXD:I

    xor-int/lit16 p1, p1, 0x56c

    if-eqz p1, :cond_10

    :goto_6
    sget p1, LQfgSZK/OeZisf;->UXD:I

    add-int/lit8 p2, p1, 0x41

    const/16 v0, 0x33

    if-eq p2, v0, :cond_f

    const/16 v0, 0xd3

    if-eq p2, v0, :cond_e

    const/16 v0, 0x187

    if-eq p2, v0, :cond_d

    const/16 v0, 0x218

    if-eq p2, v0, :cond_c

    goto :goto_6

    :cond_c
    :goto_7
    sget p2, LQfgSZK/OeZisf;->UXD:I

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x653

    sput p2, LQfgSZK/OeZisf;->UXD:I

    goto :goto_7

    :cond_d
    :goto_8
    sget p1, LQfgSZK/OeZisf;->UXD:I

    mul-int/lit8 p1, p1, 0xe

    rem-int/lit8 p1, p1, 0x50

    sput p1, LQfgSZK/OeZisf;->UXD:I

    goto :goto_8

    :cond_e
    rem-int/lit8 p1, p1, 0x6a

    xor-int/lit16 p1, p1, 0x102f

    shr-int/lit8 p1, p1, 0x72

    :goto_9
    sput p1, LQfgSZK/OeZisf;->UXD:I

    :cond_f
    sget p1, LQfgSZK/OeZisf;->UXD:I

    mul-int/lit16 p1, p1, 0x6f0

    goto :goto_9

    :cond_10
    :goto_a
    sget p1, LQfgSZK/OeZisf;->_IA:I

    sget p2, LQfgSZK/OeZisf;->UXD:I

    xor-int/lit16 p2, p2, 0x56c

    if-eqz p2, :cond_13

    :goto_b
    sget p2, LQfgSZK/OeZisf;->UXD:I

    add-int/lit16 v2, p2, 0x82

    if-eq v2, v0, :cond_12

    const/16 v3, 0x22

    if-eq v2, v3, :cond_11

    goto :goto_b

    :cond_11
    const/16 v2, 0x53

    const/16 v3, 0x57

    const/16 v4, 0x6c

    invoke-static {p2, v2, v3, v4}, Lf;->D(IIII)I

    move-result p2

    sput p2, LQfgSZK/OeZisf;->UXD:I

    goto :goto_c

    :cond_12
    rem-int/lit8 p2, p2, 0x3f

    xor-int/lit16 p2, p2, 0x7d6

    sput p2, LQfgSZK/OeZisf;->UXD:I

    goto :goto_b

    :cond_13
    :goto_c
    shr-int/lit8 p1, p1, 0x25

    mul-int/lit8 p1, p1, 0x7

    add-int/2addr p1, v1

    sput p1, LQfgSZK/OeZisf;->_IA:I

    goto :goto_a

    :cond_14
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/OeZisf;->sSrckd:Ljava/lang/String;

    const-string p2, ";"

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LQfgSZK/UPbYzn;->zUtmHU(Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/OeZisf;->sCFfDY:Ljava/lang/String;

    :cond_15
    :goto_d
    return-void
.end method
