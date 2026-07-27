.class LQfgSZK/DAIeex;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CrY:I = 0x0

.field private static DlIaRS:Ljava/lang/String; = null

.field public static fiR:I = 0xe77


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x22e3

    sput v0, LQfgSZK/DAIeex;->CrY:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const-class v0, LQfgSZK/DAIeex;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/DAIeex;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static QKudOq(LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    const-string/jumbo v0, "~~UbNRuwzAVZ"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget v0, LQfgSZK/DAIeex;->fiR:I

    const/16 v1, 0xe76

    if-gt v0, v1, :cond_1

    :goto_0
    sget v0, LQfgSZK/DAIeex;->fiR:I

    add-int/lit8 v2, v0, 0xd

    const/16 v3, 0x62

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v2, v0, 0x3f

    add-int/2addr v2, v0

    sput v2, LQfgSZK/DAIeex;->fiR:I

    :cond_1
    instance-of v0, p0, Landroid/net/ConnectivityManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/net/ConnectivityManager;

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getDefaultProxy()Landroid/net/ProxyInfo;

    move-result-object p0

    if-nez p0, :cond_4

    return-object v2

    :cond_4
    invoke-virtual {p0}, Landroid/net/ProxyInfo;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/ProxyInfo;->getPort()I

    move-result v3

    invoke-static {v0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "mcTtR\u0011hpjGPNK]AHX\u0015"

    if-eqz v4, :cond_5

    if-lez v3, :cond_5

    invoke-static {v0}, LQfgSZK/DGUQLI;->QDqgQU(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object p0, LQfgSZK/DAIeex;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0, v2}, Lf;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Landroid/net/ProxyInfo;->getPacFileUrl()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LQfgSZK/DAIeex;->DlIaRS:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3, v5, p0}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget v0, LQfgSZK/DAIeex;->CrY:I

    xor-int/lit16 v0, v0, 0x22e3

    if-eqz v0, :cond_13

    sget v0, LQfgSZK/DAIeex;->fiR:I

    xor-int/lit16 v0, v0, 0xe77

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    :goto_2
    sget v0, LQfgSZK/DAIeex;->CrY:I

    add-int/lit8 v2, v0, 0x5b

    const/16 v3, 0x8

    if-eq v2, v3, :cond_f

    const/16 v3, 0x10

    if-eq v2, v3, :cond_a

    const/16 v3, 0x7c

    if-eq v2, v3, :cond_7

    const/16 v0, 0xc5

    if-eq v2, v0, :cond_9

    goto :goto_2

    :cond_7
    shr-int/lit8 p0, v0, 0x3f

    mul-int/lit16 p0, p0, 0x1194

    sput p0, LQfgSZK/DAIeex;->CrY:I

    sget p0, LQfgSZK/DAIeex;->fiR:I

    if-gt p0, v1, :cond_9

    :goto_3
    sget p0, LQfgSZK/DAIeex;->fiR:I

    add-int/lit16 v0, p0, 0x8f

    const/16 v1, 0x31

    if-eq v0, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_4
    sget v0, LQfgSZK/DAIeex;->fiR:I

    add-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x4f

    sput v0, LQfgSZK/DAIeex;->fiR:I

    goto :goto_4

    :cond_9
    :goto_5
    sget p0, LQfgSZK/DAIeex;->CrY:I

    shr-int/lit8 p0, p0, 0x78

    xor-int/lit16 p0, p0, 0x1451

    sput p0, LQfgSZK/DAIeex;->CrY:I

    goto :goto_5

    :cond_a
    const/16 v2, 0x1a

    const/16 v3, 0x23

    const/16 v4, 0x5a

    invoke-static {v0, v2, v3, v4}, Lf;->C(IIII)I

    move-result v0

    sput v0, LQfgSZK/DAIeex;->CrY:I

    sget v0, LQfgSZK/DAIeex;->fiR:I

    xor-int/lit16 v0, v0, 0xe77

    if-eqz v0, :cond_6

    :goto_6
    sget p0, LQfgSZK/DAIeex;->fiR:I

    add-int/lit8 v0, p0, 0x5b

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_d

    const/16 v1, 0x58

    if-eq v0, v1, :cond_e

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_c

    const/16 v1, 0x116

    if-eq v0, v1, :cond_b

    goto :goto_6

    :cond_b
    mul-int/lit8 p0, p0, 0x8

    xor-int/lit16 p0, p0, 0x84a

    sput p0, LQfgSZK/DAIeex;->fiR:I

    :cond_c
    sget p0, LQfgSZK/DAIeex;->fiR:I

    shr-int/lit8 p0, p0, 0x7d

    shr-int/lit8 p0, p0, 0x77

    sput p0, LQfgSZK/DAIeex;->fiR:I

    goto :goto_6

    :cond_d
    add-int v0, p0, p0

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DAIeex;->fiR:I

    :cond_e
    :goto_7
    sget p0, LQfgSZK/DAIeex;->fiR:I

    xor-int/lit16 p0, p0, 0xaef

    rem-int/lit8 p0, p0, 0x72

    shr-int/lit8 p0, p0, 0x6c

    sput p0, LQfgSZK/DAIeex;->fiR:I

    goto :goto_7

    :cond_f
    mul-int/lit8 v0, v0, 0x25

    shr-int/lit8 v0, v0, 0x2d

    sput v0, LQfgSZK/DAIeex;->CrY:I

    sget v0, LQfgSZK/DAIeex;->fiR:I

    xor-int/lit16 v0, v0, 0xe77

    if-eqz v0, :cond_13

    :goto_8
    sget v0, LQfgSZK/DAIeex;->fiR:I

    add-int/lit8 p0, v0, 0x4e

    const/16 v1, 0x34

    if-eq p0, v1, :cond_12

    const/16 v1, 0xcb

    if-eq p0, v1, :cond_11

    const/16 v1, 0x18d

    if-eq p0, v1, :cond_10

    goto :goto_8

    :cond_10
    mul-int/lit8 p0, v0, 0x2e

    add-int/2addr p0, v0

    xor-int/lit16 p0, p0, 0x6cc

    sput p0, LQfgSZK/DAIeex;->fiR:I

    goto :goto_8

    :cond_11
    :goto_9
    sget p0, LQfgSZK/DAIeex;->fiR:I

    rem-int/lit8 p0, p0, 0x5d

    rem-int/lit8 p0, p0, 0x1c

    sput p0, LQfgSZK/DAIeex;->fiR:I

    goto :goto_9

    :cond_12
    :goto_a
    sget p0, LQfgSZK/DAIeex;->fiR:I

    mul-int/lit16 p0, p0, 0x230a

    add-int/2addr p0, v0

    sput p0, LQfgSZK/DAIeex;->fiR:I

    goto :goto_a

    :cond_13
    return-object p0

    :cond_14
    return-object v2
.end method
