.class LQfgSZK/DxnCrt;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static __i:I = 0x111c

.field public static fpW:I = 0x1934


# instance fields
.field aacIaS:Ljava/lang/String;

.field dxULLb:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LQfgSZK/QhsCdE;-><init>(JZ)V

    sget p1, LQfgSZK/DxnCrt;->fpW:I

    const/16 p2, 0x1933

    if-gt p1, p2, :cond_3

    :goto_0
    sget p1, LQfgSZK/DxnCrt;->fpW:I

    add-int/lit8 p2, p1, 0xd

    const/16 p3, 0x29

    if-eq p2, p3, :cond_2

    const/16 p3, 0x51

    if-eq p2, p3, :cond_1

    const/16 p3, 0xd1

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x1e

    shr-int/lit8 p1, p1, 0x64

    sput p1, LQfgSZK/DxnCrt;->fpW:I

    goto :goto_2

    :cond_1
    :goto_1
    sget p1, LQfgSZK/DxnCrt;->fpW:I

    xor-int/lit16 p1, p1, 0x51f

    shr-int/lit8 p1, p1, 0x56

    sput p1, LQfgSZK/DxnCrt;->fpW:I

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LQfgSZK/DxnCrt;->fpW:I

    shr-int/lit8 p1, p1, 0x39

    shr-int/lit8 p1, p1, 0x1f

    sput p1, LQfgSZK/DxnCrt;->fpW:I

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, LQfgSZK/DxnCrt;->dxULLb:Z

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 7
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
    iget-boolean v0, p0, LQfgSZK/DxnCrt;->dxULLb:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LQfgSZK/DxnCrt;->aacIaS:Ljava/lang/String;

    sget v1, LQfgSZK/DxnCrt;->__i:I

    xor-int/lit16 v1, v1, 0x111c

    if-eqz v1, :cond_17

    sget p1, LQfgSZK/DxnCrt;->fpW:I

    const/16 v1, 0x26

    const/16 v2, 0x1933

    if-gt p1, v2, :cond_3

    :goto_0
    sget p1, LQfgSZK/DxnCrt;->fpW:I

    add-int/lit8 v0, p1, 0x41

    if-eq v0, v1, :cond_2

    const/16 p1, 0x35

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LQfgSZK/DxnCrt;->fpW:I

    mul-int/lit8 p1, p1, 0x1c

    shr-int/lit8 p1, p1, 0x13

    sput p1, LQfgSZK/DxnCrt;->fpW:I

    goto :goto_1

    :cond_2
    xor-int/lit16 p1, p1, 0x1437

    mul-int/lit8 p1, p1, 0x18

    sput p1, LQfgSZK/DxnCrt;->fpW:I

    goto :goto_0

    :cond_3
    :goto_2
    sget v3, LQfgSZK/DxnCrt;->__i:I

    sget p1, LQfgSZK/DxnCrt;->fpW:I

    xor-int/lit16 p1, p1, 0x1934

    if-eqz p1, :cond_6

    :goto_3
    sget p1, LQfgSZK/DxnCrt;->fpW:I

    add-int/lit16 v0, p1, 0xa9

    const/16 v4, 0x2a

    if-eq v0, v4, :cond_5

    const/16 p1, 0xb5

    if-eq v0, p1, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget p1, LQfgSZK/DxnCrt;->fpW:I

    rem-int/lit8 p1, p1, 0x4f

    shr-int/lit8 p1, p1, 0x4

    rem-int/lit8 p1, p1, 0x57

    sput p1, LQfgSZK/DxnCrt;->fpW:I

    goto :goto_4

    :cond_5
    xor-int/lit16 p1, p1, 0x91f

    shr-int/lit8 p1, p1, 0x3c

    shr-int/lit8 p1, p1, 0x70

    sput p1, LQfgSZK/DxnCrt;->fpW:I

    :cond_6
    add-int/lit8 p1, v3, 0x27

    const/16 v0, 0x12

    const/16 v4, 0x45

    if-eq p1, v0, :cond_a

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_e

    const/16 v0, 0x95

    if-eq p1, v0, :cond_10

    const/16 v0, 0xba

    if-eq p1, v0, :cond_7

    goto :goto_2

    :cond_7
    sget p1, LQfgSZK/DxnCrt;->__i:I

    xor-int/lit16 p1, p1, 0x9cb

    sget v0, LQfgSZK/DxnCrt;->fpW:I

    xor-int/lit16 v0, v0, 0x1934

    if-eqz v0, :cond_9

    :goto_5
    sget p1, LQfgSZK/DxnCrt;->fpW:I

    add-int/lit16 p1, p1, 0xb6

    const/16 v0, 0x42

    if-eq p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_6
    sget p1, LQfgSZK/DxnCrt;->fpW:I

    rem-int/lit8 p1, p1, 0x4f

    xor-int/lit16 p1, p1, 0x1102

    rem-int/lit8 p1, p1, 0x78

    sput p1, LQfgSZK/DxnCrt;->fpW:I

    goto :goto_6

    :cond_9
    rem-int/lit8 p1, p1, 0x77

    xor-int/lit16 p1, p1, 0xe16

    sput p1, LQfgSZK/DxnCrt;->__i:I

    goto :goto_2

    :cond_a
    sget p1, LQfgSZK/DxnCrt;->__i:I

    add-int/2addr p1, v3

    xor-int/lit16 p1, p1, 0xe03

    sget v0, LQfgSZK/DxnCrt;->fpW:I

    if-gt v0, v2, :cond_c

    :goto_7
    sget p1, LQfgSZK/DxnCrt;->fpW:I

    add-int/lit16 v0, p1, 0xc3

    if-eq v0, v4, :cond_b

    goto :goto_7

    :cond_b
    mul-int/lit8 p1, p1, 0x3f

    shr-int/lit8 p1, p1, 0x20

    sput p1, LQfgSZK/DxnCrt;->fpW:I

    goto :goto_7

    :cond_c
    add-int/2addr p1, v3

    sput p1, LQfgSZK/DxnCrt;->__i:I

    xor-int/lit16 p1, v0, 0x1934

    if-eqz p1, :cond_e

    :goto_8
    sget p1, LQfgSZK/DxnCrt;->fpW:I

    add-int/lit8 p1, p1, 0x5b

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    sget p1, LQfgSZK/DxnCrt;->fpW:I

    rem-int/lit8 p1, p1, 0x39

    xor-int/lit16 p1, p1, 0x731

    shr-int/lit8 p1, p1, 0x38

    sput p1, LQfgSZK/DxnCrt;->fpW:I

    goto :goto_9

    :cond_e
    :goto_a
    sget p1, LQfgSZK/DxnCrt;->__i:I

    shr-int/lit8 p1, p1, 0x5c

    add-int/2addr p1, v3

    xor-int/lit16 p1, p1, 0x410

    sput p1, LQfgSZK/DxnCrt;->__i:I

    sget p1, LQfgSZK/DxnCrt;->fpW:I

    if-gt p1, v2, :cond_10

    :goto_b
    sget p1, LQfgSZK/DxnCrt;->fpW:I

    add-int/lit8 p1, p1, 0x68

    const/16 v0, 0x32

    if-eq p1, v0, :cond_f

    goto :goto_b

    :cond_f
    :goto_c
    sget p1, LQfgSZK/DxnCrt;->fpW:I

    shr-int/lit8 p1, p1, 0x11

    rem-int/lit8 p1, p1, 0x49

    mul-int/2addr p1, v4

    sput p1, LQfgSZK/DxnCrt;->fpW:I

    goto :goto_c

    :cond_10
    sget p1, LQfgSZK/DxnCrt;->__i:I

    rem-int/2addr p1, v1

    sget v0, LQfgSZK/DxnCrt;->fpW:I

    xor-int/lit16 v0, v0, 0x1934

    if-eqz v0, :cond_15

    :goto_d
    sget v0, LQfgSZK/DxnCrt;->fpW:I

    add-int/lit16 v5, v0, 0x8f

    const/16 v6, 0x37

    if-eq v5, v6, :cond_14

    const/16 v6, 0xfd

    if-eq v5, v6, :cond_13

    const/16 v6, 0x182

    if-eq v5, v6, :cond_12

    const/16 v6, 0x18e

    if-eq v5, v6, :cond_11

    goto :goto_d

    :cond_11
    mul-int/lit8 v0, v0, 0x5e

    xor-int/lit16 v0, v0, 0x1203

    mul-int/lit8 v0, v0, 0x1a

    sput v0, LQfgSZK/DxnCrt;->fpW:I

    goto :goto_f

    :cond_12
    :goto_e
    sget p1, LQfgSZK/DxnCrt;->fpW:I

    add-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x60

    sput p1, LQfgSZK/DxnCrt;->fpW:I

    goto :goto_e

    :cond_13
    rem-int/lit8 v5, v0, 0xb

    add-int/2addr v5, v0

    xor-int/lit16 v0, v5, 0x7a4

    sput v0, LQfgSZK/DxnCrt;->fpW:I

    goto :goto_d

    :cond_14
    shr-int/lit8 v5, v0, 0x65

    xor-int/lit16 v5, v5, 0x5d9

    add-int/2addr v5, v0

    sput v5, LQfgSZK/DxnCrt;->fpW:I

    :cond_15
    :goto_f
    mul-int/lit16 p1, p1, 0x1ef

    sput p1, LQfgSZK/DxnCrt;->__i:I

    goto :goto_a

    :cond_16
    sget-object v0, LQfgSZK/RjCdvp;->UKISMj:Ljava/lang/String;

    :cond_17
    sget-object v1, LQfgSZK/AhwBna;->PLUGIN_PATH_STR:LQfgSZK/AhwBna;

    invoke-virtual {v1}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LQfgSZK/DxnCrt;->dxULLb:Z

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_PLUGIN_DETECTION:LQfgSZK/QhsCdE$QhsCdE;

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

    invoke-static {p1}, LQfgSZK/DGUQLI;->sTzBva(LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/DxnCrt;->aacIaS:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, LQfgSZK/DxnCrt;->dxULLb:Z

    return-void
.end method
