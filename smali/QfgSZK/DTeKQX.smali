.class LQfgSZK/DTeKQX;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static CTZ:I = 0xa0e

.field public static _Jg:I = 0xca7


# instance fields
.field private hTObJu:Ljava/lang/String;

.field private zDxSWq:I


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LQfgSZK/QhsCdE;-><init>(JZ)V

    const/4 p1, 0x0

    iput p1, p0, LQfgSZK/DTeKQX;->zDxSWq:I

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
    sget-object v0, LQfgSZK/AhwBna;->DEVICE_ENCRYPTION_STATUS:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LQfgSZK/DTeKQX;->zDxSWq:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/DTeKQX;->_Jg:I

    xor-int/lit16 v0, v0, 0xca7

    if-eqz v0, :cond_5

    :goto_0
    sget v0, LQfgSZK/DTeKQX;->_Jg:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x56

    if-eq v1, v2, :cond_3

    const/16 v2, 0xd9

    if-eq v1, v2, :cond_2

    const/16 v2, 0xf9

    if-eq v1, v2, :cond_1

    const/16 v0, 0x19b

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_1
    rem-int/lit8 v0, v0, 0x61

    xor-int/lit16 v0, v0, 0x4e2

    sput v0, LQfgSZK/DTeKQX;->_Jg:I

    goto :goto_2

    :cond_2
    shr-int/lit8 p1, v0, 0x31

    shr-int/lit8 p1, p1, 0x73

    sput p1, LQfgSZK/DTeKQX;->_Jg:I

    :cond_3
    sget p1, LQfgSZK/DTeKQX;->_Jg:I

    rem-int/lit8 p1, p1, 0x26

    rem-int/lit8 p1, p1, 0x69

    xor-int/lit16 p1, p1, 0xa34

    :goto_1
    sput p1, LQfgSZK/DTeKQX;->_Jg:I

    :cond_4
    sget p1, LQfgSZK/DTeKQX;->_Jg:I

    shr-int/lit8 p1, p1, 0x4

    xor-int/lit16 p1, p1, 0xfca

    goto :goto_1

    :cond_5
    :goto_2
    sget-object v0, LQfgSZK/AhwBna;->DEVICE_DEV_ENABLED_STATUS:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/DTeKQX;->hTObJu:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_DEVICE_ENCRYPT_AND_STATUS:LQfgSZK/QhsCdE$QhsCdE;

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
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p2

    invoke-static {p2}, LQfgSZK/DGUQLI;->gSBher(LQfgSZK/ZqidTP;)I

    move-result p2

    iput p2, p0, LQfgSZK/DTeKQX;->zDxSWq:I

    sget p2, LQfgSZK/DTeKQX;->_Jg:I

    xor-int/lit16 p2, p2, 0xca7

    if-eqz p2, :cond_2

    :goto_0
    sget p1, LQfgSZK/DTeKQX;->_Jg:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0x45

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    rem-int/lit8 p1, p1, 0x44

    shr-int/lit8 p1, p1, 0x15

    sput p1, LQfgSZK/DTeKQX;->_Jg:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/DGUQLI;->fLIjIY(LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/DTeKQX;->hTObJu:Ljava/lang/String;

    sget p1, LQfgSZK/DTeKQX;->_Jg:I

    const/16 p2, 0xca6

    if-gt p1, p2, :cond_6

    :goto_1
    sget p1, LQfgSZK/DTeKQX;->_Jg:I

    add-int/lit16 v0, p1, 0x8f

    const/16 v1, 0x17

    if-eq v0, v1, :cond_4

    const/16 v1, 0xc0

    if-eq v0, v1, :cond_5

    const/16 v1, 0xdf

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    add-int v0, p1, p1

    add-int/2addr v0, p1

    xor-int/lit16 p1, v0, 0xa81

    sput p1, LQfgSZK/DTeKQX;->_Jg:I

    :cond_4
    sget p1, LQfgSZK/DTeKQX;->_Jg:I

    xor-int/lit16 p1, p1, 0xef0

    rem-int/lit8 p1, p1, 0x7b

    sput p1, LQfgSZK/DTeKQX;->_Jg:I

    :cond_5
    sget p1, LQfgSZK/DTeKQX;->_Jg:I

    shr-int/lit8 p1, p1, 0x59

    xor-int/lit16 p1, p1, 0x215

    sput p1, LQfgSZK/DTeKQX;->_Jg:I

    :cond_6
    iget-object p1, p0, LQfgSZK/DTeKQX;->hTObJu:Ljava/lang/String;

    if-eqz p1, :cond_16

    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_15

    sget p1, LQfgSZK/DTeKQX;->CTZ:I

    const/16 v0, 0xa0d

    if-gt p1, v0, :cond_14

    :goto_2
    sget p1, LQfgSZK/DTeKQX;->CTZ:I

    sget v0, LQfgSZK/DTeKQX;->_Jg:I

    if-gt v0, p2, :cond_8

    :goto_3
    sget v1, LQfgSZK/DTeKQX;->_Jg:I

    add-int/lit16 p1, v1, 0xa9

    const/4 p2, 0x3

    if-eq p1, p2, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    sget p1, LQfgSZK/DTeKQX;->_Jg:I

    rem-int/lit8 p1, p1, 0x67

    add-int/2addr p1, v1

    xor-int/lit16 p1, p1, 0x10e7

    sput p1, LQfgSZK/DTeKQX;->_Jg:I

    goto :goto_4

    :cond_8
    add-int/lit8 v1, p1, 0x34

    const/16 v2, 0x13

    if-eq v1, v2, :cond_d

    const/16 v2, 0x52

    if-eq v1, v2, :cond_12

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_9

    goto :goto_2

    :cond_9
    mul-int/lit8 p1, p1, 0x77

    xor-int/lit16 p1, p1, 0x14bb

    sput p1, LQfgSZK/DTeKQX;->CTZ:I

    xor-int/lit16 p1, v0, 0xca7

    if-eqz p1, :cond_14

    :goto_5
    sget p1, LQfgSZK/DTeKQX;->_Jg:I

    add-int/lit8 p2, p1, 0x41

    const/16 v0, 0xc

    if-eq p2, v0, :cond_b

    const/16 v0, 0x40

    if-eq p2, v0, :cond_c

    const/16 v0, 0x9f

    if-eq p2, v0, :cond_a

    goto :goto_5

    :cond_a
    rem-int/lit8 p2, p1, 0x1e

    xor-int/lit16 p2, p2, 0x5c1

    mul-int/lit8 p2, p2, 0x73

    sput p2, LQfgSZK/DTeKQX;->_Jg:I

    :cond_b
    sget p2, LQfgSZK/DTeKQX;->_Jg:I

    xor-int/lit16 p2, p2, 0xdbe

    shr-int/lit8 p2, p2, 0x77

    mul-int/lit8 p2, p2, 0x1d

    sput p2, LQfgSZK/DTeKQX;->_Jg:I

    :cond_c
    sget p2, LQfgSZK/DTeKQX;->_Jg:I

    const/16 v0, 0x49

    invoke-static {p2, p1, p1, v0}, LQfgSZK/a;->b(IIII)I

    move-result p1

    sput p1, LQfgSZK/DTeKQX;->_Jg:I

    goto :goto_5

    :cond_d
    xor-int/lit16 p2, v0, 0xca7

    if-eqz p2, :cond_11

    :goto_6
    sget p2, LQfgSZK/DTeKQX;->_Jg:I

    add-int/lit16 v0, p2, 0x82

    const/16 v1, 0x56

    if-eq v0, v1, :cond_10

    const/16 v1, 0xe5

    if-eq v0, v1, :cond_f

    const/16 v1, 0x13f

    if-eq v0, v1, :cond_e

    goto :goto_6

    :cond_e
    const/16 v0, 0x14

    const/16 v1, 0x5b

    invoke-static {p2, v0, p2, v1}, Lf;->A(IIII)I

    move-result p2

    sput p2, LQfgSZK/DTeKQX;->_Jg:I

    goto :goto_6

    :cond_f
    rem-int/lit8 v0, p2, 0x9

    add-int/2addr v0, p2

    xor-int/lit16 p2, v0, 0x11c3

    sput p2, LQfgSZK/DTeKQX;->_Jg:I

    goto :goto_7

    :cond_10
    xor-int/lit16 v0, p2, 0x69d

    add-int/2addr v0, p2

    rem-int/lit8 v0, v0, 0x6b

    sput v0, LQfgSZK/DTeKQX;->_Jg:I

    :cond_11
    :goto_7
    rem-int/lit8 p2, p1, 0x74

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x37

    sput p2, LQfgSZK/DTeKQX;->CTZ:I

    :cond_12
    sget p2, LQfgSZK/DTeKQX;->CTZ:I

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x5

    sput p2, LQfgSZK/DTeKQX;->CTZ:I

    sget p2, LQfgSZK/DTeKQX;->_Jg:I

    xor-int/lit16 p2, p2, 0xca7

    if-eqz p2, :cond_12

    :goto_8
    sget p1, LQfgSZK/DTeKQX;->_Jg:I

    add-int/lit8 p1, p1, 0x68

    const/16 p2, 0x1e

    if-eq p1, p2, :cond_13

    goto :goto_8

    :cond_13
    :goto_9
    sget p1, LQfgSZK/DTeKQX;->_Jg:I

    rem-int/lit8 p1, p1, 0x62

    xor-int/lit16 p1, p1, 0x7f9

    sput p1, LQfgSZK/DTeKQX;->_Jg:I

    goto :goto_9

    :cond_14
    const/4 p1, 0x1

    goto :goto_a

    :cond_15
    const/4 p1, 0x0

    :goto_a
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/DTeKQX;->hTObJu:Ljava/lang/String;

    :cond_16
    :goto_b
    return-void
.end method
