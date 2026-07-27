.class LQfgSZK/AubY;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field private static imAnZh:Ljava/lang/String; = null

.field private static lmDTV:Ljava/lang/String; = null

.field public static snQ:I = 0x0

.field public static zER:I = 0xb89


# instance fields
.field QTOTCL:I

.field feIwXk:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x920

    sput v0, LQfgSZK/AubY;->snQ:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-string/jumbo v0, "~tW`^]`l"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/AubY;->imAnZh:Ljava/lang/String;

    const-string v0, "k~R|"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/AubY;->lmDTV:Ljava/lang/String;

    return-void
.end method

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

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, LQfgSZK/AhwBna;->IN_CALL_STATUS:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LQfgSZK/AubY;->QTOTCL:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/AubY;->zER:I

    xor-int/lit16 v0, v0, 0xb89

    if-eqz v0, :cond_4

    :goto_0
    sget p1, LQfgSZK/AubY;->zER:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_3

    const/16 v1, 0xfc

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10f

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    add-int v0, p1, p1

    rem-int/lit8 v0, v0, 0x6e

    :goto_1
    sput v0, LQfgSZK/AubY;->zER:I

    :cond_2
    sget v0, LQfgSZK/AubY;->zER:I

    shr-int/lit8 v0, v0, 0x17

    add-int/2addr v0, p1

    goto :goto_1

    :cond_3
    mul-int/lit8 p1, p1, 0x62

    xor-int/lit16 p1, p1, 0xa1a

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, LQfgSZK/AubY;->feIwXk:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, LQfgSZK/AhwBna;->IN_CALL_TYPE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/AubY;->feIwXk:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_PHONE_CALL:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 11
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

    goto/16 :goto_29

    :cond_0
    const/4 p2, 0x0

    iput p2, p0, LQfgSZK/AubY;->QTOTCL:I

    const/4 p2, 0x0

    iput-object p2, p0, LQfgSZK/AubY;->feIwXk:Ljava/lang/String;

    sget p2, LQfgSZK/AubY;->zER:I

    const/16 v0, 0x45

    const/16 v1, 0xb88

    if-gt p2, v1, :cond_2

    :goto_0
    sget p2, LQfgSZK/AubY;->zER:I

    add-int/lit8 v2, p2, 0x1a

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit16 p2, p2, 0x1427

    rem-int/lit8 p2, p2, 0x49

    sput p2, LQfgSZK/AubY;->zER:I

    :cond_2
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    sget p2, LQfgSZK/AubY;->snQ:I

    const/16 v2, 0x3b

    const/16 v3, 0x42

    const/16 v4, 0x91f

    const/16 v5, 0x36

    const/16 v6, 0x23

    const/16 v7, 0x54

    if-gt p2, v4, :cond_11

    sget p1, LQfgSZK/AubY;->zER:I

    if-gt p1, v1, :cond_4

    :goto_1
    sget p1, LQfgSZK/AubY;->zER:I

    add-int/lit16 p2, p1, 0xea

    const/4 v0, 0x5

    if-eq p2, v0, :cond_3

    goto :goto_1

    :cond_3
    mul-int/lit8 p1, p1, 0x7

    shr-int/2addr p1, v3

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_1

    :cond_4
    :goto_2
    sget p2, LQfgSZK/AubY;->snQ:I

    add-int/lit8 p1, p2, 0x41

    const/16 v3, 0x22

    if-eq p1, v3, :cond_c

    const/16 v3, 0x80

    if-eq p1, v3, :cond_a

    const/16 v3, 0xc3

    if-eq p1, v3, :cond_b

    const/16 v3, 0x184

    if-eq p1, v3, :cond_5

    goto :goto_2

    :cond_5
    rem-int/lit8 p1, p2, 0x3c

    mul-int/2addr p1, v0

    sput p1, LQfgSZK/AubY;->snQ:I

    sget p1, LQfgSZK/AubY;->zER:I

    xor-int/lit16 p1, p1, 0xb89

    if-eqz p1, :cond_b

    :goto_3
    sget p1, LQfgSZK/AubY;->zER:I

    add-int/lit16 v0, p1, 0x111

    const/16 v3, 0x2e

    if-eq v0, v3, :cond_9

    const/16 v3, 0x8d

    if-eq v0, v3, :cond_7

    const/16 v3, 0x13f

    if-eq v0, v3, :cond_8

    const/16 p1, 0x144

    if-eq v0, p1, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    sget p1, LQfgSZK/AubY;->zER:I

    xor-int/lit16 p1, p1, 0x614

    shr-int/2addr p1, v7

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_4

    :cond_7
    xor-int/lit16 v0, p1, 0xc80

    shr-int/lit8 v0, v0, 0x1d

    sput v0, LQfgSZK/AubY;->zER:I

    :cond_8
    sget v0, LQfgSZK/AubY;->zER:I

    shr-int/lit8 v0, v0, 0x1b

    xor-int/lit16 v0, v0, 0x4c4

    sput v0, LQfgSZK/AubY;->zER:I

    :cond_9
    sget v0, LQfgSZK/AubY;->zER:I

    const/16 v3, 0x30

    invoke-static {v0, v3, p1, p1}, Lf;->o(IIII)I

    move-result p1

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_5

    :cond_a
    shr-int/lit8 p1, p2, 0x3a

    add-int/2addr p1, p2

    sput p1, LQfgSZK/AubY;->snQ:I

    :cond_b
    :goto_5
    sget p1, LQfgSZK/AubY;->snQ:I

    mul-int/lit8 p1, p1, 0x6

    xor-int/lit16 p1, p1, 0x78d

    sput p1, LQfgSZK/AubY;->snQ:I

    sget p1, LQfgSZK/AubY;->zER:I

    xor-int/lit16 p1, p1, 0xb89

    if-eqz p1, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    sget p1, LQfgSZK/AubY;->snQ:I

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x56

    sput p1, LQfgSZK/AubY;->snQ:I

    sget p1, LQfgSZK/AubY;->zER:I

    if-gt p1, v1, :cond_c

    :goto_7
    sget p1, LQfgSZK/AubY;->zER:I

    add-int/lit16 v0, p1, 0xf7

    if-eq v0, v6, :cond_10

    if-eq v0, v2, :cond_e

    const/16 v3, 0x51

    if-eq v0, v3, :cond_d

    const/16 v3, 0xb8

    if-eq v0, v3, :cond_f

    goto :goto_7

    :cond_d
    rem-int/lit8 p1, p1, 0x1b

    shr-int/lit8 p1, p1, 0x77

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_9

    :cond_e
    mul-int/lit8 p2, p1, 0x38

    rem-int/lit8 p2, p2, 0x3c

    shr-int/2addr p2, v5

    :goto_8
    sput p2, LQfgSZK/AubY;->zER:I

    :cond_f
    sget p2, LQfgSZK/AubY;->zER:I

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x144c

    add-int/2addr p2, p1

    goto :goto_8

    :cond_10
    :goto_9
    sget p1, LQfgSZK/AubY;->zER:I

    shr-int/lit8 p1, p1, 0x4b

    mul-int/lit8 p1, p1, 0x2d

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_6

    :cond_11
    iget-object p1, p1, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    const-string/jumbo p2, "|d_eD"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget p2, LQfgSZK/AubY;->zER:I

    xor-int/lit16 p2, p2, 0xb89

    if-eqz p2, :cond_16

    :goto_a
    sget p2, LQfgSZK/AubY;->zER:I

    add-int/lit8 p1, p2, 0x4e

    const/16 v0, 0x29

    if-eq p1, v0, :cond_13

    const/16 v0, 0xdc

    if-eq p1, v0, :cond_14

    const/16 v0, 0xe5

    if-eq p1, v0, :cond_15

    const/16 p2, 0x12d

    if-eq p1, p2, :cond_12

    goto :goto_a

    :cond_12
    :goto_b
    sget p1, LQfgSZK/AubY;->zER:I

    shr-int/lit8 p1, p1, 0xb

    xor-int/lit16 p1, p1, 0x156b

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_b

    :cond_13
    shr-int/lit8 p1, p2, 0x6

    goto :goto_d

    :cond_14
    :goto_c
    sget p1, LQfgSZK/AubY;->zER:I

    shr-int/lit8 p1, p1, 0x6e

    rem-int/lit8 p1, p1, 0x7e

    add-int/2addr p1, p2

    sput p1, LQfgSZK/AubY;->zER:I

    :cond_15
    sget p1, LQfgSZK/AubY;->zER:I

    shr-int/lit8 p1, p1, 0x1d

    :goto_d
    add-int/2addr p1, p2

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_c

    :cond_16
    instance-of p2, p1, Landroid/media/AudioManager;

    if-nez p2, :cond_17

    goto/16 :goto_29

    :cond_17
    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    move-result p1

    sget p2, LQfgSZK/AubY;->zER:I

    const/4 v8, 0x1

    const/16 v9, 0x61

    if-gt p2, v1, :cond_1a

    :goto_e
    sget p2, LQfgSZK/AubY;->zER:I

    add-int/lit8 v10, p2, 0x27

    if-eq v10, v8, :cond_19

    if-eq v10, v0, :cond_18

    goto :goto_e

    :cond_18
    shr-int/lit8 p2, p2, 0xd

    rem-int/2addr p2, v9

    mul-int/lit8 p2, p2, 0x5f

    sput p2, LQfgSZK/AubY;->zER:I

    goto :goto_f

    :cond_19
    add-int/2addr p2, p2

    shr-int/lit8 p2, p2, 0x47

    sput p2, LQfgSZK/AubY;->zER:I

    goto :goto_e

    :cond_1a
    :goto_f
    const/4 p2, 0x2

    const/16 v0, 0x4d

    if-ne p1, p2, :cond_28

    iput v8, p0, LQfgSZK/AubY;->QTOTCL:I

    sget p1, LQfgSZK/AubY;->zER:I

    if-gt p1, v1, :cond_1f

    :goto_10
    sget p1, LQfgSZK/AubY;->zER:I

    add-int/lit8 p2, p1, 0x5b

    if-eq p2, v5, :cond_1d

    const/16 v2, 0x69

    if-eq p2, v2, :cond_1c

    const/16 v2, 0xd6

    if-eq p2, v2, :cond_1b

    const/16 v2, 0x118

    if-eq p2, v2, :cond_1e

    goto :goto_10

    :cond_1b
    shr-int/lit8 p1, p1, 0x11

    rem-int/lit8 p1, p1, 0x32

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_12

    :cond_1c
    xor-int/lit16 p2, p1, 0x77d

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0xd83

    sput p2, LQfgSZK/AubY;->zER:I

    :cond_1d
    sget p2, LQfgSZK/AubY;->zER:I

    mul-int/lit8 p2, p2, 0x74

    xor-int/lit16 p2, p2, 0xe87

    shr-int/lit8 p2, p2, 0x68

    :goto_11
    sput p2, LQfgSZK/AubY;->zER:I

    :cond_1e
    sget p2, LQfgSZK/AubY;->zER:I

    mul-int/lit8 p2, p2, 0x79

    add-int/2addr p2, p1

    goto :goto_11

    :cond_1f
    :goto_12
    const-string/jumbo p1, "~tW`^]`l"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/AubY;->feIwXk:Ljava/lang/String;

    sget p1, LQfgSZK/AubY;->snQ:I

    if-gt p1, v4, :cond_3e

    :goto_13
    sget p1, LQfgSZK/AubY;->snQ:I

    add-int/lit8 p2, p1, 0x34

    const/16 v2, 0x5a

    if-eq p2, v2, :cond_23

    const/16 v2, 0x66

    if-eq p2, v2, :cond_20

    goto :goto_13

    :cond_20
    sget p2, LQfgSZK/AubY;->snQ:I

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x1d58

    sput p2, LQfgSZK/AubY;->snQ:I

    sget p2, LQfgSZK/AubY;->zER:I

    xor-int/lit16 p2, p2, 0xb89

    if-eqz p2, :cond_20

    :goto_14
    sget p1, LQfgSZK/AubY;->zER:I

    add-int/lit16 p1, p1, 0x82

    if-eq p1, v3, :cond_22

    const/16 p2, 0x4e

    if-eq p1, p2, :cond_21

    goto :goto_14

    :cond_21
    :goto_15
    sget p1, LQfgSZK/AubY;->zER:I

    rem-int/lit8 p1, p1, 0x49

    mul-int/2addr p1, v7

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_15

    :cond_22
    :goto_16
    sget p1, LQfgSZK/AubY;->zER:I

    mul-int/lit8 p1, p1, 0x77

    rem-int/2addr p1, v0

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_16

    :cond_23
    sget p1, LQfgSZK/AubY;->snQ:I

    xor-int/lit16 p1, p1, 0x6c0

    sput p1, LQfgSZK/AubY;->snQ:I

    sget p1, LQfgSZK/AubY;->zER:I

    if-gt p1, v1, :cond_23

    :goto_17
    sget p1, LQfgSZK/AubY;->zER:I

    add-int/lit8 p2, p1, 0x75

    if-eq p2, v7, :cond_27

    const/16 v1, 0xfb

    if-eq p2, v1, :cond_24

    const/16 v1, 0x188

    if-eq p2, v1, :cond_25

    const/16 v1, 0x21f

    if-eq p2, v1, :cond_26

    goto :goto_17

    :cond_24
    xor-int/lit16 p2, p1, 0x1077

    rem-int/lit8 p2, p2, 0x7b

    xor-int/lit16 p2, p2, 0x665

    goto :goto_19

    :cond_25
    :goto_18
    sget p2, LQfgSZK/AubY;->zER:I

    xor-int/lit16 p2, p2, 0x145f

    mul-int/2addr p2, v0

    sput p2, LQfgSZK/AubY;->zER:I

    :cond_26
    sget p2, LQfgSZK/AubY;->zER:I

    shr-int/lit8 p2, p2, 0xa

    add-int/2addr p2, p1

    :goto_19
    sput p2, LQfgSZK/AubY;->zER:I

    goto :goto_18

    :cond_27
    :goto_1a
    sget p2, LQfgSZK/AubY;->zER:I

    add-int/2addr p2, p1

    rem-int/2addr p2, v9

    sput p2, LQfgSZK/AubY;->zER:I

    goto :goto_1a

    :cond_28
    const/4 p2, 0x3

    if-ne p1, p2, :cond_3e

    sget p1, LQfgSZK/AubY;->snQ:I

    xor-int/lit16 p1, p1, 0x920

    if-eqz p1, :cond_3d

    :cond_29
    :goto_1b
    sget p1, LQfgSZK/AubY;->snQ:I

    sget p2, LQfgSZK/AubY;->zER:I

    if-gt p2, v1, :cond_2c

    :goto_1c
    sget p1, LQfgSZK/AubY;->zER:I

    add-int/lit16 p2, p1, 0x16c

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2b

    const/16 p1, 0xc0

    if-eq p2, p1, :cond_2a

    goto :goto_1c

    :cond_2a
    :goto_1d
    sget p1, LQfgSZK/AubY;->zER:I

    xor-int/lit16 p1, p1, 0xed0

    rem-int/lit8 p1, p1, 0x2b

    mul-int/lit8 p1, p1, 0x35

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_1d

    :cond_2b
    mul-int/lit8 p1, p1, 0x31

    rem-int/lit8 p1, p1, 0x26

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_1c

    :cond_2c
    add-int/lit8 v3, p1, 0x5b

    const/16 v4, 0x20

    if-eq v3, v4, :cond_34

    const/16 v4, 0x60

    if-eq v3, v4, :cond_2f

    const/16 v4, 0x103

    if-eq v3, v4, :cond_30

    const/16 v4, 0x17d

    if-eq v3, v4, :cond_2d

    goto :goto_1b

    :cond_2d
    add-int v3, p1, p1

    xor-int/lit16 v3, v3, 0x935

    mul-int/lit8 v3, v3, 0x74

    sput v3, LQfgSZK/AubY;->snQ:I

    if-gt p2, v1, :cond_34

    :goto_1e
    sget p1, LQfgSZK/AubY;->zER:I

    add-int/lit16 p1, p1, 0x9c

    const/16 p2, 0x59

    if-eq p1, p2, :cond_2e

    goto :goto_1e

    :cond_2e
    :goto_1f
    sget p1, LQfgSZK/AubY;->zER:I

    xor-int/lit16 p1, p1, 0x107b

    mul-int/lit8 p1, p1, 0x28

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_1f

    :cond_2f
    rem-int/lit8 v0, p1, 0x61

    rem-int/lit8 v0, v0, 0x69

    sput v0, LQfgSZK/AubY;->snQ:I

    :cond_30
    sget v0, LQfgSZK/AubY;->snQ:I

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    sput v0, LQfgSZK/AubY;->snQ:I

    if-gt p2, v1, :cond_3d

    :goto_20
    sget p1, LQfgSZK/AubY;->zER:I

    add-int/lit16 p2, p1, 0xdd

    const/16 v0, 0x3f

    if-eq p2, v0, :cond_33

    if-eq p2, v9, :cond_32

    const/16 p1, 0x99

    if-eq p2, p1, :cond_31

    goto :goto_20

    :cond_31
    :goto_21
    sget p1, LQfgSZK/AubY;->zER:I

    xor-int/lit16 p1, p1, 0x5c1

    rem-int/lit8 p1, p1, 0x52

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_21

    :cond_32
    rem-int/lit8 p2, p1, 0x4c

    shr-int/lit8 p2, p2, 0x7b

    shr-int/2addr p2, v2

    sput p2, LQfgSZK/AubY;->zER:I

    :cond_33
    sget p2, LQfgSZK/AubY;->zER:I

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0x1508

    sput p1, LQfgSZK/AubY;->zER:I

    goto/16 :goto_28

    :cond_34
    sget v3, LQfgSZK/AubY;->snQ:I

    if-gt p2, v1, :cond_36

    :goto_22
    sget p1, LQfgSZK/AubY;->zER:I

    add-int/lit16 p2, p1, 0xd0

    if-eq p2, v6, :cond_35

    goto :goto_22

    :cond_35
    const/16 p2, 0x36

    const/16 v0, 0x6c

    invoke-static {p1, p2, p1, v0}, Lf;->A(IIII)I

    move-result p1

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_22

    :cond_36
    mul-int/lit8 v3, v3, 0x6f

    rem-int/lit8 v3, v3, 0x1c

    xor-int/lit16 v4, p2, 0xb89

    if-eqz v4, :cond_3b

    :goto_23
    sget p1, LQfgSZK/AubY;->zER:I

    add-int/lit16 p2, p1, 0x186

    const/16 v0, 0x13

    if-eq p2, v0, :cond_3a

    const/16 v0, 0xbe

    if-eq p2, v0, :cond_39

    const/16 v0, 0xc1

    if-eq p2, v0, :cond_38

    const/16 v0, 0x115

    if-eq p2, v0, :cond_37

    goto :goto_23

    :cond_37
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0xb

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_24

    :cond_38
    mul-int/lit8 p1, p1, 0x2d

    rem-int/lit8 p1, p1, 0x58

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_23

    :cond_39
    :goto_24
    sget p1, LQfgSZK/AubY;->zER:I

    mul-int/lit8 p1, p1, 0x2a

    rem-int/lit8 p1, p1, 0x43

    :goto_25
    sput p1, LQfgSZK/AubY;->zER:I

    :cond_3a
    sget p1, LQfgSZK/AubY;->zER:I

    xor-int/lit16 p1, p1, 0x11c1

    shr-int/lit8 p1, p1, 0x7d

    shr-int/lit8 p1, p1, 0x77

    goto :goto_25

    :cond_3b
    add-int/2addr v3, p1

    sput v3, LQfgSZK/AubY;->snQ:I

    xor-int/lit16 p1, p2, 0xb89

    if-eqz p1, :cond_29

    :goto_26
    sget p1, LQfgSZK/AubY;->zER:I

    add-int/lit16 p1, p1, 0x8f

    if-eq p1, v0, :cond_3c

    goto :goto_26

    :cond_3c
    :goto_27
    sget p1, LQfgSZK/AubY;->zER:I

    mul-int/2addr p1, v6

    rem-int/lit8 p1, p1, 0x31

    sput p1, LQfgSZK/AubY;->zER:I

    goto :goto_27

    :cond_3d
    :goto_28
    iput v8, p0, LQfgSZK/AubY;->QTOTCL:I

    const-string p1, "k~R|"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/AubY;->feIwXk:Ljava/lang/String;

    :cond_3e
    :goto_29
    return-void
.end method
