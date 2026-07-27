.class LQfgSZK/KKfIl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUrWwQ/ZMIKSp;


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static hWm:I = 0x1138

.field public static rjT:I


# instance fields
.field private faszgp:LQfgSZK/GYMZWh;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x59a

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    const/16 v0, 0x179d

    sput v0, LQfgSZK/HdPmsI;->uAP:I

    const/16 v0, 0x15c9

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    const/16 v0, 0x1a1b

    sput v0, LQfgSZK/HdPmsI;->hVc:I

    const/16 v0, 0x2514

    sput v0, LQfgSZK/KKfIl;->rjT:I

    const-class v0, LQfgSZK/KKfIl;

    invoke-static {v0}, LQfgSZK/HdPmsI;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/KKfIl;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LQfgSZK/GYMZWh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQfgSZK/KKfIl;->faszgp:LQfgSZK/GYMZWh;

    return-void
.end method

.method public static synthetic RKDWNf()Ljava/lang/String;
    .locals 1

    sget-object v0, LQfgSZK/KKfIl;->DlIaRS:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public sendData(Ljava/util/Map;)V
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

    iget-object v0, p0, LQfgSZK/KKfIl;->faszgp:LQfgSZK/GYMZWh;

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    if-eqz p1, :cond_15

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v0, p0, LQfgSZK/KKfIl;->faszgp:LQfgSZK/GYMZWh;

    iget-object v0, v0, LQfgSZK/GYMZWh;->iBbTvz:Ljava/util/Map;

    sget v1, LQfgSZK/KKfIl;->hWm:I

    const/16 v2, 0x1137

    if-gt v1, v2, :cond_5

    :goto_0
    sget p1, LQfgSZK/KKfIl;->hWm:I

    add-int/lit16 v0, p1, 0x9c

    const/16 v1, 0x9

    if-eq v0, v1, :cond_4

    const/16 v1, 0x79

    if-eq v0, v1, :cond_3

    const/16 p1, 0x95

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget p1, LQfgSZK/KKfIl;->hWm:I

    rem-int/lit8 p1, p1, 0x60

    xor-int/lit16 p1, p1, 0xec8

    sput p1, LQfgSZK/KKfIl;->hWm:I

    goto :goto_1

    :cond_3
    const/16 v0, 0x32

    invoke-static {p1, v0, p1, p1}, Lf;->o(IIII)I

    move-result p1

    sput p1, LQfgSZK/KKfIl;->hWm:I

    goto :goto_0

    :cond_4
    :goto_2
    sget p1, LQfgSZK/KKfIl;->hWm:I

    shr-int/lit8 p1, p1, 0x14

    xor-int/lit16 p1, p1, 0x931

    sput p1, LQfgSZK/KKfIl;->hWm:I

    goto :goto_2

    :cond_5
    const-string v1, "UKHfnFWFbI"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v1, LQfgSZK/KKfIl;->hWm:I

    if-gt v1, v2, :cond_9

    :goto_3
    sget v3, LQfgSZK/KKfIl;->hWm:I

    add-int/lit8 p1, v3, 0x34

    const/16 v0, 0x54

    if-eq p1, v0, :cond_8

    const/16 v0, 0xf5

    if-eq p1, v0, :cond_6

    const/16 v0, 0x109

    if-eq p1, v0, :cond_7

    goto :goto_3

    :cond_6
    add-int p1, v3, v3

    add-int/2addr p1, v3

    sput p1, LQfgSZK/KKfIl;->hWm:I

    :cond_7
    sget p1, LQfgSZK/KKfIl;->hWm:I

    add-int/2addr p1, v3

    rem-int/lit8 p1, p1, 0x27

    sput p1, LQfgSZK/KKfIl;->hWm:I

    goto :goto_3

    :cond_8
    :goto_4
    sget p1, LQfgSZK/KKfIl;->hWm:I

    rem-int/lit8 p1, p1, 0x4f

    add-int/2addr p1, v3

    sput p1, LQfgSZK/KKfIl;->hWm:I

    goto :goto_4

    :cond_9
    sget v3, LQfgSZK/KKfIl;->rjT:I

    xor-int/lit16 v3, v3, 0x2514

    if-eqz v3, :cond_11

    xor-int/lit16 p1, v1, 0x1138

    const/16 v1, 0x37

    if-eqz p1, :cond_d

    :goto_5
    sget p1, LQfgSZK/KKfIl;->hWm:I

    add-int/lit8 v0, p1, 0x68

    if-eq v0, v1, :cond_b

    const/16 v3, 0xe0

    if-eq v0, v3, :cond_c

    const/16 v3, 0x185

    if-eq v0, v3, :cond_a

    goto :goto_5

    :cond_a
    xor-int/lit16 v0, p1, 0x570

    add-int/2addr v0, p1

    xor-int/lit16 p1, v0, 0x13e5

    sput p1, LQfgSZK/KKfIl;->hWm:I

    goto :goto_7

    :cond_b
    :goto_6
    sget v0, LQfgSZK/KKfIl;->hWm:I

    invoke-static {v0, p1, p1, p1}, LQfgSZK/a;->B(IIII)I

    move-result v0

    sput v0, LQfgSZK/KKfIl;->hWm:I

    :cond_c
    sget v0, LQfgSZK/KKfIl;->hWm:I

    rem-int/lit8 v0, v0, 0x16

    mul-int/lit8 v0, v0, 0x7

    sput v0, LQfgSZK/KKfIl;->hWm:I

    goto :goto_6

    :cond_d
    :goto_7
    sget p1, LQfgSZK/KKfIl;->rjT:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v3, 0x4b

    if-eq v0, v3, :cond_10

    const/16 p1, 0xc5

    if-eq v0, p1, :cond_e

    goto :goto_7

    :cond_e
    sget p1, LQfgSZK/KKfIl;->rjT:I

    rem-int/lit8 p1, p1, 0x5b

    xor-int/lit16 p1, p1, 0x74c

    sput p1, LQfgSZK/KKfIl;->rjT:I

    sget p1, LQfgSZK/KKfIl;->hWm:I

    if-gt p1, v2, :cond_e

    :goto_8
    sget p1, LQfgSZK/KKfIl;->hWm:I

    add-int/lit16 p1, p1, 0x82

    if-eq p1, v1, :cond_f

    goto :goto_8

    :cond_f
    :goto_9
    sget p1, LQfgSZK/KKfIl;->hWm:I

    rem-int/lit8 p1, p1, 0x65

    xor-int/lit16 p1, p1, 0xfe9

    sput p1, LQfgSZK/KKfIl;->hWm:I

    goto :goto_9

    :cond_10
    rem-int/lit8 p1, p1, 0x35

    shr-int/lit8 p1, p1, 0x36

    rem-int/lit8 p1, p1, 0xd

    sput p1, LQfgSZK/KKfIl;->rjT:I

    goto :goto_7

    :cond_11
    invoke-static {p1}, LQfgSZK/Hehigm;->sLuKcC(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12

    sget-object p1, LQfgSZK/KKfIl;->DlIaRS:Ljava/lang/String;

    const-string v0, "`ORybM\u0019md\rVgjPfu\u0010AGF\\XP\u0018_HTQ\u001d|eh`tjkVcd(`dmc\u007fcndx}}"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/HdPmsI$hdPmsI;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    sget-object v1, LQfgSZK/KKfIl;->DlIaRS:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UKHfnFW9bI\u0015||\u0011"

    invoke-static {v3}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u0006DY5t]KpeJ\u0015||\u0011"

    invoke-static {v3}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/HdPmsI$hdPmsI;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, LQfgSZK/Hehigm;->dxcTrN(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    sget-object p1, LQfgSZK/KKfIl;->DlIaRS:Ljava/lang/String;

    const-string v0, "`ORybM\u0019md\rMz}\u0011PuXSE]ZeR[\u0019SUZRLmauklj"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/HdPmsI$hdPmsI;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LQfgSZK/KKfIl;->faszgp:LQfgSZK/GYMZWh;

    iget-object v1, v1, LQfgSZK/GYMZWh;->iBbTvz:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "LL"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {v0, p1}, LQfgSZK/Hehigm;->gRcRIx(Ljava/util/Map;Z)[B

    move-result-object v5

    if-nez v5, :cond_14

    goto :goto_a

    :cond_14
    iget-object p1, p0, LQfgSZK/KKfIl;->faszgp:LQfgSZK/GYMZWh;

    iget-object v4, p1, LQfgSZK/GYMZWh;->dBZvMv:Ljava/util/Map;

    const-string p1, "eAUabGM4_TEp"

    invoke-static {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "G^KynJXmbB[:w\u001cegG\u001fU[G[\u001aMKV^R^Qdee"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "eAUabGM4NCVzkX|w"

    invoke-static {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ATRe"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "eAUabGM4GH[r{Y"

    invoke-static {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    array-length v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LQfgSZK/KKfIl;->faszgp:LQfgSZK/GYMZWh;

    iget-object v1, p1, LQfgSZK/GYMZWh;->fUFOuH:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    sget-object v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$HttpMethod;->POST:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$HttpMethod;

    iget-object v3, p1, LQfgSZK/GYMZWh;->zxjSIm:Ljava/lang/String;

    new-instance v6, LQfgSZK/KKfIl$kKfIl;

    invoke-direct {v6, p0}, LQfgSZK/KKfIl$kKfIl;-><init>(LQfgSZK/KKfIl;)V

    invoke-interface/range {v1 .. v6}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;->httpRequest(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$HttpMethod;Ljava/lang/String;Ljava/util/Map;[BLcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;)V

    :cond_15
    :goto_a
    return-void
.end method
