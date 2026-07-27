.class LQfgSZK/DQYQgr;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static fXj:I = 0x519

.field public static spi:I = 0xec6


# instance fields
.field private zOfbeL:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    return-void
.end method


# virtual methods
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

    if-eqz p1, :cond_5

    iget-object v0, p0, LQfgSZK/DQYQgr;->zOfbeL:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/UPbYzn;->ahrCSq(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, LQfgSZK/AhwBna;->ADVERTISING_ID:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/DQYQgr;->fXj:I

    xor-int/lit16 v1, v1, 0x519

    if-eqz v1, :cond_2

    :goto_0
    sget p1, LQfgSZK/DQYQgr;->fXj:I

    add-int/lit8 p1, p1, 0x27

    const/16 v0, 0x21

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LQfgSZK/DQYQgr;->fXj:I

    mul-int/lit8 p1, p1, 0x4d

    shr-int/lit8 p1, p1, 0x14

    sput p1, LQfgSZK/DQYQgr;->fXj:I

    goto :goto_1

    :cond_2
    sget v1, LQfgSZK/DQYQgr;->spi:I

    xor-int/lit16 v1, v1, 0xec6

    if-eqz v1, :cond_4

    :goto_2
    sget p1, LQfgSZK/DQYQgr;->spi:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x4a

    sput p1, LQfgSZK/DQYQgr;->spi:I

    goto :goto_2

    :cond_4
    iget-object v1, p0, LQfgSZK/DQYQgr;->zOfbeL:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_ADVERTISING_ID:LQfgSZK/QhsCdE$QhsCdE;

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

    if-nez p2, :cond_0

    goto/16 :goto_11

    :cond_0
    invoke-virtual {p1}, LQfgSZK/QSusPL;->ULRxlR()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LQfgSZK/UPbYzn;->ahrCSq(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget p2, LQfgSZK/DQYQgr;->fXj:I

    xor-int/lit16 p2, p2, 0x519

    if-eqz p2, :cond_5

    :goto_0
    sget p2, LQfgSZK/DQYQgr;->fXj:I

    add-int/lit8 v0, p2, 0x27

    const/16 v1, 0x39

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x15f

    if-eq v0, v1, :cond_4

    const/16 v1, 0x169

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit16 p2, p2, 0x1422

    mul-int/lit8 p2, p2, 0x6b

    sput p2, LQfgSZK/DQYQgr;->fXj:I

    :cond_2
    sget p2, LQfgSZK/DQYQgr;->fXj:I

    shr-int/lit8 p2, p2, 0x8

    mul-int/lit8 p2, p2, 0x44

    shr-int/lit8 p2, p2, 0x4a

    sput p2, LQfgSZK/DQYQgr;->fXj:I

    goto :goto_2

    :cond_3
    xor-int/lit16 p1, p2, 0xb9c

    shr-int/lit8 p1, p1, 0xf

    add-int/2addr p1, p2

    :goto_1
    sput p1, LQfgSZK/DQYQgr;->fXj:I

    :cond_4
    sget p1, LQfgSZK/DQYQgr;->fXj:I

    add-int/2addr p1, p2

    xor-int/lit16 p1, p1, 0xd36

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p1}, LQfgSZK/QSusPL;->ULRxlR()Ljava/lang/String;

    move-result-object p1

    :goto_3
    iput-object p1, p0, LQfgSZK/DQYQgr;->zOfbeL:Ljava/lang/String;

    return-void

    :cond_6
    iget-object p2, p0, LQfgSZK/DQYQgr;->zOfbeL:Ljava/lang/String;

    invoke-static {p2}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1b

    sget p2, LQfgSZK/DQYQgr;->fXj:I

    const/16 v0, 0x28

    const/16 v1, 0x5d

    const/16 v2, 0xdb

    const/16 v3, 0x4d

    const/16 v4, 0x518

    if-gt p2, v4, :cond_b

    :goto_4
    sget v5, LQfgSZK/DQYQgr;->fXj:I

    add-int/lit8 p1, v5, 0x41

    if-eq p1, v3, :cond_9

    if-eq p1, v2, :cond_8

    const/16 p2, 0x15b

    if-eq p1, p2, :cond_a

    const/16 p2, 0x1df

    if-eq p1, p2, :cond_7

    goto :goto_4

    :cond_7
    rem-int/lit8 p1, v5, 0x7d

    shr-int/2addr p1, v1

    goto :goto_6

    :cond_8
    shr-int/lit8 p1, v5, 0x2f

    mul-int/lit8 p1, p1, 0x58

    sput p1, LQfgSZK/DQYQgr;->fXj:I

    goto :goto_4

    :cond_9
    :goto_5
    sget p1, LQfgSZK/DQYQgr;->fXj:I

    const/16 p2, 0x2a

    invoke-static {p1, p2, v0, v5}, Lf;->B(IIII)I

    move-result p1

    :goto_6
    sput p1, LQfgSZK/DQYQgr;->fXj:I

    :cond_a
    sget p1, LQfgSZK/DQYQgr;->fXj:I

    xor-int/lit16 p1, p1, 0xdf4

    rem-int/lit8 p1, p1, 0x4e

    add-int/2addr p1, v5

    sput p1, LQfgSZK/DQYQgr;->fXj:I

    goto :goto_5

    :cond_b
    sget v5, LQfgSZK/DQYQgr;->spi:I

    const/16 v6, 0xec5

    if-gt v5, v6, :cond_1a

    xor-int/lit16 p1, p2, 0x519

    if-eqz p1, :cond_e

    :goto_7
    sget p1, LQfgSZK/DQYQgr;->fXj:I

    add-int/lit8 p2, p1, 0x4e

    if-eq p2, v3, :cond_d

    const/16 v5, 0x5b

    if-eq p2, v5, :cond_c

    goto :goto_7

    :cond_c
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x62

    sput p1, LQfgSZK/DQYQgr;->fXj:I

    :cond_d
    sget p1, LQfgSZK/DQYQgr;->fXj:I

    rem-int/lit8 p1, p1, 0x68

    rem-int/lit8 p1, p1, 0x9

    sput p1, LQfgSZK/DQYQgr;->fXj:I

    :cond_e
    :goto_8
    sget p1, LQfgSZK/DQYQgr;->spi:I

    add-int/lit8 p2, p1, 0x41

    const/16 v3, 0x5e

    if-eq p2, v3, :cond_15

    const/16 v3, 0x101

    if-eq p2, v3, :cond_f

    const/16 p1, 0x1c5

    if-eq p2, p1, :cond_19

    goto :goto_8

    :cond_f
    sget p2, LQfgSZK/DQYQgr;->spi:I

    rem-int/lit8 p2, p2, 0x6c

    sget v3, LQfgSZK/DQYQgr;->fXj:I

    xor-int/lit16 v4, v3, 0x519

    if-eqz v4, :cond_11

    :goto_9
    sget v4, LQfgSZK/DQYQgr;->fXj:I

    add-int/lit16 p1, v4, 0x82

    if-eq p1, v0, :cond_10

    goto :goto_9

    :cond_10
    :goto_a
    sget p1, LQfgSZK/DQYQgr;->fXj:I

    mul-int/lit8 p1, p1, 0x5c

    add-int/2addr p1, v4

    xor-int/lit16 p1, p1, 0x11ee

    sput p1, LQfgSZK/DQYQgr;->fXj:I

    goto :goto_a

    :cond_11
    xor-int/lit16 p2, p2, 0xc4f

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DQYQgr;->spi:I

    xor-int/lit16 p2, v3, 0x519

    if-eqz p2, :cond_f

    :goto_b
    sget p1, LQfgSZK/DQYQgr;->fXj:I

    add-int/lit8 p2, p1, 0x68

    if-eq p2, v1, :cond_14

    if-eq p2, v2, :cond_13

    const/16 p1, 0xe0

    if-eq p2, p1, :cond_12

    goto :goto_b

    :cond_12
    :goto_c
    sget p1, LQfgSZK/DQYQgr;->fXj:I

    const/16 p2, 0x61

    const/16 v0, 0x66

    const/16 v1, 0x52

    invoke-static {p1, p2, v0, v1}, LQfgSZK/a;->A(IIII)I

    move-result p1

    sput p1, LQfgSZK/DQYQgr;->fXj:I

    goto :goto_c

    :cond_13
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x7

    :goto_d
    sput p1, LQfgSZK/DQYQgr;->fXj:I

    :cond_14
    sget p1, LQfgSZK/DQYQgr;->fXj:I

    shr-int/lit8 p1, p1, 0x16

    xor-int/lit16 p1, p1, 0xa86

    mul-int/lit8 p1, p1, 0x3d

    goto :goto_d

    :cond_15
    xor-int/lit16 p1, p1, 0x1302

    rem-int/lit8 p1, p1, 0x79

    sput p1, LQfgSZK/DQYQgr;->spi:I

    sget p1, LQfgSZK/DQYQgr;->fXj:I

    if-gt p1, v4, :cond_19

    :goto_e
    sget p1, LQfgSZK/DQYQgr;->fXj:I

    add-int/lit8 p2, p1, 0x75

    const/16 v0, 0x22

    if-eq p2, v0, :cond_18

    const/16 v0, 0xd6

    if-eq p2, v0, :cond_17

    const/16 p1, 0x18b

    if-eq p2, p1, :cond_16

    goto :goto_e

    :cond_16
    :goto_f
    sget p1, LQfgSZK/DQYQgr;->fXj:I

    mul-int/lit8 p1, p1, 0x3f

    rem-int/lit8 p1, p1, 0x4c

    sput p1, LQfgSZK/DQYQgr;->fXj:I

    goto :goto_f

    :cond_17
    xor-int/lit16 p2, p1, 0xd85

    add-int/2addr p2, p1

    :goto_10
    sput p2, LQfgSZK/DQYQgr;->fXj:I

    :cond_18
    sget p2, LQfgSZK/DQYQgr;->fXj:I

    add-int/2addr p2, p1

    mul-int/lit16 p2, p2, 0x4c0

    goto :goto_10

    :cond_19
    sget p1, LQfgSZK/DQYQgr;->spi:I

    xor-int/lit16 p1, p1, 0xc83

    shr-int/lit8 p1, p1, 0x13

    sput p1, LQfgSZK/DQYQgr;->spi:I

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/DGUQLI;->ULRxlR(LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :cond_1b
    :goto_11
    return-void
.end method
