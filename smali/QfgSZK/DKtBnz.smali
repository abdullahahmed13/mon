.class LQfgSZK/DKtBnz;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static _QU:I = 0x19ee

.field public static _lq:I = 0x1026


# instance fields
.field private fgmUjC:LQfgSZK/GQzpsZ;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_b0

    iget-object v2, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    if-nez v2, :cond_0

    goto/16 :goto_7a

    :cond_0
    sget-object v2, LQfgSZK/AhwBna;->NETWORK_INFO_BSSID:LQfgSZK/AhwBna;

    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    sget v3, LQfgSZK/DKtBnz;->_lq:I

    xor-int/lit16 v3, v3, 0x1026

    const/16 v4, 0xe0

    const/16 v5, 0x13

    const/16 v6, 0x63

    if-eqz v3, :cond_7

    :goto_0
    sget v3, LQfgSZK/DKtBnz;->_lq:I

    add-int/lit16 v1, v3, 0x145

    const/16 v2, 0x21

    if-eq v1, v2, :cond_5

    if-eq v1, v4, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    rem-int/2addr v1, v6

    xor-int/lit16 v1, v1, 0x11a0

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v1, v1, 0x19ee

    if-eqz v1, :cond_1

    :goto_2
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0x2a4

    const/16 v3, 0x5f

    if-eq v2, v3, :cond_2

    const/16 v3, 0xfe

    if-eq v2, v3, :cond_4

    const/16 v3, 0x129

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_2
    xor-int/lit16 v2, v1, 0xb08

    add-int/2addr v2, v1

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    :cond_3
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    shr-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    :cond_4
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    rem-int/2addr v1, v5

    rem-int/lit8 v1, v1, 0x6b

    shr-int/lit8 v1, v1, 0x19

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_1

    :cond_5
    :goto_3
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    add-int/2addr v1, v3

    add-int/2addr v1, v3

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v1, v1, 0x19ee

    if-eqz v1, :cond_5

    :goto_4
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0x297

    const/16 v4, 0x54

    if-eq v2, v4, :cond_6

    goto :goto_4

    :cond_6
    xor-int/lit16 v2, v1, 0x10fb

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x4b

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_3

    :cond_7
    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->sRzUNh()Ljava/lang/String;

    move-result-object v3

    const-string v7, ""

    if-nez v3, :cond_8

    move-object v3, v7

    goto :goto_5

    :cond_8
    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->sRzUNh()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v2, v2, 0x19ee

    if-eqz v2, :cond_b

    :goto_6
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0x4c6

    const/16 v3, 0x26

    if-eq v2, v3, :cond_a

    const/16 v3, 0xb1

    if-eq v2, v3, :cond_9

    goto :goto_6

    :cond_9
    rem-int/lit8 v1, v1, 0x37

    mul-int/lit8 v1, v1, 0x5

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_6

    :cond_a
    :goto_7
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    rem-int/lit8 v1, v1, 0x66

    xor-int/lit16 v1, v1, 0x13bf

    rem-int/2addr v1, v6

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_7

    :cond_b
    sget-object v2, LQfgSZK/AhwBna;->NETWORK_INFO_SSID_HASH:LQfgSZK/AhwBna;

    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    sget v8, LQfgSZK/DKtBnz;->_QU:I

    const/16 v9, 0x19ed

    if-gt v8, v9, :cond_f

    :goto_8
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit8 v2, v1, 0x34

    const/16 v3, 0x46

    if-eq v2, v3, :cond_e

    const/16 v3, 0x52

    if-eq v2, v3, :cond_d

    const/16 v3, 0xda

    if-eq v2, v3, :cond_c

    goto :goto_8

    :cond_c
    xor-int/lit16 v2, v1, 0x74b

    rem-int/lit8 v2, v2, 0xd

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    :cond_d
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    const/16 v2, 0x5f

    const/16 v3, 0x2e

    const/16 v4, 0x66

    invoke-static {v1, v2, v3, v4}, Lf;->D(IIII)I

    move-result v1

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_8

    :cond_e
    :goto_9
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    rem-int/lit8 v1, v1, 0x6b

    rem-int/lit8 v1, v1, 0x28

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_9

    :cond_f
    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->zXhzOT()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x1025

    if-nez v3, :cond_1d

    sget v3, LQfgSZK/DKtBnz;->_lq:I

    if-gt v3, v8, :cond_1c

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    if-gt v1, v9, :cond_11

    :goto_a
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0x326

    const/16 v3, 0x58

    if-eq v2, v3, :cond_10

    goto :goto_a

    :cond_10
    const/16 v2, 0x16

    const/16 v3, 0x6a

    invoke-static {v1, v2, v3, v1}, Lf;->x(IIII)I

    move-result v1

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_a

    :cond_11
    :goto_b
    sget v3, LQfgSZK/DKtBnz;->_lq:I

    add-int/lit8 v1, v3, 0x4e

    const/16 v2, 0x43

    if-eq v1, v2, :cond_19

    const/16 v2, 0x60

    if-eq v1, v2, :cond_14

    const/16 v2, 0xbb

    if-eq v1, v2, :cond_13

    const/16 v2, 0x12d

    if-eq v1, v2, :cond_12

    goto :goto_b

    :cond_12
    xor-int/lit16 v1, v3, 0xf56

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    :cond_13
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    xor-int/lit16 v1, v1, 0x87a

    add-int/2addr v1, v3

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    goto :goto_b

    :cond_14
    shr-int/lit8 v1, v3, 0x55

    shr-int/lit8 v1, v1, 0x4d

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    if-gt v1, v9, :cond_19

    :goto_c
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0x333

    const/16 v4, 0x1c

    if-eq v2, v4, :cond_17

    const/16 v4, 0xba

    if-eq v2, v4, :cond_16

    const/16 v4, 0x130

    if-eq v2, v4, :cond_18

    const/16 v4, 0x15e

    if-eq v2, v4, :cond_15

    goto :goto_c

    :cond_15
    add-int v2, v1, v1

    xor-int/lit16 v2, v2, 0xed1

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_d

    :cond_16
    mul-int/lit16 v1, v1, 0x1f64

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_f

    :cond_17
    :goto_d
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    const/16 v3, 0x20

    invoke-static {v2, v1, v3, v1}, LQfgSZK/a;->C(IIII)I

    move-result v2

    :goto_e
    sput v2, LQfgSZK/DKtBnz;->_QU:I

    :cond_18
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v2, v2, 0x79e

    add-int/2addr v2, v1

    xor-int/lit16 v2, v2, 0x11a9

    goto :goto_e

    :cond_19
    :goto_f
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    sget v2, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v2, v2, 0x19ee

    if-eqz v2, :cond_1b

    :goto_10
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v1, v2, 0x367

    const/16 v3, 0x40

    if-eq v1, v3, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_11
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    const/16 v3, 0x2e

    invoke-static {v1, v3, v2, v2}, Lf;->t(IIII)I

    move-result v1

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_11

    :cond_1b
    shr-int/lit8 v1, v1, 0x72

    shr-int/lit8 v1, v1, 0xe

    add-int/2addr v1, v3

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    goto :goto_f

    :cond_1c
    move-object v3, v7

    goto :goto_12

    :cond_1d
    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->zXhzOT()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v3}, LQfgSZK/UPbYzn;->flVtFt([B)Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LQfgSZK/AhwBna;->NETWORK_INFO_SSID:LQfgSZK/AhwBna;

    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->zXhzOT()Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0x36

    const/16 v11, 0x62

    const/16 v12, 0x16

    const/16 v13, 0x37

    if-nez v3, :cond_2b

    sget v3, LQfgSZK/DKtBnz;->_lq:I

    if-gt v3, v8, :cond_24

    sget v3, LQfgSZK/DKtBnz;->_QU:I

    if-gt v3, v9, :cond_20

    :goto_13
    sget v3, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit8 v14, v3, 0x5b

    const/16 v15, 0x23

    if-eq v14, v15, :cond_1f

    const/16 v15, 0x9d

    if-eq v14, v15, :cond_1e

    goto :goto_13

    :cond_1e
    add-int/2addr v3, v3

    rem-int/lit8 v3, v3, 0x34

    sput v3, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_15

    :cond_1f
    :goto_14
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    mul-int/2addr v1, v11

    shr-int/lit8 v1, v1, 0x57

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_14

    :cond_20
    :goto_15
    sget v3, LQfgSZK/DKtBnz;->_lq:I

    add-int/lit8 v14, v3, 0x68

    const/16 v15, 0x1c

    if-eq v14, v15, :cond_25

    const/16 v15, 0xdb

    if-eq v14, v15, :cond_22

    const/16 v3, 0x1a0

    if-eq v14, v3, :cond_21

    goto :goto_15

    :cond_21
    :goto_16
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    xor-int/lit16 v1, v1, 0xf85

    rem-int/2addr v1, v13

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    goto :goto_16

    :cond_22
    rem-int/lit8 v3, v3, 0x7b

    mul-int/2addr v3, v10

    sput v3, LQfgSZK/DKtBnz;->_lq:I

    sget v3, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v3, v3, 0x19ee

    if-eqz v3, :cond_24

    :goto_17
    sget v3, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit8 v14, v3, 0x4e

    const/16 v15, 0xf

    if-eq v14, v15, :cond_23

    goto :goto_17

    :cond_23
    const/16 v14, 0x1c

    invoke-static {v3, v14, v3, v3}, Lf;->t(IIII)I

    move-result v3

    sput v3, LQfgSZK/DKtBnz;->_QU:I

    :cond_24
    move/from16 v16, v11

    goto :goto_1c

    :cond_25
    sget v14, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v14, v14, 0x19ee

    if-eqz v14, :cond_28

    :goto_18
    sget v14, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v15, v14, 0x22f

    move/from16 v16, v11

    const/16 v11, 0x1a

    if-eq v15, v11, :cond_27

    const/16 v11, 0xc2

    if-eq v15, v11, :cond_26

    move/from16 v11, v16

    goto :goto_18

    :cond_26
    :goto_19
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    shr-int/lit8 v1, v1, 0x6c

    xor-int/lit16 v1, v1, 0x1500

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_19

    :cond_27
    rem-int/lit8 v14, v14, 0x7a

    mul-int/lit16 v14, v14, 0x1588

    sput v14, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_1a

    :cond_28
    move/from16 v16, v11

    :goto_1a
    shr-int/lit8 v11, v3, 0x5e

    add-int/2addr v11, v3

    sget v3, LQfgSZK/DKtBnz;->_QU:I

    if-gt v3, v9, :cond_2a

    :goto_1b
    sget v3, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v14, v3, 0x562

    if-eq v14, v12, :cond_29

    goto :goto_1b

    :cond_29
    rem-int/lit8 v3, v3, 0x57

    rem-int/lit8 v3, v3, 0x6d

    sput v3, LQfgSZK/DKtBnz;->_QU:I

    :cond_2a
    rem-int/lit8 v11, v11, 0x5e

    sput v11, LQfgSZK/DKtBnz;->_lq:I

    move/from16 v11, v16

    goto :goto_15

    :goto_1c
    move-object v3, v7

    goto :goto_1d

    :cond_2b
    move/from16 v16, v11

    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->zXhzOT()Ljava/lang/String;

    move-result-object v3

    :goto_1d
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LQfgSZK/AhwBna;->NETWORK_INFO_RSSI:LQfgSZK/AhwBna;

    sget v3, LQfgSZK/DKtBnz;->_lq:I

    xor-int/lit16 v3, v3, 0x1026

    const/16 v11, 0x7d

    const/16 v14, 0x78

    const/16 v15, 0x12

    move/from16 v17, v12

    const/16 v12, 0x76

    if-eqz v3, :cond_37

    :goto_1e
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    add-int/lit16 v2, v1, 0x152

    const/4 v3, 0x5

    if-eq v2, v3, :cond_32

    const/16 v3, 0x82

    if-eq v2, v3, :cond_30

    const/16 v3, 0x97

    if-eq v2, v3, :cond_2c

    const/16 v3, 0x9a

    if-eq v2, v3, :cond_33

    goto :goto_1e

    :cond_2c
    :goto_1f
    sget v2, LQfgSZK/DKtBnz;->_lq:I

    add-int/2addr v2, v1

    sget v3, LQfgSZK/DKtBnz;->_QU:I

    if-gt v3, v9, :cond_2f

    :goto_20
    sget v3, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v4, v3, 0x4fa

    const/16 v5, 0x39

    if-eq v4, v5, :cond_2e

    const/16 v5, 0x55

    if-eq v4, v5, :cond_2d

    goto :goto_20

    :cond_2d
    :goto_21
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    const/16 v2, 0x27

    invoke-static {v1, v2, v3, v15}, Lf;->s(IIII)I

    move-result v1

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_21

    :cond_2e
    xor-int/lit16 v3, v3, 0x145

    shr-int/lit8 v3, v3, 0x33

    sput v3, LQfgSZK/DKtBnz;->_QU:I

    :cond_2f
    shr-int/2addr v2, v12

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DKtBnz;->_lq:I

    goto :goto_1f

    :cond_30
    xor-int/lit16 v2, v1, 0xddb

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DKtBnz;->_lq:I

    sget v2, LQfgSZK/DKtBnz;->_QU:I

    if-gt v2, v9, :cond_32

    :goto_22
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v1, v2, 0x1c7

    const/16 v3, 0x27

    if-eq v1, v3, :cond_31

    goto :goto_22

    :cond_31
    :goto_23
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    const/16 v3, 0x28

    const/16 v4, 0x14

    invoke-static {v1, v3, v4, v2}, Lf;->n(IIII)I

    move-result v1

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_23

    :cond_32
    sget v2, LQfgSZK/DKtBnz;->_lq:I

    xor-int/lit16 v2, v2, 0x8e8

    shr-int/lit8 v2, v2, 0x70

    xor-int/lit16 v2, v2, 0x73c

    sput v2, LQfgSZK/DKtBnz;->_lq:I

    :cond_33
    sget v2, LQfgSZK/DKtBnz;->_lq:I

    add-int/2addr v2, v1

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    if-gt v1, v9, :cond_36

    :goto_24
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v3, v1, 0x1fb

    const/16 v4, 0x4d

    if-eq v3, v4, :cond_35

    const/16 v1, 0xa3

    if-eq v3, v1, :cond_34

    goto :goto_24

    :cond_34
    :goto_25
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    shr-int/2addr v1, v14

    shr-int/lit8 v1, v1, 0x1e

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_25

    :cond_35
    const/16 v3, 0x2d

    const/16 v4, 0x61

    const/4 v5, 0x4

    invoke-static {v1, v3, v4, v5}, Lf;->z(IIII)I

    move-result v1

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    :cond_36
    mul-int/lit8 v2, v2, 0x40

    rem-int/2addr v2, v11

    sput v2, LQfgSZK/DKtBnz;->_lq:I

    goto/16 :goto_1e

    :cond_37
    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->QnnRaN()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3a

    sget v3, LQfgSZK/DKtBnz;->_QU:I

    if-gt v3, v9, :cond_39

    :goto_26
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0x12b

    if-eq v2, v10, :cond_38

    goto :goto_26

    :cond_38
    mul-int/lit16 v2, v1, 0x174

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_26

    :cond_39
    move-object v3, v7

    goto :goto_27

    :cond_3a
    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->QnnRaN()Ljava/lang/String;

    move-result-object v3

    :goto_27
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LQfgSZK/AhwBna;->NETWORK_INFO_TYPE:LQfgSZK/AhwBna;

    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->gAnGwV()Ljava/lang/String;

    move-result-object v3

    move/from16 v18, v10

    const/16 v10, 0x35

    move/from16 v19, v15

    const/16 v15, 0x3c

    if-nez v3, :cond_4b

    sget v3, LQfgSZK/DKtBnz;->_lq:I

    xor-int/lit16 v3, v3, 0x1026

    if-eqz v3, :cond_4a

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    if-gt v1, v9, :cond_3d

    :goto_28
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0x8f

    if-eq v2, v6, :cond_3c

    const/16 v3, 0x99

    if-eq v2, v3, :cond_3b

    goto :goto_28

    :cond_3b
    :goto_29
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    shr-int/lit8 v2, v2, 0x26

    add-int/2addr v2, v1

    rem-int/2addr v2, v13

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_29

    :cond_3c
    :goto_2a
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    mul-int/lit8 v1, v1, 0x62

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_2a

    :cond_3d
    :goto_2b
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    add-int/lit16 v2, v1, 0x9c

    const/16 v3, 0x5b

    if-eq v2, v3, :cond_40

    const/16 v3, 0x6d

    if-eq v2, v3, :cond_41

    const/16 v3, 0xc6

    if-eq v2, v3, :cond_3f

    const/16 v3, 0x153

    if-eq v2, v3, :cond_3e

    goto :goto_2b

    :cond_3e
    shr-int/2addr v1, v15

    mul-int/lit8 v1, v1, 0x77

    :goto_2c
    sput v1, LQfgSZK/DKtBnz;->_lq:I

    :cond_3f
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    mul-int/lit8 v1, v1, 0x5c

    shr-int/lit8 v1, v1, 0x21

    goto :goto_2c

    :cond_40
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    xor-int/lit16 v1, v1, 0x9b3

    rem-int/lit8 v1, v1, 0x1e

    xor-int/lit16 v1, v1, 0xe6b

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    :cond_41
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    mul-int/lit8 v1, v1, 0x16

    sget v2, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v2, v2, 0x19ee

    if-eqz v2, :cond_46

    :goto_2d
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v3, v2, 0x3e9

    if-eq v3, v5, :cond_44

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_43

    const/16 v4, 0xf7

    if-eq v3, v4, :cond_42

    const/16 v2, 0x15a

    if-eq v3, v2, :cond_45

    goto :goto_2d

    :cond_42
    mul-int/lit8 v3, v2, 0x56

    shr-int/2addr v3, v11

    sput v3, LQfgSZK/DKtBnz;->_QU:I

    :cond_43
    sget v3, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v3, v3, 0x140a

    add-int/2addr v3, v2

    sput v3, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_2d

    :cond_44
    add-int/2addr v2, v2

    xor-int/lit16 v2, v2, 0x10f3

    rem-int/2addr v2, v10

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    :cond_45
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    shr-int/lit8 v2, v2, 0x50

    mul-int/lit8 v2, v2, 0x51

    rem-int/lit8 v2, v2, 0x8

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    :cond_46
    xor-int/lit16 v1, v1, 0x50c

    shr-int/lit8 v1, v1, 0x4d

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    if-gt v1, v9, :cond_40

    :goto_2e
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0x3a8

    const/16 v3, 0x45

    if-eq v2, v3, :cond_48

    const/16 v3, 0x4e

    if-eq v2, v3, :cond_49

    const/16 v1, 0xd0

    if-eq v2, v1, :cond_47

    goto :goto_2e

    :cond_47
    :goto_2f
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    shr-int/lit8 v1, v1, 0x8

    mul-int/lit16 v1, v1, 0x19e9

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_2f

    :cond_48
    mul-int/lit8 v2, v1, 0x5

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    :cond_49
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    mul-int/lit8 v2, v2, 0x57

    add-int/2addr v2, v1

    xor-int/lit16 v1, v2, 0x1199

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_2e

    :cond_4a
    move-object v3, v7

    goto :goto_30

    :cond_4b
    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->gAnGwV()Ljava/lang/String;

    move-result-object v3

    :goto_30
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LQfgSZK/AhwBna;->NETWORK_INFO_IPV4:LQfgSZK/AhwBna;

    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->RXdAnZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4c

    move-object v3, v7

    goto :goto_31

    :cond_4c
    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->RXdAnZ()Ljava/lang/String;

    move-result-object v3

    :goto_31
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LQfgSZK/AhwBna;->NETWORK_INFO_IPV6:LQfgSZK/AhwBna;

    sget v3, LQfgSZK/DKtBnz;->_lq:I

    xor-int/lit16 v3, v3, 0x1026

    if-eqz v3, :cond_56

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    if-gt v1, v9, :cond_51

    :goto_32
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0x2b1

    const/16 v3, 0x28

    if-eq v2, v3, :cond_50

    const/16 v3, 0x53

    if-eq v2, v3, :cond_4f

    const/16 v3, 0x110

    if-eq v2, v3, :cond_4e

    const/16 v3, 0x151

    if-eq v2, v3, :cond_4d

    goto :goto_32

    :cond_4d
    add-int/2addr v1, v1

    xor-int/lit16 v1, v1, 0x5ab

    :goto_33
    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_35

    :cond_4e
    rem-int/lit8 v1, v1, 0x5d

    rem-int/lit8 v1, v1, 0x3

    goto :goto_33

    :cond_4f
    shr-int/lit8 v1, v1, 0x48

    mul-int/lit8 v1, v1, 0x2d

    goto :goto_33

    :cond_50
    :goto_34
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x2d

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_34

    :cond_51
    :goto_35
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    add-int/lit16 v2, v1, 0x15f

    const/16 v3, 0x54

    if-eq v2, v3, :cond_52

    const/16 v1, 0xc6

    if-eq v2, v1, :cond_53

    goto :goto_35

    :cond_52
    mul-int/lit8 v2, v1, 0x2b

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DKtBnz;->_lq:I

    :cond_53
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    xor-int/lit16 v1, v1, 0xb86

    shr-int/lit8 v1, v1, 0xa

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    if-gt v1, v9, :cond_53

    :goto_36
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0x2cb

    const/16 v3, 0x49

    if-eq v2, v3, :cond_55

    const/16 v1, 0xfe

    if-eq v2, v1, :cond_54

    goto :goto_36

    :cond_54
    :goto_37
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    rem-int/lit8 v1, v1, 0x3

    shr-int/lit8 v1, v1, 0x1

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_37

    :cond_55
    add-int v2, v1, v1

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x15

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_36

    :cond_56
    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->RFmUsE()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_57

    move-object v3, v7

    goto :goto_38

    :cond_57
    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->RFmUsE()Ljava/lang/String;

    move-result-object v3

    :goto_38
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v2, v2, 0x19ee

    if-eqz v2, :cond_5a

    :goto_39
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v1, v2, 0x4d3

    const/16 v3, 0x3b

    if-eq v1, v3, :cond_59

    const/16 v3, 0xa3

    if-eq v1, v3, :cond_58

    goto :goto_39

    :cond_58
    :goto_3a
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    shr-int/lit8 v1, v1, 0x7

    rem-int/lit8 v1, v1, 0x1b

    add-int/2addr v1, v2

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_3a

    :cond_59
    :goto_3b
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1101

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_3b

    :cond_5a
    sget-object v2, LQfgSZK/AhwBna;->NETWORK_INFO_MAC:LQfgSZK/AhwBna;

    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    move/from16 v20, v6

    sget v6, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v6, v6, 0x19ee

    if-eqz v6, :cond_5d

    :goto_3c
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v1, v1, 0xc3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_5b

    const/16 v2, 0x96

    if-eq v1, v2, :cond_5c

    goto :goto_3c

    :cond_5b
    :goto_3d
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v1, v1, 0x1d10

    mul-int/lit8 v1, v1, 0x14

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    :cond_5c
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    shr-int/lit8 v1, v1, 0x2a

    xor-int/lit16 v1, v1, 0x4bd

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_3d

    :cond_5d
    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->zFtALg()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_70

    sget v3, LQfgSZK/DKtBnz;->_lq:I

    if-gt v3, v8, :cond_6f

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    if-gt v1, v9, :cond_5e

    goto/16 :goto_48

    :cond_5e
    :goto_3e
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    add-int/lit16 v2, v1, 0xea

    if-eq v2, v13, :cond_6a

    const/16 v3, 0xb4

    if-eq v2, v3, :cond_69

    const/16 v3, 0xe1

    if-eq v2, v3, :cond_5f

    goto :goto_3e

    :cond_5f
    shr-int/lit8 v2, v1, 0xe

    sget v3, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v3, v3, 0x19ee

    if-eqz v3, :cond_64

    :goto_3f
    sget v3, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v4, v3, 0x27d

    if-eq v4, v15, :cond_63

    const/16 v6, 0x80

    if-eq v4, v6, :cond_62

    const/16 v6, 0xac

    if-eq v4, v6, :cond_61

    const/16 v6, 0xb1

    if-eq v4, v6, :cond_60

    goto :goto_3f

    :cond_60
    rem-int/lit8 v3, v3, 0x16

    shr-int/lit8 v1, v3, 0x13

    :goto_40
    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_42

    :cond_61
    :goto_41
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    mul-int/lit8 v1, v1, 0x72

    add-int/2addr v1, v3

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_41

    :cond_62
    shr-int/lit8 v3, v3, 0x29

    xor-int/lit16 v3, v3, 0xab2

    rem-int/lit8 v3, v3, 0x34

    sput v3, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_43

    :cond_63
    :goto_42
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v1, v1, 0x306

    goto :goto_40

    :cond_64
    :goto_43
    xor-int/lit16 v2, v2, 0xbdf

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DKtBnz;->_lq:I

    sget v2, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v2, v2, 0x19ee

    if-eqz v2, :cond_6a

    :goto_44
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v1, v2, 0x249

    const/16 v3, 0x5d

    if-eq v1, v3, :cond_68

    const/16 v3, 0x6d

    if-eq v1, v3, :cond_67

    if-eq v1, v11, :cond_66

    const/16 v3, 0x122

    if-eq v1, v3, :cond_65

    goto :goto_44

    :cond_65
    rem-int/lit8 v2, v2, 0x64

    mul-int/lit16 v2, v2, 0x2886

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_46

    :cond_66
    :goto_45
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    rem-int/lit8 v1, v1, 0x6c

    rem-int/lit8 v1, v1, 0x3f

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_45

    :cond_67
    :goto_46
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v1, v1, 0xe7c

    mul-int/lit8 v1, v1, 0x1f

    rem-int/lit8 v1, v1, 0x9

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_46

    :cond_68
    :goto_47
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    rem-int/lit8 v1, v1, 0xf

    add-int/2addr v1, v2

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_47

    :cond_69
    shr-int/lit8 v2, v1, 0x49

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DKtBnz;->_lq:I

    :cond_6a
    sget v2, LQfgSZK/DKtBnz;->_lq:I

    shr-int/lit8 v2, v2, 0x77

    add-int/2addr v2, v1

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DKtBnz;->_lq:I

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v1, v1, 0x19ee

    if-eqz v1, :cond_5e

    :goto_48
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0x23c

    const/16 v3, 0x60

    if-eq v2, v3, :cond_6d

    const/16 v3, 0x80

    if-eq v2, v3, :cond_6e

    const/16 v3, 0xe1

    if-eq v2, v3, :cond_6b

    const/16 v3, 0x137

    if-eq v2, v3, :cond_6c

    goto :goto_48

    :cond_6b
    :goto_49
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    mul-int/lit16 v2, v2, 0x2233

    rem-int/lit8 v2, v2, 0x3e

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    :cond_6c
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0xb

    xor-int/lit16 v2, v2, 0xdb1

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_49

    :cond_6d
    shr-int/2addr v1, v11

    shr-int/lit8 v1, v1, 0x8

    :goto_4a
    sput v1, LQfgSZK/DKtBnz;->_QU:I

    :cond_6e
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    shr-int/lit8 v1, v1, 0x40

    mul-int/lit16 v1, v1, 0x83a

    goto :goto_4a

    :cond_6f
    move-object v3, v7

    goto :goto_4b

    :cond_70
    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->zFtALg()Ljava/lang/String;

    move-result-object v3

    :goto_4b
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LQfgSZK/AhwBna;->NETWORK_INFO_WFS:LQfgSZK/AhwBna;

    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->pXZxY()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_71

    move-object v3, v7

    goto :goto_4c

    :cond_71
    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->pXZxY()Ljava/lang/String;

    move-result-object v3

    :goto_4c
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, LQfgSZK/DKtBnz;->_QU:I

    if-gt v2, v9, :cond_76

    :goto_4d
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v1, v2, 0xdd

    const/16 v3, 0x49

    if-eq v1, v3, :cond_74

    if-eq v1, v12, :cond_72

    const/16 v3, 0x128

    if-eq v1, v3, :cond_73

    const/16 v3, 0x184

    if-eq v1, v3, :cond_75

    goto :goto_4d

    :cond_72
    add-int v1, v2, v2

    mul-int/lit8 v1, v1, 0x58

    :goto_4e
    sput v1, LQfgSZK/DKtBnz;->_QU:I

    :cond_73
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x72

    goto :goto_4e

    :cond_74
    mul-int/lit8 v1, v2, 0x34

    xor-int/lit16 v1, v1, 0x1309

    :goto_4f
    sput v1, LQfgSZK/DKtBnz;->_QU:I

    :cond_75
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    shr-int/lit8 v1, v1, 0x2c

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x48

    goto :goto_4f

    :cond_76
    sget-object v2, LQfgSZK/AhwBna;->NETWORK_INFO_VPN:LQfgSZK/AhwBna;

    sget v3, LQfgSZK/DKtBnz;->_lq:I

    xor-int/lit16 v3, v3, 0x1026

    if-eqz v3, :cond_81

    :goto_50
    sget v3, LQfgSZK/DKtBnz;->_lq:I

    add-int/lit16 v6, v3, 0x16c

    if-eq v6, v15, :cond_79

    const/16 v11, 0xc0

    if-eq v6, v11, :cond_78

    const/16 v11, 0xf8

    if-eq v6, v11, :cond_7d

    const/16 v3, 0x176

    if-eq v6, v3, :cond_77

    goto :goto_50

    :cond_77
    :goto_51
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    rem-int/lit8 v1, v1, 0x9

    shr-int/lit8 v1, v1, 0x16

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    goto :goto_51

    :cond_78
    mul-int/lit8 v6, v3, 0x75

    add-int/2addr v6, v3

    sput v6, LQfgSZK/DKtBnz;->_lq:I

    sget v3, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v3, v3, 0x19ee

    if-eqz v3, :cond_81

    goto :goto_56

    :cond_79
    mul-int/lit8 v6, v3, 0x64

    shr-int/lit8 v6, v6, 0x1f

    sput v6, LQfgSZK/DKtBnz;->_lq:I

    sget v6, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v6, v6, 0x19ee

    if-eqz v6, :cond_7d

    :goto_52
    sget v6, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v1, v6, 0x41d

    const/16 v2, 0x43

    if-eq v1, v2, :cond_7c

    const/16 v2, 0xf5

    if-eq v1, v2, :cond_7b

    const/16 v2, 0x100

    if-eq v1, v2, :cond_7a

    goto :goto_52

    :cond_7a
    add-int v1, v6, v6

    shr-int/2addr v1, v14

    xor-int/lit16 v1, v1, 0x697

    :goto_53
    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_55

    :cond_7b
    :goto_54
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    invoke-static {v1, v12, v14, v6}, Lf;->B(IIII)I

    move-result v1

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_54

    :cond_7c
    :goto_55
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    mul-int/lit16 v1, v1, 0x1dc

    add-int/2addr v1, v6

    goto :goto_53

    :cond_7d
    sget v6, LQfgSZK/DKtBnz;->_lq:I

    add-int/2addr v6, v3

    mul-int/lit8 v6, v6, 0x3a

    sput v6, LQfgSZK/DKtBnz;->_lq:I

    sget v3, LQfgSZK/DKtBnz;->_QU:I

    if-gt v3, v9, :cond_81

    :goto_56
    sget v3, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v6, v3, 0x437

    const/16 v11, 0x5a

    if-eq v6, v11, :cond_80

    const/16 v11, 0x61

    if-eq v6, v11, :cond_7f

    const/16 v3, 0x120

    if-eq v6, v3, :cond_7e

    goto :goto_56

    :cond_7e
    :goto_57
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    const/16 v2, 0x22

    const/16 v3, 0x3f

    const/16 v4, 0x71

    invoke-static {v1, v2, v3, v4}, Lf;->D(IIII)I

    move-result v1

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_57

    :cond_7f
    rem-int/lit8 v3, v3, 0x25

    mul-int/lit8 v3, v3, 0x9

    xor-int/lit16 v3, v3, 0x8d8

    sput v3, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_59

    :cond_80
    :goto_58
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    mul-int/lit8 v1, v1, 0x36

    xor-int/lit16 v1, v1, 0x754

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_58

    :cond_81
    :goto_59
    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->inahnb()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_93

    sget v3, LQfgSZK/DKtBnz;->_QU:I

    if-gt v3, v9, :cond_85

    :goto_5a
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0x15f

    const/16 v3, 0x32

    if-eq v2, v3, :cond_83

    if-eq v2, v15, :cond_82

    const/16 v1, 0xb2

    if-eq v2, v1, :cond_84

    goto :goto_5a

    :cond_82
    :goto_5b
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    rem-int/lit8 v1, v1, 0xa

    shr-int/lit8 v1, v1, 0x2c

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_5b

    :cond_83
    mul-int/lit8 v1, v1, 0x50

    rem-int/lit8 v1, v1, 0x6b

    :goto_5c
    sput v1, LQfgSZK/DKtBnz;->_QU:I

    :cond_84
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    mul-int/lit8 v1, v1, 0x47

    shr-int/lit8 v1, v1, 0x29

    xor-int/lit16 v1, v1, 0xb48

    goto :goto_5c

    :cond_85
    sget v6, LQfgSZK/DKtBnz;->_lq:I

    if-gt v6, v8, :cond_92

    xor-int/lit16 v1, v3, 0x19ee

    if-eqz v1, :cond_8a

    :goto_5d
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0x2d8

    const/4 v3, 0x1

    if-eq v2, v3, :cond_89

    const/16 v3, 0x52

    if-eq v2, v3, :cond_86

    const/16 v3, 0x59

    if-eq v2, v3, :cond_87

    const/16 v3, 0xcc

    if-eq v2, v3, :cond_88

    goto :goto_5d

    :cond_86
    xor-int/lit16 v2, v1, 0x1e39

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    :cond_87
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    shr-int/lit8 v2, v2, 0x5e

    xor-int/lit16 v2, v2, 0x13ab

    rem-int/lit8 v2, v2, 0x42

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    :cond_88
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v2, v2, 0x1488

    mul-int/lit8 v2, v2, 0x2e

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    :cond_89
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    shr-int/lit8 v2, v2, 0x2b

    shr-int/2addr v2, v15

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_5d

    :cond_8a
    :goto_5e
    sget v3, LQfgSZK/DKtBnz;->_lq:I

    add-int/lit16 v1, v3, 0x11e

    if-eq v1, v10, :cond_91

    const/16 v2, 0x41

    if-eq v1, v2, :cond_8b

    const/16 v2, 0xcf

    if-eq v1, v2, :cond_8d

    const/16 v2, 0x16b

    if-eq v1, v2, :cond_8e

    goto :goto_5e

    :cond_8b
    shr-int/lit8 v1, v3, 0x68

    mul-int/lit8 v1, v1, 0x63

    xor-int/lit16 v1, v1, 0xa45

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v1, v1, 0x19ee

    if-eqz v1, :cond_8d

    :goto_5f
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v1, v1, 0x2ff

    const/16 v2, 0x10

    if-eq v1, v2, :cond_8c

    goto :goto_5f

    :cond_8c
    :goto_60
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    mul-int/lit8 v1, v1, 0x3f

    shr-int/lit8 v1, v1, 0x58

    mul-int/lit8 v1, v1, 0x6e

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_60

    :cond_8d
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    rem-int/lit8 v1, v1, 0x22

    mul-int/2addr v1, v14

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    if-gt v1, v9, :cond_8e

    goto :goto_61

    :cond_8e
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    rem-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v3

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    if-gt v1, v9, :cond_8e

    :goto_61
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v1, v1, 0x30c

    const/16 v2, 0x59

    if-eq v1, v2, :cond_90

    const/16 v2, 0xe1

    if-eq v1, v2, :cond_8f

    goto :goto_61

    :cond_8f
    :goto_62
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    shr-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x22

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_62

    :cond_90
    :goto_63
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    mul-int/lit8 v1, v1, 0x77

    xor-int/lit16 v1, v1, 0x153f

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_63

    :cond_91
    :goto_64
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    invoke-static {v1, v3, v10, v13}, Lf;->q(IIII)I

    move-result v1

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    goto :goto_64

    :cond_92
    move-object v3, v7

    goto :goto_65

    :cond_93
    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->inahnb()Ljava/lang/String;

    move-result-object v3

    :goto_65
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, LQfgSZK/DKtBnz;->_QU:I

    if-gt v2, v9, :cond_98

    :goto_66
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v3, v2, 0x4e0

    const/16 v6, 0xb

    if-eq v3, v6, :cond_97

    const/16 v6, 0x44

    if-eq v3, v6, :cond_96

    const/16 v6, 0xb1

    if-eq v3, v6, :cond_95

    if-eq v3, v4, :cond_94

    goto :goto_66

    :cond_94
    mul-int/lit16 v2, v2, 0x26c

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_68

    :cond_95
    mul-int/lit16 v2, v2, 0x84

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    :cond_96
    :goto_67
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    rem-int/lit8 v1, v1, 0x6e

    xor-int/lit16 v1, v1, 0x12c2

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_67

    :cond_97
    shr-int/lit8 v2, v2, 0xf

    mul-int/lit8 v2, v2, 0x4a

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_66

    :cond_98
    :goto_68
    sget-object v2, LQfgSZK/AhwBna;->NETWORK_INFO_SECURITY_TYPE:LQfgSZK/AhwBna;

    sget v3, LQfgSZK/DKtBnz;->_lq:I

    if-gt v3, v8, :cond_9f

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v1, v1, 0x19ee

    if-eqz v1, :cond_9b

    :goto_69
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0xf7

    move/from16 v3, v16

    if-eq v2, v3, :cond_9a

    const/16 v3, 0x7b

    if-eq v2, v3, :cond_99

    const/16 v16, 0x62

    goto :goto_69

    :cond_99
    :goto_6a
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v2, v2, 0xec7

    add-int/2addr v2, v1

    rem-int/lit8 v2, v2, 0x1

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_6a

    :cond_9a
    xor-int/lit16 v1, v1, 0x75a

    rem-int/lit8 v1, v1, 0x6a

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    :cond_9b
    :goto_6b
    sget v3, LQfgSZK/DKtBnz;->_lq:I

    add-int/lit16 v1, v3, 0x179

    const/16 v2, 0x17

    if-eq v1, v2, :cond_9e

    const/16 v2, 0x88

    if-eq v1, v2, :cond_9d

    const/16 v2, 0xa7

    if-eq v1, v2, :cond_9c

    goto :goto_6b

    :cond_9c
    mul-int/2addr v3, v12

    xor-int/lit16 v1, v3, 0x9ee

    :goto_6c
    sput v1, LQfgSZK/DKtBnz;->_lq:I

    :cond_9d
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    rem-int/lit8 v1, v1, 0x12

    mul-int/lit8 v1, v1, 0x56

    goto :goto_6c

    :cond_9e
    :goto_6d
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v15

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    goto :goto_6d

    :cond_9f
    invoke-virtual {v2}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->hGuIrQ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_ae

    sget v3, LQfgSZK/DKtBnz;->_lq:I

    if-gt v3, v8, :cond_af

    :goto_6e
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    add-int/lit16 v1, v1, 0x138

    move/from16 v2, v19

    if-eq v1, v2, :cond_ad

    const/16 v2, 0x20

    if-eq v1, v2, :cond_ab

    const/16 v2, 0xd5

    if-eq v1, v2, :cond_a0

    const/16 v19, 0x12

    goto :goto_6e

    :cond_a0
    :goto_6f
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    xor-int/lit16 v1, v1, 0xd81

    sget v2, LQfgSZK/DKtBnz;->_QU:I

    if-gt v2, v9, :cond_a5

    :goto_70
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v3, v2, 0x39b

    move/from16 v6, v18

    if-eq v3, v6, :cond_a4

    const/16 v5, 0xdc

    if-eq v3, v5, :cond_a2

    if-eq v3, v4, :cond_a1

    const/16 v2, 0x173

    if-eq v3, v2, :cond_a3

    move/from16 v18, v6

    goto :goto_70

    :cond_a1
    mul-int/lit8 v2, v2, 0x61

    shr-int/lit8 v2, v2, 0x20

    rem-int/lit8 v2, v2, 0x6c

    :goto_71
    sput v2, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_73

    :cond_a2
    :goto_72
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    shr-int/lit8 v1, v1, 0x3b

    xor-int/lit16 v1, v1, 0x143e

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    :cond_a3
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v1, v1, 0xc8c

    shr-int/lit8 v1, v1, 0xe

    sput v1, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_72

    :cond_a4
    mul-int/lit8 v2, v2, 0x7a

    shr-int/lit8 v2, v2, 0x6c

    goto :goto_71

    :cond_a5
    move/from16 v6, v18

    :goto_73
    shr-int/lit8 v1, v1, 0x6e

    rem-int/lit8 v1, v1, 0x34

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v1, v1, 0x19ee

    if-eqz v1, :cond_aa

    :goto_74
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0x38e

    const/16 v3, 0x29

    if-eq v2, v3, :cond_a9

    const/16 v3, 0xef

    if-eq v2, v3, :cond_a8

    const/16 v3, 0x13f

    if-eq v2, v3, :cond_a7

    const/16 v3, 0x1c1

    if-eq v2, v3, :cond_a6

    goto :goto_74

    :cond_a6
    invoke-static {v1, v1, v1, v10}, Lf;->w(IIII)I

    move-result v1

    :goto_75
    sput v1, LQfgSZK/DKtBnz;->_QU:I

    :cond_a7
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    const/16 v19, 0x12

    rem-int/lit8 v1, v1, 0x12

    const/16 v16, 0x62

    rem-int/lit8 v1, v1, 0x62

    shr-int/lit8 v1, v1, 0x27

    goto :goto_75

    :cond_a8
    const/16 v16, 0x62

    const/16 v19, 0x12

    mul-int/lit8 v2, v1, 0x14

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_74

    :cond_a9
    :goto_76
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    mul-int/lit8 v2, v2, 0x7

    xor-int/lit16 v2, v2, 0x406

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_76

    :cond_aa
    const/16 v16, 0x62

    const/16 v19, 0x12

    move/from16 v18, v6

    goto/16 :goto_6f

    :cond_ab
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    mul-int/lit8 v1, v1, 0x5c

    rem-int/lit8 v1, v1, 0x4

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    sget v1, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v1, v1, 0x19ee

    if-eqz v1, :cond_ab

    :goto_77
    sget v1, LQfgSZK/DKtBnz;->_QU:I

    add-int/lit16 v2, v1, 0x381

    if-eq v2, v5, :cond_ac

    goto :goto_77

    :cond_ac
    :goto_78
    sget v2, LQfgSZK/DKtBnz;->_QU:I

    xor-int/lit16 v2, v2, 0x13a2

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DKtBnz;->_QU:I

    goto :goto_78

    :cond_ad
    :goto_79
    sget v1, LQfgSZK/DKtBnz;->_lq:I

    rem-int/lit8 v1, v1, 0x1b

    rem-int/lit8 v1, v1, 0x75

    shr-int/lit8 v1, v1, 0x30

    sput v1, LQfgSZK/DKtBnz;->_lq:I

    goto :goto_79

    :cond_ae
    iget-object v3, v0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    invoke-virtual {v3}, LQfgSZK/GQzpsZ;->hGuIrQ()Ljava/lang/String;

    move-result-object v7

    :cond_af
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b0
    :goto_7a
    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_NETWORK:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 0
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
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/DGUQLI;->OcIXYQ(LQfgSZK/ZqidTP;)LQfgSZK/GQzpsZ;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/DKtBnz;->fgmUjC:LQfgSZK/GQzpsZ;

    return-void
.end method
