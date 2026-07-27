.class LQfgSZK/RhlVAI;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static Csw:I = 0xca3

.field public static OBx:I = 0x24e2


# instance fields
.field private final fYfYcz:LQfgSZK/DPHsZd;

.field private zOarvr:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLQfgSZK/DPHsZd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    iput-object p3, p0, LQfgSZK/RhlVAI;->fYfYcz:LQfgSZK/DPHsZd;

    return-void
.end method


# virtual methods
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

    goto :goto_3

    :cond_0
    iget-object v0, p0, LQfgSZK/RhlVAI;->zOarvr:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LQfgSZK/AhwBna;->DEVICE_SOFTWARE_ID:LQfgSZK/AhwBna;

    sget v1, LQfgSZK/RhlVAI;->OBx:I

    const/16 v2, 0x24e1

    if-gt v1, v2, :cond_4

    :goto_0
    sget v1, LQfgSZK/RhlVAI;->OBx:I

    add-int/lit8 v2, v1, 0x27

    const/16 v3, 0x57

    if-eq v2, v3, :cond_3

    const/16 v3, 0x113

    if-eq v2, v3, :cond_2

    const/16 v3, 0x1be

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit16 v1, v1, 0xfb2

    sput v1, LQfgSZK/RhlVAI;->OBx:I

    goto :goto_0

    :cond_2
    shr-int/lit8 v1, v1, 0x5e

    shr-int/lit8 v1, v1, 0x7c

    sput v1, LQfgSZK/RhlVAI;->OBx:I

    goto :goto_2

    :cond_3
    :goto_1
    sget p1, LQfgSZK/RhlVAI;->OBx:I

    const/16 v0, 0x6c

    invoke-static {p1, v1, v0, v1}, LQfgSZK/a;->C(IIII)I

    move-result p1

    sput p1, LQfgSZK/RhlVAI;->OBx:I

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/RhlVAI;->zOarvr:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_COOKIE:LQfgSZK/QhsCdE$QhsCdE;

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

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p1, p0, LQfgSZK/RhlVAI;->zOarvr:Ljava/lang/String;

    if-nez p1, :cond_e

    sget p1, LQfgSZK/RhlVAI;->Csw:I

    xor-int/lit16 p1, p1, 0xca3

    if-eqz p1, :cond_d

    sget p1, LQfgSZK/RhlVAI;->OBx:I

    const/16 p2, 0x24e1

    if-gt p1, p2, :cond_1

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget p1, LQfgSZK/RhlVAI;->Csw:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_4

    const/16 v1, 0x63

    if-eq v0, v1, :cond_b

    const/16 v1, 0x117

    if-eq v0, v1, :cond_3

    const/16 v1, 0x17e

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    rem-int/lit8 v0, p1, 0x7b

    xor-int/lit16 v0, v0, 0x124c

    sput v0, LQfgSZK/RhlVAI;->Csw:I

    sget v0, LQfgSZK/RhlVAI;->OBx:I

    xor-int/lit16 v0, v0, 0x24e2

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_3
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x3a

    sput p1, LQfgSZK/RhlVAI;->Csw:I

    sget p1, LQfgSZK/RhlVAI;->OBx:I

    xor-int/lit16 p1, p1, 0x24e2

    if-eqz p1, :cond_1

    goto :goto_4

    :cond_4
    sget v0, LQfgSZK/RhlVAI;->OBx:I

    if-gt v0, p2, :cond_6

    :goto_1
    sget p1, LQfgSZK/RhlVAI;->OBx:I

    add-int/lit16 p2, p1, 0x82

    const/16 v0, 0x30

    if-eq p2, v0, :cond_5

    goto :goto_1

    :cond_5
    xor-int/lit16 p2, p1, 0x156d

    add-int/2addr p2, p1

    sput p2, LQfgSZK/RhlVAI;->OBx:I

    goto :goto_1

    :cond_6
    mul-int/lit16 v1, p1, 0xb48

    add-int/2addr v1, p1

    sput v1, LQfgSZK/RhlVAI;->Csw:I

    xor-int/lit16 v0, v0, 0x24e2

    if-eqz v0, :cond_b

    :goto_2
    sget v0, LQfgSZK/RhlVAI;->OBx:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x34

    if-eq v1, v2, :cond_9

    const/16 v2, 0x5d

    if-eq v1, v2, :cond_8

    const/16 v2, 0xe7

    if-eq v1, v2, :cond_7

    const/16 v2, 0x11c

    if-eq v1, v2, :cond_a

    goto :goto_2

    :cond_7
    add-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x50

    xor-int/lit16 v0, v0, 0x110d

    sput v0, LQfgSZK/RhlVAI;->OBx:I

    goto :goto_2

    :cond_8
    rem-int/lit8 v0, v0, 0x51

    mul-int/lit16 v0, v0, 0x873

    sput v0, LQfgSZK/RhlVAI;->OBx:I

    goto :goto_3

    :cond_9
    const/16 v1, 0x32

    invoke-static {v0, v0, v0, v1}, LQfgSZK/a;->b(IIII)I

    move-result v1

    sput v1, LQfgSZK/RhlVAI;->OBx:I

    :cond_a
    sget v1, LQfgSZK/RhlVAI;->OBx:I

    rem-int/lit8 v1, v1, 0x47

    add-int/2addr v1, v0

    sput v1, LQfgSZK/RhlVAI;->OBx:I

    goto :goto_2

    :cond_b
    :goto_3
    sget v0, LQfgSZK/RhlVAI;->Csw:I

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x64

    sput v0, LQfgSZK/RhlVAI;->Csw:I

    sget p1, LQfgSZK/RhlVAI;->OBx:I

    xor-int/lit16 p1, p1, 0x24e2

    if-eqz p1, :cond_1

    :goto_4
    sget p1, LQfgSZK/RhlVAI;->OBx:I

    add-int/lit8 p2, p1, 0x34

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_c

    goto :goto_4

    :cond_c
    :goto_5
    sget p2, LQfgSZK/RhlVAI;->OBx:I

    rem-int/lit8 p2, p2, 0xc

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x11fc

    sput p2, LQfgSZK/RhlVAI;->OBx:I

    goto :goto_5

    :cond_d
    iget-object p1, p0, LQfgSZK/RhlVAI;->fYfYcz:LQfgSZK/DPHsZd;

    invoke-static {p1}, LQfgSZK/GPCHlQ;->OAhWiU(LQfgSZK/DPHsZd;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/RhlVAI;->zOarvr:Ljava/lang/String;

    :cond_e
    :goto_6
    return-void
.end method
