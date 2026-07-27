.class LQfgSZK/GQzpsZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/GQzpsZ$sQwTVT;,
        LQfgSZK/GQzpsZ$gQzpsZ;
    }
.end annotation


# static fields
.field static final ARRAY_LENGTH:I = 0x5

.field static final BSSID_INDEX:I = 0x0

.field private static DlIaRS:Ljava/lang/String; = null

.field public static EvO:I = 0x0

.field static final INVALID_TYPE:I = -0x63

.field static final RSSI_INDEX:I = 0x2

.field static final SSID_INDEX:I = 0x1

.field static final TYPE_INDEX:I = 0x3

.field static final VPN_INDEX:I = 0x4

.field public static cmA:I


# instance fields
.field private RNqxeV:Ljava/lang/String;

.field private UrIxFn:Ljava/lang/String;

.field private bRwgb:Ljava/lang/String;

.field private dlhqIF:Ljava/lang/String;

.field private gGamLp:Ljava/lang/String;

.field private gdvvxR:Ljava/lang/String;

.field private iedYWY:Ljava/lang/String;

.field private spnCvw:Ljava/lang/String;

.field private swNzFA:Ljava/lang/String;

.field private zDvNhw:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x208e

    sput v0, LQfgSZK/GQzpsZ;->cmA:I

    const/16 v1, 0x1aba

    sput v1, LQfgSZK/FQMcgE;->usN:I

    const/16 v1, 0xcea

    sput v1, LQfgSZK/GQzpsZ;->EvO:I

    sget v1, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x5e

    if-eq v1, v2, :cond_3

    const/16 v2, 0x102

    if-eq v1, v2, :cond_1

    const/16 v2, 0x14a

    if-eq v1, v2, :cond_2

    const/16 v0, 0x1fb

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/GQzpsZ;->cmA:I

    shr-int/lit8 v0, v0, 0x40

    xor-int/lit16 v0, v0, 0x10a6

    sput v0, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v1, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 v1, v1, 0x115c

    rem-int/lit8 v1, v1, 0x69

    mul-int/lit8 v1, v1, 0x10

    sput v1, LQfgSZK/GQzpsZ;->cmA:I

    :cond_2
    sget v1, LQfgSZK/GQzpsZ;->cmA:I

    const/16 v2, 0x59

    invoke-static {v1, v0, v2, v0}, Lf;->b(IIII)I

    move-result v1

    sput v1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_2

    :cond_3
    :goto_3
    sget v0, LQfgSZK/GQzpsZ;->cmA:I

    shr-int/lit8 v0, v0, 0xd

    sput v0, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_3

    :cond_4
    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-class v0, LQfgSZK/GQzpsZ;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/GQzpsZ;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/GQzpsZ;->dlhqIF:Ljava/lang/String;

    iput-object v0, p0, LQfgSZK/GQzpsZ;->bRwgb:Ljava/lang/String;

    iput-object v0, p0, LQfgSZK/GQzpsZ;->RNqxeV:Ljava/lang/String;

    iput-object v0, p0, LQfgSZK/GQzpsZ;->iedYWY:Ljava/lang/String;

    iput-object v0, p0, LQfgSZK/GQzpsZ;->gdvvxR:Ljava/lang/String;

    iput-object v0, p0, LQfgSZK/GQzpsZ;->gGamLp:Ljava/lang/String;

    iput-object v0, p0, LQfgSZK/GQzpsZ;->zDvNhw:Ljava/lang/String;

    iput-object v0, p0, LQfgSZK/GQzpsZ;->spnCvw:Ljava/lang/String;

    iput-object v0, p0, LQfgSZK/GQzpsZ;->swNzFA:Ljava/lang/String;

    iput-object v0, p0, LQfgSZK/GQzpsZ;->UrIxFn:Ljava/lang/String;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, LQfgSZK/AxsJAY;->DTwDnp()[LQfgSZK/GQzpsZ$sQwTVT;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    array-length v5, v3

    if-lez v5, :cond_b

    array-length v5, v3

    move v6, v4

    :cond_0
    if-ge v6, v5, :cond_c

    aget-object v7, v3, v6

    iget-object v8, v7, LQfgSZK/GQzpsZ$sQwTVT;->gkmLqh:Ljava/lang/String;

    invoke-static {v8}, LQfgSZK/UPbYzn;->dPaqAf(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v7, LQfgSZK/GQzpsZ$sQwTVT;->gkmLqh:Ljava/lang/String;

    iget-object v9, v7, LQfgSZK/GQzpsZ$sQwTVT;->QQOvnj:Ljava/lang/String;

    invoke-virtual {v2, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v8, v7, LQfgSZK/GQzpsZ$sQwTVT;->QQOvnj:Ljava/lang/String;

    const-string/jumbo v9, "ydVaR"

    invoke-static {v9}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v7, LQfgSZK/GQzpsZ$sQwTVT;->cOMPQ:[Ljava/net/InetAddress;

    iget-object v7, v7, LQfgSZK/GQzpsZ$sQwTVT;->QQOvnj:Ljava/lang/String;

    invoke-direct {p0, v8, v7, v0, v1}, LQfgSZK/GQzpsZ;->OzhFjl([Ljava/net/InetAddress;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    sget v7, LQfgSZK/GQzpsZ;->EvO:I

    const/16 v8, 0xce9

    if-gt v7, v8, :cond_0

    sget v0, LQfgSZK/GQzpsZ;->cmA:I

    const/16 v1, 0x208d

    if-gt v0, v1, :cond_5

    :goto_0
    sget v0, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x1b

    if-eq v1, v2, :cond_4

    const/16 v2, 0xad

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    add-int/2addr v0, v0

    mul-int/lit16 v0, v0, 0x43b

    sput v0, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_0

    :cond_4
    :goto_1
    sget v0, LQfgSZK/GQzpsZ;->cmA:I

    const/4 v1, 0x7

    const/16 v2, 0x33

    const/16 v3, 0x60

    invoke-static {v0, v1, v2, v3}, Lf;->D(IIII)I

    move-result v0

    sput v0, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_1

    :cond_5
    :goto_2
    sget v7, LQfgSZK/GQzpsZ;->EvO:I

    add-int/lit8 v0, v7, 0x41

    const/16 v1, 0x48

    if-eq v0, v1, :cond_a

    const/16 v1, 0x7c

    if-eq v0, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    sget v0, LQfgSZK/GQzpsZ;->EvO:I

    add-int/2addr v0, v7

    add-int/2addr v0, v7

    sput v0, LQfgSZK/GQzpsZ;->EvO:I

    sget v0, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 v0, v0, 0x208e

    if-eqz v0, :cond_6

    :goto_4
    sget v0, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x8

    if-eq v1, v2, :cond_9

    const/16 v2, 0x67

    if-eq v1, v2, :cond_8

    const/16 v2, 0xbe

    if-eq v1, v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    sget v1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x5e

    sput v1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_5

    :cond_8
    rem-int/lit8 v0, v0, 0x2d

    mul-int/lit8 v0, v0, 0x16

    sput v0, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_3

    :cond_9
    rem-int/lit8 v0, v0, 0x1b

    shr-int/lit8 v0, v0, 0x10

    sput v0, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_4

    :cond_a
    :goto_6
    sget v0, LQfgSZK/GQzpsZ;->EvO:I

    add-int/2addr v0, v7

    add-int/2addr v0, v7

    sput v0, LQfgSZK/GQzpsZ;->EvO:I

    goto :goto_6

    :cond_b
    invoke-virtual {p0, v0, v1, v2}, LQfgSZK/GQzpsZ;->OrsvgJ(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_c
    invoke-static {v0}, LQfgSZK/UPbYzn;->hErYDe(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LQfgSZK/GQzpsZ;->gdvvxR:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v1, v4, v0}, LQfgSZK/UPbYzn;->hErYDe(Ljava/util/Map;ZI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LQfgSZK/GQzpsZ;->gGamLp:Ljava/lang/String;

    invoke-static {v2}, LQfgSZK/UPbYzn;->hErYDe(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LQfgSZK/GQzpsZ;->zDvNhw:Ljava/lang/String;

    return-void
.end method

.method private OzhFjl(Ljava/net/InetAddress;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetAddress;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, p1, Ljava/net/Inet4Address;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of p3, p1, Ljava/net/Inet6Address;

    if-eqz p3, :cond_11

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    const-string p3, "%"

    invoke-virtual {p1, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p3

    sget v0, LQfgSZK/GQzpsZ;->EvO:I

    xor-int/lit16 v0, v0, 0xcea

    const/4 v1, 0x2

    const/16 v2, 0x68

    const/16 v3, 0x208d

    if-eqz v0, :cond_8

    sget v0, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 v0, v0, 0x208e

    if-eqz v0, :cond_2

    :goto_0
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/2addr p1, v2

    const/16 p2, 0x5a

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    mul-int/2addr p1, v1

    xor-int/lit16 p1, p1, 0x7e7

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LQfgSZK/GQzpsZ;->EvO:I

    add-int/lit8 v4, v0, 0x41

    const/16 v5, 0x1b

    if-eq v4, v5, :cond_5

    const/16 v5, 0xac

    if-eq v4, v5, :cond_4

    const/16 v5, 0x10b

    if-eq v4, v5, :cond_3

    const/16 v0, 0x1cc

    if-eq v4, v0, :cond_6

    goto :goto_2

    :cond_3
    xor-int/lit16 p1, v0, 0xfc3

    rem-int/lit8 p1, p1, 0x4

    rem-int/lit8 p1, p1, 0x46

    sput p1, LQfgSZK/GQzpsZ;->EvO:I

    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    if-gt p1, v3, :cond_6

    goto :goto_3

    :cond_4
    shr-int/lit8 v0, v0, 0x1c

    rem-int/lit8 v0, v0, 0x24

    sput v0, LQfgSZK/GQzpsZ;->EvO:I

    goto :goto_4

    :cond_5
    shr-int/lit8 p1, v0, 0x2b

    mul-int/lit8 p1, p1, 0x1d

    sput p1, LQfgSZK/GQzpsZ;->EvO:I

    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    if-gt p1, v3, :cond_6

    goto :goto_3

    :cond_6
    sget p1, LQfgSZK/GQzpsZ;->EvO:I

    rem-int/lit8 p1, p1, 0x8

    mul-int/lit8 p1, p1, 0x73

    sput p1, LQfgSZK/GQzpsZ;->EvO:I

    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 p1, p1, 0x208e

    if-eqz p1, :cond_6

    :goto_3
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit16 p2, p1, 0x9c

    const/16 p3, 0x61

    if-eq p2, p3, :cond_7

    goto :goto_3

    :cond_7
    rem-int/lit8 p2, p1, 0x2a

    add-int/2addr p2, p1

    sput p2, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_3

    :cond_8
    :goto_4
    if-lez p3, :cond_d

    sget v0, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 v0, v0, 0x208e

    if-eqz v0, :cond_c

    :goto_5
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x57

    if-eq p2, p3, :cond_b

    const/16 p3, 0xcb

    if-eq p2, p3, :cond_a

    const/16 p3, 0x17f

    if-eq p2, p3, :cond_9

    goto :goto_5

    :cond_9
    xor-int/lit16 p1, p1, 0x705

    shr-int/lit8 p1, p1, 0x55

    mul-int/lit8 p1, p1, 0x52

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_5

    :cond_a
    :goto_6
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    mul-int/lit8 p1, p1, 0x3f

    rem-int/lit8 p1, p1, 0x4

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_6

    :cond_b
    :goto_7
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 p1, p1, 0xd90

    shr-int/lit8 p1, p1, 0x51

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_d
    sget p3, LQfgSZK/GQzpsZ;->cmA:I

    if-gt p3, v3, :cond_10

    :goto_8
    sget p3, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 v0, p3, 0x41

    const/16 v3, 0x5d

    if-eq v0, v3, :cond_f

    const/16 v3, 0x67

    if-eq v0, v3, :cond_e

    goto :goto_8

    :cond_e
    const/16 v0, 0x70

    const/16 v3, 0x44

    invoke-static {p3, v0, v1, v3}, Lf;->C(IIII)I

    move-result p3

    sput p3, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_8

    :cond_f
    invoke-static {p3, p3, v2, p3}, Lf;->b(IIII)I

    move-result p3

    sput p3, LQfgSZK/GQzpsZ;->cmA:I

    :cond_10
    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void
.end method

.method private OzhFjl(Ljava/util/Enumeration;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Enumeration<",
            "Ljava/net/InetAddress;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    if-nez p1, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_11

    sget v0, LQfgSZK/GQzpsZ;->cmA:I

    const/16 v1, 0x208d

    if-gt v0, v1, :cond_2

    :goto_0
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x2a

    if-eq p2, p3, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 p1, p1, 0x30

    xor-int/lit16 p1, p1, 0x120c

    rem-int/lit8 p1, p1, 0x45

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    invoke-direct {p0, v0, p2, p3, p4}, LQfgSZK/GQzpsZ;->OzhFjl(Ljava/net/InetAddress;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget v0, LQfgSZK/GQzpsZ;->EvO:I

    const/16 v1, 0xce9

    if-gt v0, v1, :cond_0

    :cond_3
    :goto_1
    sget p1, LQfgSZK/GQzpsZ;->EvO:I

    add-int/lit8 p2, p1, 0xd

    const/16 p3, 0x12

    if-eq p2, p3, :cond_f

    const/16 p3, 0x4f

    if-eq p2, p3, :cond_7

    const/16 p1, 0xfd

    if-eq p2, p1, :cond_c

    const/16 p1, 0x183

    if-eq p2, p1, :cond_4

    goto :goto_1

    :cond_4
    sget p1, LQfgSZK/GQzpsZ;->EvO:I

    rem-int/lit8 p1, p1, 0x71

    xor-int/lit16 p1, p1, 0xa8c

    sput p1, LQfgSZK/GQzpsZ;->EvO:I

    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 p1, p1, 0x208e

    if-eqz p1, :cond_4

    :goto_2
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 p2, p1, 0x68

    const/16 p3, 0x2e

    if-eq p2, p3, :cond_6

    const/16 p3, 0xe0

    if-eq p2, p3, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    sget p2, LQfgSZK/GQzpsZ;->cmA:I

    const/16 p3, 0x22

    invoke-static {p2, p3, p1, p1}, Lf;->o(IIII)I

    move-result p2

    sput p2, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_3

    :cond_6
    :goto_4
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    rem-int/lit8 p1, p1, 0x26

    shr-int/lit8 p1, p1, 0x6b

    mul-int/lit8 p1, p1, 0x2b

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_4

    :cond_7
    xor-int/lit16 p1, p1, 0x3f7

    mul-int/lit8 p1, p1, 0x4

    sput p1, LQfgSZK/GQzpsZ;->EvO:I

    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 p1, p1, 0x208e

    if-eqz p1, :cond_c

    :goto_5
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x5d

    if-eq p2, p3, :cond_b

    const/16 p3, 0x96

    if-eq p2, p3, :cond_9

    const/16 p3, 0x12b

    if-eq p2, p3, :cond_8

    const/16 p3, 0x177

    if-eq p2, p3, :cond_a

    goto :goto_5

    :cond_8
    :goto_6
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    shr-int/lit8 p1, p1, 0x68

    shr-int/lit8 p1, p1, 0x7e

    mul-int/lit8 p1, p1, 0x7b

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_6

    :cond_9
    :goto_7
    sget p2, LQfgSZK/GQzpsZ;->cmA:I

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x47

    sput p2, LQfgSZK/GQzpsZ;->cmA:I

    :cond_a
    sget p2, LQfgSZK/GQzpsZ;->cmA:I

    rem-int/lit8 p2, p2, 0x15

    xor-int/lit16 p2, p2, 0x443

    mul-int/lit8 p2, p2, 0x65

    sput p2, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_7

    :cond_b
    :goto_8
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    rem-int/lit8 p1, p1, 0xd

    xor-int/lit16 p1, p1, 0x8cb

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_8

    :cond_c
    sget p1, LQfgSZK/GQzpsZ;->EvO:I

    mul-int/lit8 p1, p1, 0x39

    xor-int/lit16 p1, p1, 0xc1b

    shr-int/lit8 p1, p1, 0x34

    sput p1, LQfgSZK/GQzpsZ;->EvO:I

    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 p1, p1, 0x208e

    if-eqz p1, :cond_3

    :goto_9
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 p2, p1, 0x34

    const/16 p3, 0x33

    if-eq p2, p3, :cond_e

    const/16 p3, 0xb3

    if-eq p2, p3, :cond_d

    goto :goto_9

    :cond_d
    :goto_a
    sget p2, LQfgSZK/GQzpsZ;->cmA:I

    rem-int/lit8 p2, p2, 0x79

    add-int/2addr p2, p1

    sput p2, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_a

    :cond_e
    :goto_b
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    rem-int/lit8 p1, p1, 0x53

    rem-int/lit8 p1, p1, 0x55

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_b

    :cond_f
    sget p1, LQfgSZK/GQzpsZ;->EvO:I

    mul-int/lit8 p1, p1, 0x2c

    xor-int/lit16 p1, p1, 0xf5b

    sput p1, LQfgSZK/GQzpsZ;->EvO:I

    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 p1, p1, 0x208e

    if-eqz p1, :cond_f

    :goto_c
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 p2, p1, 0x41

    const/16 p3, 0x17

    if-eq p2, p3, :cond_10

    goto :goto_c

    :cond_10
    rem-int/lit8 p1, p1, 0x57

    mul-int/lit8 p1, p1, 0x20

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_c

    :cond_11
    :goto_d
    return-void
.end method

.method private OzhFjl([Ljava/net/InetAddress;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/net/InetAddress;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 3
    if-eqz p1, :cond_20

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_1a

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :cond_1
    sget v2, LQfgSZK/GQzpsZ;->cmA:I

    const/16 v3, 0x37

    const/16 v4, 0x208d

    if-gt v2, v4, :cond_3

    :goto_0
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit16 p1, p1, 0xdd

    if-eq p1, v3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    shr-int/lit8 p1, p1, 0x9

    xor-int/lit16 p1, p1, 0x115a

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_1

    :cond_3
    if-ge v1, v0, :cond_20

    sget v5, LQfgSZK/GQzpsZ;->EvO:I

    xor-int/lit16 v5, v5, 0xcea

    const/16 v6, 0x58

    if-eqz v5, :cond_13

    const/16 p1, 0x54

    if-gt v2, v4, :cond_6

    :goto_2
    sget p2, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 p3, p2, 0x41

    if-eq p3, p1, :cond_4

    const/16 p2, 0xb0

    if-eq p3, p2, :cond_5

    goto :goto_2

    :cond_4
    add-int p1, p2, p2

    add-int/2addr p1, p2

    :goto_3
    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    :cond_5
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    rem-int/lit8 p1, p1, 0x6

    xor-int/lit16 p1, p1, 0xe3a

    goto :goto_3

    :cond_6
    :goto_4
    sget v2, LQfgSZK/GQzpsZ;->EvO:I

    add-int/lit8 p2, v2, 0x41

    if-eq p2, v6, :cond_e

    const/16 p3, 0xdb

    if-eq p2, p3, :cond_8

    const/16 p3, 0x19d

    if-eq p2, p3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    sget p1, LQfgSZK/GQzpsZ;->EvO:I

    xor-int/lit16 p1, p1, 0x14ab

    shr-int/lit8 p1, p1, 0x5d

    add-int/2addr p1, v2

    sput p1, LQfgSZK/GQzpsZ;->EvO:I

    goto :goto_5

    :cond_8
    sget p2, LQfgSZK/GQzpsZ;->EvO:I

    rem-int/lit8 p2, p2, 0x1f

    sget p3, LQfgSZK/GQzpsZ;->cmA:I

    if-gt p3, v4, :cond_c

    :goto_6
    sget p3, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit16 p4, p3, 0x104

    if-eq p4, p1, :cond_b

    const/16 p3, 0x5e

    if-eq p4, p3, :cond_a

    const/16 p3, 0xca

    if-eq p4, p3, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    shr-int/lit8 p1, p1, 0x3b

    shr-int/lit8 p1, p1, 0x28

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_7

    :cond_a
    :goto_8
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    const/4 p2, 0x2

    const/16 p3, 0x55

    invoke-static {p1, v6, p2, p3}, Lf;->D(IIII)I

    move-result p1

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_8

    :cond_b
    xor-int/lit16 p3, p3, 0x4e6

    sput p3, LQfgSZK/GQzpsZ;->cmA:I

    :cond_c
    mul-int/lit8 p2, p2, 0x1d

    add-int/2addr p2, v2

    sput p2, LQfgSZK/GQzpsZ;->EvO:I

    sget p2, LQfgSZK/GQzpsZ;->cmA:I

    if-gt p2, v4, :cond_8

    :goto_9
    sget p2, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 p1, p2, 0x68

    const/16 p3, 0xa

    if-eq p1, p3, :cond_d

    goto :goto_9

    :cond_d
    :goto_a
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    mul-int/lit8 p1, p1, 0x59

    shr-int/lit8 p1, p1, 0x21

    add-int/2addr p1, p2

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_a

    :cond_e
    :goto_b
    sget p1, LQfgSZK/GQzpsZ;->EvO:I

    sget p2, LQfgSZK/GQzpsZ;->cmA:I

    if-gt p2, v4, :cond_10

    :goto_c
    sget p3, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit16 p1, p3, 0x82

    const/16 p2, 0x5b

    if-eq p1, p2, :cond_f

    goto :goto_c

    :cond_f
    :goto_d
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/2addr p1, p3

    shr-int/lit8 p1, p1, 0x70

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_d

    :cond_10
    xor-int/lit16 p1, p1, 0x75c

    rem-int/lit8 p1, p1, 0x74

    if-gt p2, v4, :cond_12

    :goto_e
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit16 p1, p1, 0x12b

    const/16 p2, 0x17

    if-eq p1, p2, :cond_11

    goto :goto_e

    :cond_11
    :goto_f
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    rem-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x53

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_f

    :cond_12
    add-int/2addr p1, v2

    sput p1, LQfgSZK/GQzpsZ;->EvO:I

    goto :goto_b

    :cond_13
    aget-object v2, p1, v1

    invoke-direct {p0, v2, p2, p3, p4}, LQfgSZK/GQzpsZ;->OzhFjl(Ljava/net/InetAddress;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget v2, LQfgSZK/GQzpsZ;->cmA:I

    if-gt v2, v4, :cond_15

    :goto_10
    sget v2, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 p1, v2, 0x4e

    const/16 p2, 0xd

    if-eq p1, p2, :cond_14

    goto :goto_10

    :cond_14
    :goto_11
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/2addr p1, v2

    shr-int/2addr p1, v6

    rem-int/lit8 p1, p1, 0x43

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_11

    :cond_15
    add-int/lit8 v1, v1, 0x1

    sget v2, LQfgSZK/GQzpsZ;->EvO:I

    const/16 v5, 0xce9

    if-gt v2, v5, :cond_1

    :cond_16
    :goto_12
    sget p1, LQfgSZK/GQzpsZ;->EvO:I

    add-int/lit8 p2, p1, 0x34

    const/16 p3, 0x3e

    if-eq p2, p3, :cond_18

    const/16 p3, 0x92

    if-eq p2, p3, :cond_17

    goto :goto_12

    :cond_17
    :goto_13
    sget p2, LQfgSZK/GQzpsZ;->EvO:I

    invoke-static {p2, p1, p1, p1}, LQfgSZK/a;->B(IIII)I

    move-result p2

    sput p2, LQfgSZK/GQzpsZ;->EvO:I

    goto :goto_13

    :cond_18
    sget p2, LQfgSZK/GQzpsZ;->cmA:I

    if-gt p2, v4, :cond_1c

    :goto_14
    sget p2, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit16 p3, p2, 0xb6

    const/4 p4, 0x3

    if-eq p3, p4, :cond_1b

    const/16 p4, 0x31

    if-eq p3, p4, :cond_1a

    if-eq p3, v3, :cond_19

    goto :goto_14

    :cond_19
    add-int p3, p2, p2

    mul-int/lit8 p3, p3, 0x61

    shr-int/lit8 p3, p3, 0x43

    sput p3, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_15

    :cond_1a
    shr-int/lit8 p3, p2, 0x29

    add-int/2addr p3, p2

    sput p3, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_16

    :cond_1b
    :goto_15
    sget p3, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 p3, p3, 0xba9

    add-int/2addr p3, p2

    sput p3, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_14

    :cond_1c
    :goto_16
    xor-int/lit16 p1, p1, 0xcb3

    rem-int/lit8 p1, p1, 0x5f

    shr-int/lit8 p1, p1, 0x2a

    sput p1, LQfgSZK/GQzpsZ;->EvO:I

    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    if-gt p1, v4, :cond_16

    :goto_17
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit16 p2, p1, 0x8f

    const/16 p3, 0x3c

    if-eq p2, p3, :cond_1f

    const/16 p3, 0x73

    if-eq p2, p3, :cond_1e

    const/16 p1, 0xb2

    if-eq p2, p1, :cond_1d

    goto :goto_17

    :cond_1d
    :goto_18
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    shr-int/lit8 p1, p1, 0x23

    rem-int/lit8 p1, p1, 0x78

    xor-int/lit16 p1, p1, 0x151f

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_18

    :cond_1e
    shr-int/lit8 p1, p1, 0x1d

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_12

    :cond_1f
    :goto_19
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    mul-int/lit16 p1, p1, 0xce8

    xor-int/lit16 p1, p1, 0x10ac

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_19

    :cond_20
    :goto_1a
    return-void
.end method


# virtual methods
.method public DBAlnt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/GQzpsZ;->RNqxeV:Ljava/lang/String;

    return-void
.end method

.method public DQnQnb()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/GQzpsZ;->bRwgb:Ljava/lang/String;

    iput-object v0, p0, LQfgSZK/GQzpsZ;->dlhqIF:Ljava/lang/String;

    iput-object v0, p0, LQfgSZK/GQzpsZ;->iedYWY:Ljava/lang/String;

    return-void
.end method

.method public OgHfcT([Ljava/lang/String;)Z
    .locals 9

    const/4 v0, 0x1

    const/16 v1, 0x52

    const/4 v2, 0x0

    const/16 v3, 0x208d

    if-eqz p1, :cond_11

    array-length v4, p1

    const/4 v5, 0x5

    if-lt v4, v5, :cond_11

    iget-object v4, p0, LQfgSZK/GQzpsZ;->bRwgb:Ljava/lang/String;

    const/16 v5, 0x25

    if-nez v4, :cond_5

    aget-object v4, p1, v2

    sget v6, LQfgSZK/GQzpsZ;->cmA:I

    if-gt v6, v3, :cond_4

    :goto_0
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit16 v0, p1, 0xd0

    const/16 v1, 0x38

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd5

    if-eq v0, v1, :cond_1

    const/16 v1, 0xfc

    if-eq v0, v1, :cond_2

    const/16 v1, 0x14f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 v0, v0, 0x4bd

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x12

    sput v0, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_1

    :cond_1
    shr-int/lit8 p1, p1, 0x28

    rem-int/lit8 p1, p1, 0x78

    mul-int/2addr p1, v5

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    :cond_2
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    mul-int/lit16 p1, p1, 0x2db

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_0

    :cond_3
    :goto_2
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    mul-int/lit8 p1, p1, 0x79

    xor-int/lit16 p1, p1, 0x7d4

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4}, LQfgSZK/FYtjSf;->fMBJsc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LQfgSZK/GQzpsZ;->bRwgb:Ljava/lang/String;

    :cond_5
    iget-object v4, p0, LQfgSZK/GQzpsZ;->dlhqIF:Ljava/lang/String;

    if-nez v4, :cond_9

    sget v4, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 v4, v4, 0x208e

    if-eqz v4, :cond_8

    :goto_3
    sget v4, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 p1, v4, 0x34

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_7

    const/16 v2, 0x60

    if-eq p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    shr-int/2addr p1, v0

    rem-int/2addr p1, v1

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_4

    :cond_7
    :goto_5
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/2addr p1, v4

    rem-int/lit8 p1, p1, 0xe

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_5

    :cond_8
    aget-object v4, p1, v0

    if-eqz v4, :cond_9

    invoke-static {v4}, LQfgSZK/FYtjSf;->sVvuFk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LQfgSZK/GQzpsZ;->dlhqIF:Ljava/lang/String;

    :cond_9
    iget-object v4, p0, LQfgSZK/GQzpsZ;->iedYWY:Ljava/lang/String;

    if-nez v4, :cond_f

    sget v4, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 v4, v4, 0x208e

    const/16 v6, 0xc

    if-eqz v4, :cond_c

    :goto_6
    sget v4, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit16 v7, v4, 0xdd

    if-eq v7, v5, :cond_b

    const/16 v8, 0xd4

    if-eq v7, v8, :cond_a

    goto :goto_6

    :cond_a
    shr-int/lit8 v5, v4, 0x4

    add-int/2addr v5, v4

    rem-int/lit8 v5, v5, 0x41

    sput v5, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_7

    :cond_b
    add-int/2addr v4, v4

    shr-int/lit8 v4, v4, 0x49

    mul-int/2addr v4, v6

    sput v4, LQfgSZK/GQzpsZ;->cmA:I

    :cond_c
    :goto_7
    const/4 v4, 0x2

    aget-object v4, p1, v4

    if-eqz v4, :cond_f

    sget v5, LQfgSZK/GQzpsZ;->EvO:I

    const/16 v7, 0xce9

    if-gt v5, v7, :cond_e

    :goto_8
    sget v5, LQfgSZK/GQzpsZ;->EvO:I

    add-int/lit8 p1, v5, 0x68

    const/16 v0, 0x55

    if-eq p1, v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    sget p1, LQfgSZK/GQzpsZ;->EvO:I

    const/16 v0, 0x42

    invoke-static {p1, v5, v6, v0}, Lf;->q(IIII)I

    move-result p1

    sput p1, LQfgSZK/GQzpsZ;->EvO:I

    goto :goto_9

    :cond_e
    iput-object v4, p0, LQfgSZK/GQzpsZ;->iedYWY:Ljava/lang/String;

    :cond_f
    iget-object v4, p0, LQfgSZK/GQzpsZ;->RNqxeV:Ljava/lang/String;

    if-nez v4, :cond_10

    const/4 v4, 0x3

    aget-object v4, p1, v4

    if-eqz v4, :cond_10

    iput-object v4, p0, LQfgSZK/GQzpsZ;->RNqxeV:Ljava/lang/String;

    :cond_10
    iget-object v4, p0, LQfgSZK/GQzpsZ;->swNzFA:Ljava/lang/String;

    if-nez v4, :cond_11

    const/4 v4, 0x4

    aget-object p1, p1, v4

    if-eqz p1, :cond_11

    iput-object p1, p0, LQfgSZK/GQzpsZ;->swNzFA:Ljava/lang/String;

    :cond_11
    iget-object p1, p0, LQfgSZK/GQzpsZ;->bRwgb:Ljava/lang/String;

    if-eqz p1, :cond_1d

    iget-object p1, p0, LQfgSZK/GQzpsZ;->dlhqIF:Ljava/lang/String;

    if-eqz p1, :cond_1d

    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    if-gt p1, v3, :cond_15

    :goto_a
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit16 v4, p1, 0xea

    const/16 v5, 0xd

    if-eq v4, v5, :cond_14

    const/16 v5, 0x3a

    if-eq v4, v5, :cond_13

    const/16 v5, 0xa7

    if-eq v4, v5, :cond_12

    goto :goto_a

    :cond_12
    shr-int/lit8 p1, p1, 0x6a

    mul-int/lit8 p1, p1, 0x7a

    xor-int/lit16 p1, p1, 0x467

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_b

    :cond_13
    shr-int/lit8 p1, p1, 0x6c

    rem-int/lit8 p1, p1, 0x2b

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_c

    :cond_14
    :goto_b
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    shr-int/lit8 p1, p1, 0x64

    rem-int/lit8 p1, p1, 0x3b

    mul-int/lit8 p1, p1, 0x6f

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_a

    :cond_15
    :goto_c
    iget-object p1, p0, LQfgSZK/GQzpsZ;->iedYWY:Ljava/lang/String;

    if-eqz p1, :cond_1d

    iget-object p1, p0, LQfgSZK/GQzpsZ;->RNqxeV:Ljava/lang/String;

    if-eqz p1, :cond_1d

    sget p1, LQfgSZK/GQzpsZ;->EvO:I

    xor-int/lit16 p1, p1, 0xcea

    if-eqz p1, :cond_1c

    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    if-gt p1, v3, :cond_1a

    :goto_d
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit16 v0, p1, 0x82

    const/16 v2, 0x48

    if-eq v0, v2, :cond_19

    const/16 v2, 0x8c

    if-eq v0, v2, :cond_18

    const/16 v2, 0x92

    if-eq v0, v2, :cond_17

    const/16 v2, 0x112

    if-eq v0, v2, :cond_16

    goto :goto_d

    :cond_16
    mul-int/lit8 v0, p1, 0xe

    xor-int/lit16 v0, v0, 0x87d

    :goto_e
    sput v0, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_f

    :cond_17
    xor-int/lit16 v0, p1, 0xf7b

    shr-int/lit8 v0, v0, 0x1c

    xor-int/lit16 v0, v0, 0x655

    goto :goto_e

    :cond_18
    add-int v0, p1, p1

    shr-int/lit8 v0, v0, 0x7

    add-int/2addr v0, p1

    sput v0, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_10

    :cond_19
    :goto_f
    sget v0, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 v0, v0, 0x74d

    add-int/2addr v0, p1

    goto :goto_e

    :cond_1a
    :goto_10
    sget p1, LQfgSZK/GQzpsZ;->EvO:I

    add-int/lit8 v0, p1, 0x5b

    if-eq v0, v1, :cond_1b

    goto :goto_10

    :cond_1b
    :goto_11
    sget v0, LQfgSZK/GQzpsZ;->EvO:I

    shr-int/lit8 v0, v0, 0x75

    add-int/2addr v0, p1

    sput v0, LQfgSZK/GQzpsZ;->EvO:I

    goto :goto_11

    :cond_1c
    return v0

    :cond_1d
    return v2
.end method

.method public OrsvgJ(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object v3

    invoke-static {v3}, LQfgSZK/UPbYzn;->fObYrO([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LQfgSZK/UPbYzn;->dPaqAf(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p3, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    const-string/jumbo v3, "ydVaR"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    invoke-direct {p0, v1, v2, p1, p2}, LQfgSZK/GQzpsZ;->OzhFjl(Ljava/util/Enumeration;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_2
    sget-object p2, LQfgSZK/GQzpsZ;->DlIaRS:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "H\u007f^t[TbjiL\u0002FRJMWB\\[]\u0012YQ_NXR^^\u0019"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p2

    invoke-virtual {p2, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :goto_3
    sget-object p2, LQfgSZK/GQzpsZ;->DlIaRS:Ljava/lang/String;

    const-string p3, "YtX`JCdz,MZ@OY\\NY[\u000e\u0013qP^\u0008J\u001d[^N\u0019qg\u0006D`gpdsMIz$o\u007fl(sy5G|qzu{[e\u007f~jmqxi\u0005\u001f_`."

    invoke-static {p3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p2

    invoke-virtual {p2, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p1, LQfgSZK/GQzpsZ;->EvO:I

    const/16 p2, 0xce9

    if-gt p1, p2, :cond_e

    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 p1, p1, 0x208e

    if-eqz p1, :cond_3

    :goto_4
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 p1, p1, 0x4e

    const/16 p2, 0x32

    if-eq p1, p2, :cond_2

    goto :goto_4

    :cond_2
    :goto_5
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    mul-int/lit16 p1, p1, 0x7ee

    rem-int/lit8 p1, p1, 0x6f

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_5

    :cond_3
    :goto_6
    sget p1, LQfgSZK/GQzpsZ;->EvO:I

    add-int/lit8 p2, p1, 0x41

    const/16 p3, 0x2c

    if-eq p2, p3, :cond_9

    const/16 p3, 0xc2

    const/16 v0, 0x208d

    if-eq p2, p3, :cond_5

    const/16 p3, 0xfa

    if-eq p2, p3, :cond_4

    goto :goto_6

    :cond_4
    mul-int/lit8 p1, p1, 0x12

    rem-int/lit8 p1, p1, 0x6c

    xor-int/lit16 p1, p1, 0xa9b

    sput p1, LQfgSZK/GQzpsZ;->EvO:I

    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    if-gt p1, v0, :cond_e

    goto :goto_7

    :cond_5
    rem-int/lit8 p2, p1, 0x1f

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0x1029

    sput p1, LQfgSZK/GQzpsZ;->EvO:I

    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    if-gt p1, v0, :cond_e

    :goto_7
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 p2, p1, 0x41

    const/16 p3, 0x5f

    if-eq p2, p3, :cond_8

    const/16 p3, 0xd3

    if-eq p2, p3, :cond_6

    const/16 p3, 0xec

    if-eq p2, p3, :cond_7

    goto :goto_7

    :cond_6
    rem-int/lit8 p2, p1, 0x67

    xor-int/lit16 p2, p2, 0x14bc

    sput p2, LQfgSZK/GQzpsZ;->cmA:I

    :cond_7
    sget p2, LQfgSZK/GQzpsZ;->cmA:I

    shr-int/lit8 p2, p2, 0x52

    add-int/2addr p2, p1

    sput p2, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_c

    :cond_8
    const/16 p2, 0x19

    const/16 p3, 0x71

    invoke-static {p1, p2, p1, p3}, Lf;->s(IIII)I

    move-result p1

    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_c

    :cond_9
    :goto_8
    sget p2, LQfgSZK/GQzpsZ;->EvO:I

    xor-int/lit16 p2, p2, 0x696

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x1a

    sput p2, LQfgSZK/GQzpsZ;->EvO:I

    sget p2, LQfgSZK/GQzpsZ;->cmA:I

    xor-int/lit16 p2, p2, 0x208e

    if-eqz p2, :cond_9

    :goto_9
    sget p2, LQfgSZK/GQzpsZ;->cmA:I

    add-int/lit8 p3, p2, 0x5b

    const/4 v0, 0x2

    if-eq p3, v0, :cond_d

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_b

    const/16 v0, 0x68

    if-eq p3, v0, :cond_a

    const/16 p2, 0xc9

    if-eq p3, p2, :cond_c

    goto :goto_9

    :cond_a
    shr-int/lit8 p1, p2, 0x59

    mul-int/2addr p1, v0

    :goto_a
    sput p1, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_b

    :cond_b
    rem-int/lit8 p2, p2, 0x1f

    rem-int/lit8 p2, p2, 0x30

    sput p2, LQfgSZK/GQzpsZ;->cmA:I

    :cond_c
    :goto_b
    sget p1, LQfgSZK/GQzpsZ;->cmA:I

    shr-int/lit8 p1, p1, 0x28

    shr-int/lit8 p1, p1, 0x1f

    rem-int/lit8 p1, p1, 0x19

    goto :goto_a

    :cond_d
    add-int/2addr p2, p2

    shr-int/lit8 p2, p2, 0x1a

    shr-int/lit8 p2, p2, 0x10

    sput p2, LQfgSZK/GQzpsZ;->cmA:I

    goto :goto_8

    :cond_e
    :goto_c
    return-void
.end method

.method public QiTXOm(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/GQzpsZ;->UrIxFn:Ljava/lang/String;

    return-void
.end method

.method public QnnRaN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/GQzpsZ;->iedYWY:Ljava/lang/String;

    return-object v0
.end method

.method public RFmUsE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/GQzpsZ;->gGamLp:Ljava/lang/String;

    return-object v0
.end method

.method public RLmrWm(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/GQzpsZ;->spnCvw:Ljava/lang/String;

    return-void
.end method

.method public RXdAnZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/GQzpsZ;->gdvvxR:Ljava/lang/String;

    return-object v0
.end method

.method public drbYRJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/GQzpsZ;->swNzFA:Ljava/lang/String;

    return-void
.end method

.method public gAnGwV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/GQzpsZ;->RNqxeV:Ljava/lang/String;

    return-object v0
.end method

.method public hGuIrQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/GQzpsZ;->UrIxFn:Ljava/lang/String;

    return-object v0
.end method

.method public inahnb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/GQzpsZ;->swNzFA:Ljava/lang/String;

    return-object v0
.end method

.method public pXZxY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/GQzpsZ;->spnCvw:Ljava/lang/String;

    return-object v0
.end method

.method public sRzUNh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/GQzpsZ;->bRwgb:Ljava/lang/String;

    return-object v0
.end method

.method public zFtALg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/GQzpsZ;->zDvNhw:Ljava/lang/String;

    return-object v0
.end method

.method public zXhzOT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/GQzpsZ;->dlhqIF:Ljava/lang/String;

    return-object v0
.end method
