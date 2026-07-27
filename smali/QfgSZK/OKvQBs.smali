.class LQfgSZK/OKvQBs;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field static final ALLOW_MOCK_LOCATION_ON:I = 0x2

.field static final LOCATION_MANUAL:I = 0x4

.field static final LOCATION_MOCKED:I = 0x1

.field public static UZh:I = 0x174d

.field public static fC_:I = 0x1114


# instance fields
.field private FTfFr:Ljava/lang/String;

.field private ODDDAA:Ljava/lang/String;

.field private UujxLL:Ljava/lang/String;

.field private fXepZn:Ljava/lang/String;

.field private ibflGa:Ljava/lang/String;

.field private idBaO:Ljava/lang/String;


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
    sget-object v0, LQfgSZK/AhwBna;->LOCATION_LATITUDE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/OKvQBs;->UujxLL:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->LOCATION_LONGITUDE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/OKvQBs;->ibflGa:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->LOCATION_ALTITUDE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/OKvQBs;->fXepZn:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/OKvQBs;->fC_:I

    const/16 v1, 0x1113

    if-gt v0, v1, :cond_3

    :goto_0
    sget v0, LQfgSZK/OKvQBs;->fC_:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x59

    if-eq v1, v2, :cond_2

    const/16 v2, 0xe4

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit16 v0, v0, 0x7a3

    mul-int/lit8 v0, v0, 0x33

    sput v0, LQfgSZK/OKvQBs;->fC_:I

    goto :goto_0

    :cond_2
    rem-int/lit8 v0, v0, 0x6e

    mul-int/lit8 v0, v0, 0x6f

    shr-int/lit8 v0, v0, 0x39

    sput v0, LQfgSZK/OKvQBs;->fC_:I

    :cond_3
    sget-object v0, LQfgSZK/AhwBna;->LOCATION_ACCURACY:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/OKvQBs;->idBaO:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->LOCATION_VERTICAL_ACCURACY:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/OKvQBs;->FTfFr:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->LOCATION_MOCK_STATUS:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/OKvQBs;->ODDDAA:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_LOCATION:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 7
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

    if-eqz p2, :cond_2a

    invoke-virtual {p1}, LQfgSZK/QSusPL;->apNKau()LQfgSZK/OeawrH$OeawrH;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_18

    :cond_0
    invoke-virtual {p1}, LQfgSZK/QSusPL;->apNKau()LQfgSZK/OeawrH$OeawrH;

    move-result-object p2

    iget-wide v0, p2, LQfgSZK/OeawrH$OeawrH;->UujxLL:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/OKvQBs;->UujxLL:Ljava/lang/String;

    invoke-virtual {p1}, LQfgSZK/QSusPL;->apNKau()LQfgSZK/OeawrH$OeawrH;

    move-result-object p2

    iget-wide v0, p2, LQfgSZK/OeawrH$OeawrH;->ibflGa:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/OKvQBs;->ibflGa:Ljava/lang/String;

    sget p2, LQfgSZK/OKvQBs;->fC_:I

    const/16 v0, 0x1113

    if-gt p2, v0, :cond_2

    :goto_0
    sget p1, LQfgSZK/OKvQBs;->fC_:I

    add-int/lit16 p1, p1, 0xd0

    const/16 p2, 0x63

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LQfgSZK/OKvQBs;->fC_:I

    shr-int/lit8 p1, p1, 0x60

    mul-int/lit8 p1, p1, 0x6

    shr-int/lit8 p1, p1, 0x2e

    sput p1, LQfgSZK/OKvQBs;->fC_:I

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LQfgSZK/QSusPL;->apNKau()LQfgSZK/OeawrH$OeawrH;

    move-result-object p2

    iget-wide v1, p2, LQfgSZK/OeawrH$OeawrH;->fXepZn:D

    sget p2, LQfgSZK/OKvQBs;->fC_:I

    xor-int/lit16 p2, p2, 0x1114

    const/16 v3, 0x1c

    if-eqz p2, :cond_4

    :goto_2
    sget p1, LQfgSZK/OKvQBs;->fC_:I

    add-int/lit16 p1, p1, 0x104

    if-eq p1, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget p1, LQfgSZK/OKvQBs;->fC_:I

    mul-int/lit16 p1, p1, 0x55f

    xor-int/lit16 p1, p1, 0x4e1

    sput p1, LQfgSZK/OKvQBs;->fC_:I

    goto :goto_3

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/OKvQBs;->fXepZn:Ljava/lang/String;

    sget p2, LQfgSZK/OKvQBs;->fC_:I

    if-gt p2, v0, :cond_8

    :goto_4
    sget p2, LQfgSZK/OKvQBs;->fC_:I

    add-int/lit8 p1, p2, 0x68

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_6

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_5

    const/16 v0, 0xd5

    if-eq p1, v0, :cond_7

    goto :goto_4

    :cond_5
    shr-int/lit8 p1, p2, 0x7

    rem-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p2

    sput p1, LQfgSZK/OKvQBs;->fC_:I

    goto :goto_4

    :cond_6
    add-int p1, p2, p2

    xor-int/lit16 p1, p1, 0x58f

    :goto_5
    sput p1, LQfgSZK/OKvQBs;->fC_:I

    :cond_7
    sget p1, LQfgSZK/OKvQBs;->fC_:I

    add-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x16

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, LQfgSZK/QSusPL;->apNKau()LQfgSZK/OeawrH$OeawrH;

    move-result-object p2

    iget-object p2, p2, LQfgSZK/OeawrH$OeawrH;->idBaO:Ljava/lang/Float;

    const/16 v1, 0x31

    const-string v2, ""

    if-nez p2, :cond_15

    sget p2, LQfgSZK/OKvQBs;->UZh:I

    xor-int/lit16 p2, p2, 0x174d

    if-eqz p2, :cond_14

    :goto_6
    sget p1, LQfgSZK/OKvQBs;->UZh:I

    add-int/lit8 p2, p1, 0x34

    const/16 v2, 0x4a

    if-eq p2, v2, :cond_f

    const/16 v2, 0xdf

    if-eq p2, v2, :cond_a

    const/16 v2, 0x16d

    if-eq p2, v2, :cond_9

    goto :goto_6

    :cond_9
    shr-int/lit8 p2, p1, 0x8

    rem-int/lit8 p2, p2, 0x72

    sput p2, LQfgSZK/OKvQBs;->UZh:I

    sget p2, LQfgSZK/OKvQBs;->fC_:I

    if-gt p2, v0, :cond_a

    goto :goto_8

    :cond_a
    sget p2, LQfgSZK/OKvQBs;->UZh:I

    xor-int/lit16 p2, p2, 0x101f

    sget v0, LQfgSZK/OKvQBs;->fC_:I

    xor-int/lit16 v1, v0, 0x1114

    if-eqz v1, :cond_d

    :goto_7
    sget p1, LQfgSZK/OKvQBs;->fC_:I

    add-int/lit16 p2, p1, 0xc3

    const/16 v0, 0x15

    const/16 v1, 0x55

    if-eq p2, v0, :cond_b

    if-eq p2, v1, :cond_c

    goto :goto_7

    :cond_b
    rem-int/lit8 p2, p1, 0x10

    xor-int/lit16 p2, p2, 0x614

    sput p2, LQfgSZK/OKvQBs;->fC_:I

    :cond_c
    sget p2, LQfgSZK/OKvQBs;->fC_:I

    const/16 v0, 0x14

    invoke-static {p2, v1, p1, v0}, Lf;->p(IIII)I

    move-result p1

    sput p1, LQfgSZK/OKvQBs;->fC_:I

    goto :goto_7

    :cond_d
    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x6e

    sput p2, LQfgSZK/OKvQBs;->UZh:I

    xor-int/lit16 p2, v0, 0x1114

    if-eqz p2, :cond_a

    :goto_8
    sget p1, LQfgSZK/OKvQBs;->fC_:I

    add-int/lit16 p1, p1, 0xa9

    const/16 p2, 0x21

    if-eq p1, p2, :cond_e

    goto :goto_8

    :cond_e
    :goto_9
    sget p1, LQfgSZK/OKvQBs;->fC_:I

    shr-int/lit8 p1, p1, 0x20

    xor-int/lit16 p1, p1, 0x88e

    mul-int/2addr p1, v3

    sput p1, LQfgSZK/OKvQBs;->fC_:I

    goto :goto_9

    :cond_f
    :goto_a
    sget p1, LQfgSZK/OKvQBs;->UZh:I

    sget p2, LQfgSZK/OKvQBs;->fC_:I

    xor-int/lit16 v2, p2, 0x1114

    if-eqz v2, :cond_11

    :goto_b
    sget p1, LQfgSZK/OKvQBs;->fC_:I

    add-int/lit16 p2, p1, 0x11e

    const/16 v0, 0x17

    if-eq p2, v0, :cond_10

    goto :goto_b

    :cond_10
    mul-int/lit8 p2, p1, 0x67

    add-int/2addr p2, p1

    sput p2, LQfgSZK/OKvQBs;->fC_:I

    goto :goto_b

    :cond_11
    xor-int/lit16 p1, p1, 0xf17

    rem-int/lit8 p1, p1, 0x30

    shr-int/lit8 p1, p1, 0x54

    sput p1, LQfgSZK/OKvQBs;->UZh:I

    if-gt p2, v0, :cond_f

    :goto_c
    sget p1, LQfgSZK/OKvQBs;->fC_:I

    add-int/lit16 p2, p1, 0x9c

    if-eq p2, v1, :cond_13

    const/16 v2, 0x9a

    if-eq p2, v2, :cond_12

    goto :goto_c

    :cond_12
    :goto_d
    sget p2, LQfgSZK/OKvQBs;->fC_:I

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x585

    sput p2, LQfgSZK/OKvQBs;->fC_:I

    goto :goto_d

    :cond_13
    rem-int/lit8 p1, p1, 0x76

    mul-int/lit8 p1, p1, 0x7c

    xor-int/lit16 p1, p1, 0x3ec

    sput p1, LQfgSZK/OKvQBs;->fC_:I

    goto :goto_a

    :cond_14
    move-object p2, v2

    goto :goto_e

    :cond_15
    invoke-virtual {p1}, LQfgSZK/QSusPL;->apNKau()LQfgSZK/OeawrH$OeawrH;

    move-result-object p2

    iget-object p2, p2, LQfgSZK/OeawrH$OeawrH;->idBaO:Ljava/lang/Float;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_e
    iput-object p2, p0, LQfgSZK/OKvQBs;->idBaO:Ljava/lang/String;

    sget p2, LQfgSZK/OKvQBs;->fC_:I

    if-gt p2, v0, :cond_1a

    :goto_f
    sget p1, LQfgSZK/OKvQBs;->fC_:I

    add-int/lit16 p2, p1, 0xf7

    const/16 v0, 0x56

    if-eq p2, v0, :cond_19

    const/16 v0, 0x78

    if-eq p2, v0, :cond_17

    const/16 v0, 0x107

    if-eq p2, v0, :cond_18

    const/16 v0, 0x1b3

    if-eq p2, v0, :cond_16

    goto :goto_f

    :cond_16
    xor-int/lit16 p2, p1, 0x1235

    shr-int/lit8 p2, p2, 0x42

    sput p2, LQfgSZK/OKvQBs;->fC_:I

    :cond_17
    sget p2, LQfgSZK/OKvQBs;->fC_:I

    rem-int/lit8 p2, p2, 0x4c

    mul-int/lit8 p2, p2, 0x32

    sput p2, LQfgSZK/OKvQBs;->fC_:I

    :cond_18
    sget p2, LQfgSZK/OKvQBs;->fC_:I

    xor-int/lit16 p2, p2, 0x8a2

    rem-int/lit8 p2, p2, 0x3c

    sput p2, LQfgSZK/OKvQBs;->fC_:I

    :cond_19
    sget p2, LQfgSZK/OKvQBs;->fC_:I

    xor-int/lit16 p2, p2, 0x95e

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0x73c

    sput p1, LQfgSZK/OKvQBs;->fC_:I

    goto :goto_f

    :cond_1a
    invoke-virtual {p1}, LQfgSZK/QSusPL;->apNKau()LQfgSZK/OeawrH$OeawrH;

    move-result-object p2

    iget-object p2, p2, LQfgSZK/OeawrH$OeawrH;->FTfFr:Ljava/lang/Float;

    if-nez p2, :cond_1d

    sget p2, LQfgSZK/OKvQBs;->fC_:I

    xor-int/lit16 p2, p2, 0x1114

    if-eqz p2, :cond_1e

    :goto_10
    sget p2, LQfgSZK/OKvQBs;->fC_:I

    add-int/lit8 v4, p2, 0x41

    if-eq v4, v3, :cond_1b

    const/16 p2, 0x68

    if-eq v4, p2, :cond_1c

    goto :goto_10

    :cond_1b
    add-int/2addr p2, p2

    xor-int/lit16 p2, p2, 0x1022

    sput p2, LQfgSZK/OKvQBs;->fC_:I

    :cond_1c
    sget p2, LQfgSZK/OKvQBs;->fC_:I

    xor-int/lit16 p2, p2, 0xeeb

    rem-int/lit8 p2, p2, 0x11

    sput p2, LQfgSZK/OKvQBs;->fC_:I

    goto :goto_11

    :cond_1d
    invoke-virtual {p1}, LQfgSZK/QSusPL;->apNKau()LQfgSZK/OeawrH$OeawrH;

    move-result-object p2

    iget-object p2, p2, LQfgSZK/OeawrH$OeawrH;->FTfFr:Ljava/lang/Float;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1e
    :goto_11
    iput-object v2, p0, LQfgSZK/OKvQBs;->FTfFr:Ljava/lang/String;

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p2

    invoke-static {p2}, LQfgSZK/DGUQLI;->UscePu(LQfgSZK/ZqidTP;)Z

    move-result p2

    if-eqz p2, :cond_1f

    const/4 p2, 0x2

    goto :goto_12

    :cond_1f
    const/4 p2, 0x0

    :goto_12
    invoke-virtual {p1}, LQfgSZK/QSusPL;->apNKau()LQfgSZK/OeawrH$OeawrH;

    move-result-object v2

    iget-boolean v2, v2, LQfgSZK/OeawrH$OeawrH;->hPQPsJ:Z

    sget v4, LQfgSZK/OKvQBs;->fC_:I

    if-gt v4, v0, :cond_24

    :goto_13
    sget v4, LQfgSZK/OKvQBs;->fC_:I

    add-int/lit8 v5, v4, 0x5b

    if-eq v5, v3, :cond_22

    const/16 v6, 0x38

    if-eq v5, v6, :cond_21

    const/16 v6, 0xea

    if-eq v5, v6, :cond_20

    const/16 v4, 0x17d

    if-eq v5, v4, :cond_23

    goto :goto_13

    :cond_20
    mul-int/lit8 v1, v4, 0x60

    add-int/2addr v1, v4

    :goto_14
    sput v1, LQfgSZK/OKvQBs;->fC_:I

    goto :goto_16

    :cond_21
    :goto_15
    sget p1, LQfgSZK/OKvQBs;->fC_:I

    add-int/2addr p1, v4

    mul-int/lit16 p1, p1, 0x1aa

    sput p1, LQfgSZK/OKvQBs;->fC_:I

    goto :goto_15

    :cond_22
    shr-int/lit8 v3, v4, 0x72

    add-int/2addr v3, v4

    add-int/2addr v3, v4

    sput v3, LQfgSZK/OKvQBs;->fC_:I

    :cond_23
    sget v3, LQfgSZK/OKvQBs;->fC_:I

    xor-int/lit16 v3, v3, 0x1262

    rem-int/2addr v3, v1

    shr-int/lit8 v1, v3, 0x22

    goto :goto_14

    :cond_24
    :goto_16
    if-eqz v2, :cond_25

    or-int/lit8 p2, p2, 0x1

    :cond_25
    invoke-virtual {p1}, LQfgSZK/QSusPL;->apNKau()LQfgSZK/OeawrH$OeawrH;

    move-result-object p1

    iget-boolean p1, p1, LQfgSZK/OeawrH$OeawrH;->gXFWUg:Z

    if-eqz p1, :cond_29

    sget p1, LQfgSZK/OKvQBs;->fC_:I

    if-gt p1, v0, :cond_28

    :goto_17
    sget p1, LQfgSZK/OKvQBs;->fC_:I

    add-int/lit16 p2, p1, 0x111

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_27

    const/16 v0, 0xbd

    if-eq p2, v0, :cond_26

    goto :goto_17

    :cond_26
    mul-int/lit8 p1, p1, 0x71

    shr-int/lit8 p1, p1, 0x5f

    sput p1, LQfgSZK/OKvQBs;->fC_:I

    goto :goto_17

    :cond_27
    xor-int/lit16 p2, p1, 0xcda

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x74

    sput p2, LQfgSZK/OKvQBs;->fC_:I

    goto :goto_17

    :cond_28
    or-int/lit8 p2, p2, 0x4

    :cond_29
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/OKvQBs;->ODDDAA:Ljava/lang/String;

    :cond_2a
    :goto_18
    return-void
.end method
