.class LQfgSZK/OHsvZP;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static Ovj:I = 0x19f6

.field public static sBi:I = 0x1600


# instance fields
.field private iitLhi:Ljava/lang/String;

.field private zTLmQw:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 14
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
    sget-object v0, LQfgSZK/AhwBna;->SUBSCRIBER_CELL_INFO:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/OHsvZP;->Ovj:I

    xor-int/lit16 v1, v1, 0x19f6

    const/16 v2, 0x9a

    const/16 v3, 0x46

    const/16 v4, 0x15ff

    if-eqz v1, :cond_a

    :cond_1
    :goto_0
    sget v1, LQfgSZK/OHsvZP;->Ovj:I

    add-int/lit8 v5, v1, 0x4e

    const/16 v6, 0x45

    if-eq v5, v6, :cond_7

    const/16 v6, 0x104

    if-eq v5, v6, :cond_4

    const/16 v6, 0x174

    if-eq v5, v6, :cond_3

    const/16 v6, 0x230

    if-eq v5, v6, :cond_2

    goto :goto_0

    :cond_2
    xor-int/lit16 v1, v1, 0xbdf

    mul-int/lit8 v1, v1, 0x79

    sput v1, LQfgSZK/OHsvZP;->Ovj:I

    goto :goto_1

    :cond_3
    add-int v5, v1, v1

    rem-int/lit8 v5, v5, 0x7e

    sput v5, LQfgSZK/OHsvZP;->Ovj:I

    goto :goto_4

    :cond_4
    :goto_1
    sget v1, LQfgSZK/OHsvZP;->Ovj:I

    xor-int/lit16 v1, v1, 0xb0f

    rem-int/lit8 v1, v1, 0x19

    sput v1, LQfgSZK/OHsvZP;->Ovj:I

    sget v1, LQfgSZK/OHsvZP;->sBi:I

    xor-int/lit16 v1, v1, 0x1600

    if-eqz v1, :cond_1

    :goto_2
    sget v1, LQfgSZK/OHsvZP;->sBi:I

    add-int/lit8 p1, v1, 0x27

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_6

    goto :goto_2

    :cond_5
    :goto_3
    sget p1, LQfgSZK/OHsvZP;->sBi:I

    mul-int/lit8 p1, p1, 0x8

    add-int/2addr p1, v1

    sput p1, LQfgSZK/OHsvZP;->sBi:I

    :cond_6
    sget p1, LQfgSZK/OHsvZP;->sBi:I

    mul-int/lit8 p1, p1, 0x5d

    shr-int/lit8 p1, p1, 0x14

    sput p1, LQfgSZK/OHsvZP;->sBi:I

    goto :goto_3

    :cond_7
    :goto_4
    sget v5, LQfgSZK/OHsvZP;->Ovj:I

    xor-int/lit16 v5, v5, 0x14a3

    add-int/2addr v5, v1

    sput v5, LQfgSZK/OHsvZP;->Ovj:I

    sget v1, LQfgSZK/OHsvZP;->sBi:I

    if-gt v1, v4, :cond_a

    :goto_5
    sget p1, LQfgSZK/OHsvZP;->sBi:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_8

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_9

    goto :goto_5

    :cond_8
    shr-int/lit8 v0, p1, 0x3

    mul-int/lit8 v0, v0, 0x71

    sput v0, LQfgSZK/OHsvZP;->sBi:I

    :cond_9
    sget v0, LQfgSZK/OHsvZP;->sBi:I

    shr-int/lit8 v0, v0, 0x5a

    add-int/2addr v0, p1

    sput v0, LQfgSZK/OHsvZP;->sBi:I

    goto :goto_5

    :cond_a
    iget-object v1, p0, LQfgSZK/OHsvZP;->iitLhi:Ljava/lang/String;

    const/16 v5, 0x6f

    const/16 v6, 0x57

    const/16 v7, 0x4a

    const-string v8, ""

    if-nez v1, :cond_21

    sget v1, LQfgSZK/OHsvZP;->Ovj:I

    sget v9, LQfgSZK/OHsvZP;->sBi:I

    const/16 v10, 0x63

    const/16 v11, 0x38

    if-gt v9, v4, :cond_e

    :goto_6
    sget v9, LQfgSZK/OHsvZP;->sBi:I

    add-int/lit16 v12, v9, 0x12b

    if-eq v12, v11, :cond_d

    const/16 v13, 0xb4

    if-eq v12, v13, :cond_b

    const/16 v9, 0xf5

    if-eq v12, v9, :cond_c

    goto :goto_6

    :cond_b
    xor-int/lit16 v9, v9, 0x1136

    rem-int/lit8 v9, v9, 0x59

    sput v9, LQfgSZK/OHsvZP;->sBi:I

    :cond_c
    sget v9, LQfgSZK/OHsvZP;->sBi:I

    xor-int/lit16 v9, v9, 0x1068

    sput v9, LQfgSZK/OHsvZP;->sBi:I

    goto :goto_7

    :cond_d
    mul-int/lit8 v9, v9, 0x9

    shr-int/lit8 v9, v9, 0x7a

    rem-int/2addr v9, v10

    sput v9, LQfgSZK/OHsvZP;->sBi:I

    goto :goto_6

    :cond_e
    :goto_7
    const/16 v9, 0x19f5

    if-gt v1, v9, :cond_20

    :goto_8
    sget v1, LQfgSZK/OHsvZP;->Ovj:I

    sget p1, LQfgSZK/OHsvZP;->sBi:I

    xor-int/lit16 p1, p1, 0x1600

    if-eqz p1, :cond_11

    :goto_9
    sget p1, LQfgSZK/OHsvZP;->sBi:I

    add-int/lit16 v0, p1, 0x138

    const/16 v1, 0x55

    if-eq v0, v1, :cond_f

    const/16 v1, 0xd2

    if-eq v0, v1, :cond_10

    goto :goto_9

    :cond_f
    mul-int/lit16 v0, p1, 0x114

    add-int/2addr v0, p1

    sput v0, LQfgSZK/OHsvZP;->sBi:I

    :cond_10
    sget v0, LQfgSZK/OHsvZP;->sBi:I

    const/16 v1, 0x3e

    invoke-static {v0, p1, v1, p1}, Lf;->b(IIII)I

    move-result p1

    sput p1, LQfgSZK/OHsvZP;->sBi:I

    goto :goto_9

    :cond_11
    add-int/lit8 p1, v1, 0x27

    const/16 v9, 0x56

    if-eq p1, v7, :cond_17

    const/16 v0, 0x9e

    if-eq p1, v0, :cond_12

    goto :goto_8

    :cond_12
    :goto_a
    sget p1, LQfgSZK/OHsvZP;->Ovj:I

    shr-int/lit8 p1, p1, 0x10

    sget v0, LQfgSZK/OHsvZP;->sBi:I

    if-gt v0, v4, :cond_16

    :goto_b
    sget v0, LQfgSZK/OHsvZP;->sBi:I

    add-int/lit16 v2, v0, 0x104

    if-eq v2, v9, :cond_15

    const/16 v3, 0xde

    if-eq v2, v3, :cond_14

    const/16 v0, 0x105

    if-eq v2, v0, :cond_13

    goto :goto_b

    :cond_13
    :goto_c
    sget p1, LQfgSZK/OHsvZP;->sBi:I

    mul-int/lit8 p1, p1, 0xf

    shr-int/2addr p1, v11

    sput p1, LQfgSZK/OHsvZP;->sBi:I

    goto :goto_c

    :cond_14
    xor-int/lit16 v2, v0, 0x749

    sput v2, LQfgSZK/OHsvZP;->sBi:I

    :cond_15
    sget v2, LQfgSZK/OHsvZP;->sBi:I

    shr-int/2addr v2, v6

    add-int/2addr v2, v0

    xor-int/lit16 v0, v2, 0xe6a

    sput v0, LQfgSZK/OHsvZP;->sBi:I

    :cond_16
    xor-int/lit16 p1, p1, 0x1116

    add-int/2addr p1, v1

    sput p1, LQfgSZK/OHsvZP;->Ovj:I

    goto :goto_a

    :cond_17
    sget p1, LQfgSZK/OHsvZP;->Ovj:I

    sget v0, LQfgSZK/OHsvZP;->sBi:I

    if-gt v0, v4, :cond_1c

    :goto_d
    sget v2, LQfgSZK/OHsvZP;->sBi:I

    add-int/lit16 p1, v2, 0xf7

    const/16 v0, 0x47

    if-eq p1, v0, :cond_1a

    if-eq p1, v9, :cond_1b

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_18

    const/16 v0, 0xc3

    if-eq p1, v0, :cond_19

    goto :goto_d

    :cond_18
    xor-int/lit16 p1, v2, 0xb1e

    shr-int/lit8 p1, p1, 0x8

    add-int/2addr p1, v2

    sput p1, LQfgSZK/OHsvZP;->sBi:I

    :cond_19
    sget p1, LQfgSZK/OHsvZP;->sBi:I

    mul-int/2addr p1, v3

    shr-int/lit8 p1, p1, 0x9

    sput p1, LQfgSZK/OHsvZP;->sBi:I

    goto :goto_d

    :cond_1a
    mul-int/lit8 p1, v2, 0x4b

    rem-int/lit8 p1, p1, 0x2f

    :goto_e
    sput p1, LQfgSZK/OHsvZP;->sBi:I

    :cond_1b
    sget p1, LQfgSZK/OHsvZP;->sBi:I

    const/4 v0, 0x6

    invoke-static {p1, v0, v2, v5}, Lf;->A(IIII)I

    move-result p1

    goto :goto_e

    :cond_1c
    add-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x18fc

    sput p1, LQfgSZK/OHsvZP;->Ovj:I

    if-gt v0, v4, :cond_17

    :goto_f
    sget p1, LQfgSZK/OHsvZP;->sBi:I

    add-int/lit16 v0, p1, 0xdd

    if-eq v0, v10, :cond_1d

    const/16 v1, 0x69

    if-eq v0, v1, :cond_1e

    const/16 p1, 0x92

    if-eq v0, p1, :cond_1f

    goto :goto_f

    :cond_1d
    shr-int/lit8 v0, p1, 0x4

    sput v0, LQfgSZK/OHsvZP;->sBi:I

    :cond_1e
    sget v0, LQfgSZK/OHsvZP;->sBi:I

    const/16 v1, 0x36

    invoke-static {v0, v1, p1, p1}, Lf;->t(IIII)I

    move-result p1

    sput p1, LQfgSZK/OHsvZP;->sBi:I

    :cond_1f
    sget p1, LQfgSZK/OHsvZP;->sBi:I

    rem-int/lit8 p1, p1, 0x4d

    rem-int/lit8 p1, p1, 0x44

    xor-int/lit16 p1, p1, 0x840

    sput p1, LQfgSZK/OHsvZP;->sBi:I

    goto :goto_f

    :cond_20
    move-object v1, v8

    goto :goto_10

    :cond_21
    const/16 v3, 0x800

    invoke-static {v1, v3}, LQfgSZK/UPbYzn;->RgaQzq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->SUBSCRIBER_CELL_ID:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/OHsvZP;->sBi:I

    if-gt v1, v4, :cond_24

    :goto_11
    sget p1, LQfgSZK/OHsvZP;->sBi:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_23

    if-eq v0, v2, :cond_22

    goto :goto_11

    :cond_22
    rem-int/lit8 v0, p1, 0x70

    xor-int/lit16 v0, v0, 0xbb4

    add-int/2addr v0, p1

    sput v0, LQfgSZK/OHsvZP;->sBi:I

    goto :goto_11

    :cond_23
    :goto_12
    sget p1, LQfgSZK/OHsvZP;->sBi:I

    mul-int/lit8 p1, p1, 0x43

    xor-int/lit16 p1, p1, 0x1526

    shr-int/lit8 p1, p1, 0x5

    sput p1, LQfgSZK/OHsvZP;->sBi:I

    goto :goto_12

    :cond_24
    iget-object v1, p0, LQfgSZK/OHsvZP;->zTLmQw:Ljava/lang/String;

    if-nez v1, :cond_2d

    sget v1, LQfgSZK/OHsvZP;->Ovj:I

    xor-int/lit16 v1, v1, 0x19f6

    if-eqz v1, :cond_2e

    :cond_25
    :goto_13
    sget p1, LQfgSZK/OHsvZP;->Ovj:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_2a

    const/16 v1, 0x61

    if-eq v0, v1, :cond_29

    const/16 v2, 0x100

    if-eq v0, v2, :cond_26

    goto :goto_13

    :cond_26
    xor-int/lit16 p1, p1, 0x560

    sget v0, LQfgSZK/OHsvZP;->sBi:I

    xor-int/lit16 v0, v0, 0x1600

    if-eqz v0, :cond_28

    :goto_14
    sget p1, LQfgSZK/OHsvZP;->sBi:I

    add-int/lit16 p1, p1, 0xd0

    if-eq p1, v6, :cond_27

    goto :goto_14

    :cond_27
    :goto_15
    sget p1, LQfgSZK/OHsvZP;->sBi:I

    shr-int/2addr p1, v1

    xor-int/lit16 p1, p1, 0x19b

    sput p1, LQfgSZK/OHsvZP;->sBi:I

    goto :goto_15

    :cond_28
    mul-int/lit8 p1, p1, 0x2d

    shr-int/lit8 p1, p1, 0x25

    sput p1, LQfgSZK/OHsvZP;->Ovj:I

    goto :goto_13

    :cond_29
    :goto_16
    sget p1, LQfgSZK/OHsvZP;->Ovj:I

    shr-int/lit8 p1, p1, 0x5d

    shr-int/2addr p1, v5

    sput p1, LQfgSZK/OHsvZP;->Ovj:I

    goto :goto_16

    :cond_2a
    mul-int/lit8 p1, p1, 0x2c

    rem-int/lit8 p1, p1, 0x2a

    sput p1, LQfgSZK/OHsvZP;->Ovj:I

    sget p1, LQfgSZK/OHsvZP;->sBi:I

    if-gt p1, v4, :cond_25

    :goto_17
    sget p1, LQfgSZK/OHsvZP;->sBi:I

    add-int/lit16 v0, p1, 0x9c

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_2c

    const/16 v1, 0x9c

    if-eq v0, v1, :cond_2b

    goto :goto_17

    :cond_2b
    shr-int/lit8 v0, p1, 0x60

    rem-int/lit8 v0, v0, 0x75

    add-int/2addr v0, p1

    sput v0, LQfgSZK/OHsvZP;->sBi:I

    :cond_2c
    :goto_18
    sget p1, LQfgSZK/OHsvZP;->sBi:I

    mul-int/2addr p1, v7

    shr-int/lit8 p1, p1, 0x74

    sput p1, LQfgSZK/OHsvZP;->sBi:I

    goto :goto_18

    :cond_2d
    move-object v8, v1

    :cond_2e
    invoke-interface {p1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_SUBSCRIBER:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 2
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

    move-result-object p2

    invoke-static {p2}, LQfgSZK/DGUQLI;->dvImUD(LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/OHsvZP;->iitLhi:Ljava/lang/String;

    sget p2, LQfgSZK/OHsvZP;->sBi:I

    const/16 v0, 0x15ff

    if-gt p2, v0, :cond_2

    :goto_0
    sget p2, LQfgSZK/OHsvZP;->sBi:I

    add-int/lit8 v0, p2, 0x1a

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x5a

    invoke-static {p2, p2, p2, v0}, LQfgSZK/a;->b(IIII)I

    move-result p2

    sput p2, LQfgSZK/OHsvZP;->sBi:I

    :cond_2
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/DGUQLI;->hCLrkq(LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/OHsvZP;->zTLmQw:Ljava/lang/String;

    return-void
.end method
