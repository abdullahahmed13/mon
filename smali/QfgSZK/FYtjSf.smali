.class LQfgSZK/FYtjSf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CGG:I = 0x0

.field private static DWEiFI:Ljava/lang/String; = null

.field private static DlIaRS:Ljava/lang/String; = null

.field private static OqOWks:Ljava/lang/String; = null

.field private static RLaLZr:Ljava/lang/String; = null

.field private static gJjPaY:Ljava/lang/String; = null

.field private static gjElmd:Ljava/lang/String; = null

.field private static spDZvi:Ljava/lang/String; = null

.field public static ure:I = 0x2218


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x77c

    sput v0, LQfgSZK/FYtjSf;->CGG:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-string v0, "Jx]exR`p"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/FYtjSf;->RLaLZr:Ljava/lang/String;

    const-string v0, "NtXyYXugXQRF"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/FYtjSf;->gJjPaY:Ljava/lang/String;

    const-string v0, "JAz"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/FYtjSf;->gjElmd:Ljava/lang/String;

    const-string v0, "JAz,h^ln`ACM^"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/FYtjSf;->ure:I

    const/16 v2, 0x2217

    if-gt v1, v2, :cond_2

    :goto_0
    sget v0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    const/16 v2, 0x21

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x49

    const/16 v2, 0x5b

    const/16 v3, 0x25

    invoke-static {v0, v1, v2, v3}, Lf;->C(IIII)I

    move-result v0

    sput v0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, LQfgSZK/FYtjSf;->ure:I

    shr-int/lit8 v0, v0, 0x1e

    xor-int/lit16 v0, v0, 0x1458

    shr-int/lit8 v0, v0, 0x69

    sput v0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_1

    :cond_2
    sput-object v0, LQfgSZK/FYtjSf;->DWEiFI:Ljava/lang/String;

    const-string v0, "JTk"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/FYtjSf;->spDZvi:Ljava/lang/String;

    const-string v0, "Ra^b"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/FYtjSf;->OqOWks:Ljava/lang/String;

    const-class v0, LQfgSZK/FYtjSf;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/FYtjSf;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DuXjdv(Landroid/content/Context;)V
    .locals 4

    new-instance v0, LQfgSZK/HJWChP$OZOJIj;

    invoke-direct {v0, p0}, LQfgSZK/HJWChP$OZOJIj;-><init>(Landroid/content/Context;)V

    invoke-static {}, LQfgSZK/HJWChP$DXdlte;->gdLjtZ()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "|\u007f_~DXe0|MPNCZ[NY[\u001apzp~h{bkr|pgdrDPF"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LQfgSZK/HJWChP$OZOJIj;->RcvFxC(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {p0}, LQfgSZK/FYtjSf;->gbIfDn(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->startScan()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object v0, LQfgSZK/FYtjSf;->DlIaRS:Ljava/lang/String;

    invoke-static {p0, v0, p0}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_5

    :goto_0
    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LQfgSZK/FYtjSf;->DlIaRS:Ljava/lang/String;

    invoke-static {v0, v1}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/FYtjSf;->CGG:I

    xor-int/lit16 p0, p0, 0x77c

    if-eqz p0, :cond_5

    :goto_1
    sget p0, LQfgSZK/FYtjSf;->CGG:I

    add-int/lit8 v0, p0, 0xd

    const/16 v1, 0x11

    if-eq v0, v1, :cond_1

    const/16 v1, 0x59

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    shr-int/lit8 p0, p0, 0x25

    mul-int/lit16 p0, p0, 0x1c35

    sput p0, LQfgSZK/FYtjSf;->CGG:I

    sget p0, LQfgSZK/FYtjSf;->ure:I

    const/16 v0, 0x2217

    if-gt p0, v0, :cond_5

    goto :goto_2

    :cond_1
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0x10e3

    rem-int/lit8 p0, p0, 0x6f

    sput p0, LQfgSZK/FYtjSf;->CGG:I

    sget p0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 p0, p0, 0x2218

    if-eqz p0, :cond_5

    :goto_2
    sget p0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit8 v0, p0, 0xd

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4

    const/16 v1, 0xc6

    if-eq v0, v1, :cond_3

    const/16 v1, 0x117

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr p0, p0

    rem-int/lit8 p0, p0, 0x19

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_5

    :cond_3
    :goto_3
    sget p0, LQfgSZK/FYtjSf;->ure:I

    mul-int/lit8 p0, p0, 0x5e

    shr-int/lit8 p0, p0, 0x5f

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_3

    :cond_4
    :goto_4
    sget p0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 p0, p0, 0x12c8

    shr-int/lit8 p0, p0, 0x1d

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_4

    :cond_5
    :goto_5
    return-void
.end method

.method public static GFUIi(Landroid/content/Context;)[Ljava/lang/String;
    .locals 7

    invoke-static {}, LQfgSZK/HJWChP$DXdlte;->hcetpZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v2, "|\u007f_~DXe0bMV\rIFFI\u0018v{}|ts{wkuocf{\u007fgKCF"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v2, "stO{DCjJuXG"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, -0x63

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    const-string/jumbo v4, "stO{DCjWbNM"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/NetworkInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v5

    sget-object v6, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v5, v6, :cond_3

    return-object v1

    :cond_3
    if-ne v2, v3, :cond_4

    :try_start_0
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, LQfgSZK/FYtjSf;->DlIaRS:Ljava/lang/String;

    invoke-static {p0, v0, p0}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v1

    :catch_1
    move-exception p0

    sget-object v0, LQfgSZK/FYtjSf;->DlIaRS:Ljava/lang/String;

    invoke-static {p0, v0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    :goto_0
    invoke-static {v2}, LQfgSZK/FYtjSf;->gVEiQJ(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    if-nez v2, :cond_5

    return-object v1

    :cond_5
    sget-object v5, LQfgSZK/GQzpsZ$gQzpsZ;->WIFI:LQfgSZK/GQzpsZ$gQzpsZ;

    invoke-virtual {v5}, LQfgSZK/GQzpsZ$gQzpsZ;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x77b

    if-nez v4, :cond_f

    sget v3, LQfgSZK/FYtjSf;->CGG:I

    if-gt v3, v2, :cond_10

    sget p0, LQfgSZK/FYtjSf;->ure:I

    const/16 v3, 0x2217

    if-gt p0, v3, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    sget p0, LQfgSZK/FYtjSf;->CGG:I

    add-int/lit8 v0, p0, 0x75

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_a

    const/16 v1, 0x59

    if-eq v0, v1, :cond_7

    const/16 v1, 0x9c

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_7
    add-int v0, p0, p0

    mul-int/lit8 v0, v0, 0x56

    shr-int/lit8 v0, v0, 0x3c

    sput v0, LQfgSZK/FYtjSf;->CGG:I

    :cond_8
    sget v0, LQfgSZK/FYtjSf;->CGG:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x3c

    sput v0, LQfgSZK/FYtjSf;->CGG:I

    sget p0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 p0, p0, 0x2218

    if-eqz p0, :cond_6

    :goto_2
    sget p0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit16 p0, p0, 0x82

    const/16 v0, 0x43

    if-eq p0, v0, :cond_9

    goto :goto_2

    :cond_9
    :goto_3
    sget p0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 p0, p0, 0x87d

    rem-int/lit8 p0, p0, 0x1f

    shr-int/lit8 p0, p0, 0xe

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_3

    :cond_a
    sget p0, LQfgSZK/FYtjSf;->CGG:I

    mul-int/lit16 p0, p0, 0xb40

    sput p0, LQfgSZK/FYtjSf;->CGG:I

    sget p0, LQfgSZK/FYtjSf;->ure:I

    if-gt p0, v3, :cond_a

    :goto_4
    sget p0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit16 v0, p0, 0xdd

    const/16 v1, 0x55

    if-eq v0, v1, :cond_d

    const/16 v1, 0x101

    if-eq v0, v1, :cond_e

    const/16 v1, 0x1aa

    if-eq v0, v1, :cond_c

    const/16 v1, 0x213

    if-eq v0, v1, :cond_b

    goto :goto_4

    :cond_b
    rem-int/lit8 v0, p0, 0x5e

    add-int/2addr v0, p0

    shr-int/lit8 p0, v0, 0x44

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_5

    :cond_c
    xor-int/lit16 v0, p0, 0x1346

    add-int/2addr v0, p0

    sput v0, LQfgSZK/FYtjSf;->ure:I

    :cond_d
    :goto_5
    sget p0, LQfgSZK/FYtjSf;->ure:I

    rem-int/lit8 p0, p0, 0x13

    xor-int/lit16 p0, p0, 0x97b

    :goto_6
    sput p0, LQfgSZK/FYtjSf;->ure:I

    :cond_e
    sget p0, LQfgSZK/FYtjSf;->ure:I

    mul-int/lit8 p0, p0, 0x24

    xor-int/lit16 p0, p0, 0xc33

    goto :goto_6

    :cond_f
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LQfgSZK/FYtjSf;->sVvuFk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    const-string/jumbo v3, "\u007fbHeO"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LQfgSZK/FYtjSf;->fMBJsc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_11

    const/4 v3, 0x0

    aput-object p0, v0, v3

    :cond_11
    if-eqz v1, :cond_12

    const/4 p0, 0x1

    aput-object v1, v0, p0

    :cond_12
    sget p0, LQfgSZK/FYtjSf;->CGG:I

    if-gt p0, v2, :cond_19

    sget p0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 p0, p0, 0x2218

    if-eqz p0, :cond_14

    :goto_7
    sget p0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit16 v0, p0, 0xb6

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_13

    goto :goto_7

    :cond_13
    :goto_8
    sget v0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 v0, v0, 0xd86

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0xf43

    sput v0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_8

    :cond_14
    :goto_9
    sget p0, LQfgSZK/FYtjSf;->CGG:I

    add-int/lit16 v0, p0, 0x9c

    const/16 v1, 0x62

    if-eq v0, v1, :cond_15

    const/16 v1, 0x11b

    if-eq v0, v1, :cond_16

    goto :goto_9

    :cond_15
    shr-int/lit8 v0, p0, 0xe

    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x29

    sput v0, LQfgSZK/FYtjSf;->CGG:I

    :cond_16
    sget v0, LQfgSZK/FYtjSf;->CGG:I

    rem-int/lit8 v0, v0, 0x4f

    xor-int/lit16 v0, v0, 0xc65

    add-int/2addr v0, p0

    sput v0, LQfgSZK/FYtjSf;->CGG:I

    sget v0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 v0, v0, 0x2218

    if-eqz v0, :cond_16

    :goto_a
    sget p0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit16 p0, p0, 0xd0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_17

    goto :goto_a

    :cond_17
    :goto_b
    sget p0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 p0, p0, 0xce4

    mul-int/lit8 p0, p0, 0x71

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_b

    :cond_18
    aget-object p0, v0, v3

    sget-object v1, LQfgSZK/GQzpsZ$gQzpsZ;->VPN:LQfgSZK/GQzpsZ$gQzpsZ;

    invoke-virtual {v1}, LQfgSZK/GQzpsZ$gQzpsZ;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    const-string p0, "icNi"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    aput-object p0, v0, v1

    :cond_19
    return-object v0
.end method

.method private static NRYds(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "JTk"

    new-instance v1, LQfgSZK/HJWChP$OZOJIj;

    invoke-direct {v1, p0}, LQfgSZK/HJWChP$OZOJIj;-><init>(Landroid/content/Context;)V

    invoke-static {}, LQfgSZK/HJWChP$DXdlte;->aappFQ()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_18

    const-string/jumbo v2, "|\u007f_~DXe0|MPNCZ[NY[\u001arqru|mbkr|pgdrDPF"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, LQfgSZK/HJWChP$OZOJIj;->RcvFxC(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-static {p0}, LQfgSZK/FYtjSf;->gbIfDn(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x1e

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v4, Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, 0x1

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/wifi/ScanResult;

    iget-object v8, v7, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-static {v8}, LQfgSZK/FYtjSf;->fMBJsc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v7, v7, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    const-string v8, "JAz"

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "NtXyYXugXQRF"

    if-eqz v8, :cond_3

    :try_start_1
    invoke-static {v9}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "JAz,h^ln`ACM^"

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_3
    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v9}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    invoke-static {v9}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Ra^b"

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_5
    const-string v9, ":"

    if-eqz v6, :cond_6

    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    :try_start_2
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ";"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v7, Landroid/net/wifi/ScanResult;->level:I

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_7
    const-string p0, "Jx]exR`p"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :goto_3
    sget-object p1, LQfgSZK/FYtjSf;->DlIaRS:Ljava/lang/String;

    invoke-static {p0, p1, p0}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_f

    :goto_4
    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LQfgSZK/FYtjSf;->DlIaRS:Ljava/lang/String;

    invoke-static {p1, v0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/FYtjSf;->CGG:I

    xor-int/lit16 p0, p0, 0x77c

    if-eqz p0, :cond_18

    sget p0, LQfgSZK/FYtjSf;->ure:I

    const/16 p1, 0x2217

    if-gt p0, p1, :cond_8

    goto/16 :goto_c

    :cond_8
    :goto_5
    sget p0, LQfgSZK/FYtjSf;->CGG:I

    add-int/lit16 v0, p0, 0xa9

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_13

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_e

    const/16 v1, 0xd4

    if-eq v0, v1, :cond_d

    const/16 v1, 0xe6

    if-eq v0, v1, :cond_9

    goto :goto_5

    :cond_9
    sget p1, LQfgSZK/FYtjSf;->CGG:I

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0x4bc

    sput p1, LQfgSZK/FYtjSf;->CGG:I

    sget p1, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 p1, p1, 0x2218

    if-eqz p1, :cond_9

    :goto_6
    sget p0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit16 p1, p0, 0xea

    const/16 v0, 0x5e

    if-eq p1, v0, :cond_c

    const/16 v0, 0xf9

    if-eq p1, v0, :cond_b

    const/16 v0, 0x196

    if-eq p1, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    sget p1, LQfgSZK/FYtjSf;->ure:I

    shr-int/lit8 p1, p1, 0x39

    add-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x70

    sput p1, LQfgSZK/FYtjSf;->ure:I

    goto :goto_7

    :cond_b
    shr-int/lit8 p1, p0, 0x56

    add-int/2addr p1, p0

    rem-int/lit8 p1, p1, 0x76

    :goto_8
    sput p1, LQfgSZK/FYtjSf;->ure:I

    goto :goto_6

    :cond_c
    shr-int/lit8 p1, p0, 0x76

    shr-int/lit8 p1, p1, 0x38

    add-int/2addr p1, p0

    goto :goto_8

    :cond_d
    mul-int/lit8 p0, p0, 0x2d

    rem-int/lit8 p0, p0, 0x68

    xor-int/lit16 p0, p0, 0x135e

    sput p0, LQfgSZK/FYtjSf;->CGG:I

    goto :goto_5

    :cond_e
    rem-int/2addr p0, v5

    xor-int/lit16 p0, p0, 0x12e6

    sput p0, LQfgSZK/FYtjSf;->CGG:I

    sget p0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 p0, p0, 0x2218

    if-eqz p0, :cond_18

    :goto_9
    sget p0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit16 p1, p0, 0xa9

    const/16 v0, 0xa

    if-eq p1, v0, :cond_12

    const/16 v0, 0xd1

    if-eq p1, v0, :cond_11

    const/16 v0, 0x13f

    if-eq p1, v0, :cond_10

    const/16 v0, 0x16b

    if-eq p1, v0, :cond_f

    goto :goto_9

    :cond_f
    shr-int/lit8 p0, p0, 0x1a

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_9

    :cond_10
    shr-int/lit8 p0, p0, 0x59

    xor-int/lit16 p0, p0, 0xa64

    rem-int/lit8 p0, p0, 0x32

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_f

    :cond_11
    :goto_a
    sget p0, LQfgSZK/FYtjSf;->ure:I

    mul-int/2addr p0, v5

    rem-int/lit8 p0, p0, 0x7

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_a

    :cond_12
    :goto_b
    sget p0, LQfgSZK/FYtjSf;->ure:I

    mul-int/lit8 p0, p0, 0x46

    shr-int/lit8 p0, p0, 0x9

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_b

    :cond_13
    xor-int/lit16 p0, p0, 0x674

    rem-int/lit8 p0, p0, 0x25

    mul-int/lit8 p0, p0, 0x6b

    sput p0, LQfgSZK/FYtjSf;->CGG:I

    sget p0, LQfgSZK/FYtjSf;->ure:I

    if-gt p0, p1, :cond_8

    :goto_c
    sget p0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit16 p1, p0, 0xb6

    if-eq p1, v5, :cond_15

    const/16 v0, 0xaa

    if-eq p1, v0, :cond_17

    const/16 v0, 0x144

    if-eq p1, v0, :cond_14

    const/16 p0, 0x1cc

    if-eq p1, p0, :cond_16

    goto :goto_c

    :cond_14
    :goto_d
    sget p1, LQfgSZK/FYtjSf;->ure:I

    rem-int/lit8 p1, p1, 0x28

    add-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x63

    sput p1, LQfgSZK/FYtjSf;->ure:I

    goto :goto_d

    :cond_15
    add-int/2addr p0, p0

    shr-int/lit8 p0, p0, 0x7

    sput p0, LQfgSZK/FYtjSf;->ure:I

    :cond_16
    sget p0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 p0, p0, 0x1367

    :goto_e
    sput p0, LQfgSZK/FYtjSf;->ure:I

    :cond_17
    sget p0, LQfgSZK/FYtjSf;->ure:I

    rem-int/lit8 p0, p0, 0x28

    shr-int/lit8 p0, p0, 0x7d

    rem-int/lit8 p0, p0, 0x22

    goto :goto_e

    :cond_18
    :goto_f
    return-object v3
.end method

.method public static UJEglR(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ihKi"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    const-string v0, "_"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dlRikr(Landroid/content/Context;)[Ljava/lang/String;
    .locals 7

    invoke-static {}, LQfgSZK/HJWChP$DXdlte;->iLWfRf()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LQfgSZK/HJWChP$OZOJIj;

    invoke-direct {v0, p0}, LQfgSZK/HJWChP$OZOJIj;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "|\u007f_~DXe0|MPNCZ[NY[\u001arqru|mbkr|pgdrDPF"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, LQfgSZK/HJWChP$OZOJIj;->RcvFxC(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    :try_start_0
    invoke-static {p0}, LQfgSZK/FYtjSf;->gbIfDn(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LQfgSZK/FYtjSf;->fMBJsc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LQfgSZK/FYtjSf;->sVvuFk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result p0

    new-array v5, v0, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    aput-object p0, v5, v3

    sget-object p0, LQfgSZK/GQzpsZ$gQzpsZ;->WIFI:LQfgSZK/GQzpsZ$gQzpsZ;

    invoke-virtual {p0}, LQfgSZK/GQzpsZ$gQzpsZ;->getValue()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x3

    aput-object p0, v5, v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    sget-object v0, LQfgSZK/FYtjSf;->DlIaRS:Ljava/lang/String;

    invoke-static {p0, v0, p0}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    :goto_1
    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LQfgSZK/FYtjSf;->DlIaRS:Ljava/lang/String;

    invoke-static {v2, v3}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 p0, p0, 0x2218

    if-eqz p0, :cond_5

    :goto_2
    sget p0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit8 v2, p0, 0x1a

    const/16 v3, 0x38

    if-eq v2, v3, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr p0, p0

    mul-int/lit8 p0, p0, 0x29

    shr-int/2addr p0, v0

    sput p0, LQfgSZK/FYtjSf;->ure:I

    :cond_5
    :goto_3
    return-object v1
.end method

.method public static fMBJsc(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static gVEiQJ(I)Ljava/lang/String;
    .locals 8

    const/16 v0, -0x63

    const/4 v1, 0x0

    if-eq p0, v0, :cond_12

    const/4 v0, 0x4

    if-eq p0, v0, :cond_11

    const/4 v2, 0x7

    if-eq p0, v2, :cond_10

    const/16 v2, 0x9

    if-eq p0, v2, :cond_f

    if-eqz p0, :cond_e

    const/4 v2, 0x1

    if-eq p0, v2, :cond_d

    sget v2, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v3, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->gSmTbb:I

    if-lt v2, v3, :cond_0

    invoke-static {p0}, LQfgSZK/SdSTJp;->RZOtbZ(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, LQfgSZK/GQzpsZ$gQzpsZ;->VPN:LQfgSZK/GQzpsZ$gQzpsZ;

    :goto_0
    invoke-virtual {p0}, LQfgSZK/GQzpsZ$gQzpsZ;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v2, LQfgSZK/AuCTel$auCTel;->CONNECTIVITY_MANAGER:LQfgSZK/AuCTel$auCTel;

    invoke-static {v2}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LQfgSZK/AuCTel;->hDKMBd(Ljava/lang/Class;)[Ljava/lang/reflect/Field;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_9

    :cond_1
    array-length v3, v2

    const/4 v4, 0x0

    :cond_2
    if-ge v4, v3, :cond_12

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v6, v7, :cond_9

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-eqz v6, :cond_9

    :try_start_0
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    if-ne v6, p0, :cond_3

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "IHkIt"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v5}, LQfgSZK/FYtjSf;->UJEglR(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v5

    goto :goto_4

    :cond_3
    sget v5, LQfgSZK/FYtjSf;->CGG:I

    const/16 v6, 0x77b

    if-gt v5, v6, :cond_9

    :goto_1
    sget v5, LQfgSZK/FYtjSf;->CGG:I

    add-int/lit16 p0, v5, 0x8f

    const/16 v1, 0xf

    if-eq p0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget p0, LQfgSZK/FYtjSf;->CGG:I

    add-int/2addr p0, v5

    shr-int/lit8 p0, p0, 0x1c

    mul-int/lit8 p0, p0, 0x3d

    sput p0, LQfgSZK/FYtjSf;->CGG:I

    sget p0, LQfgSZK/FYtjSf;->ure:I

    const/16 v1, 0x2217

    if-gt p0, v1, :cond_4

    :goto_2
    sget p0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit16 v1, p0, 0xd0

    const/16 v2, 0x19

    if-eq v1, v2, :cond_6

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_5

    const/16 p0, 0xd9

    if-eq v1, p0, :cond_7

    const/16 p0, 0x17f

    if-eq v1, p0, :cond_8

    goto :goto_2

    :cond_5
    shr-int/lit8 p0, p0, 0x15

    rem-int/lit8 p0, p0, 0xb

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_2

    :cond_6
    mul-int/lit8 p0, p0, 0x2f

    shr-int/lit8 p0, p0, 0x1e

    sput p0, LQfgSZK/FYtjSf;->ure:I

    :cond_7
    sget p0, LQfgSZK/FYtjSf;->ure:I

    mul-int/lit16 p0, p0, 0x1a13

    :goto_3
    sput p0, LQfgSZK/FYtjSf;->ure:I

    :cond_8
    sget p0, LQfgSZK/FYtjSf;->ure:I

    shr-int/lit8 p0, p0, 0x6d

    rem-int/2addr p0, v0

    xor-int/lit16 p0, p0, 0x12d9

    goto :goto_3

    :goto_4
    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v6

    invoke-virtual {v6, v5}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    sget v5, LQfgSZK/FYtjSf;->CGG:I

    xor-int/lit16 v5, v5, 0x77c

    if-eqz v5, :cond_2

    sget p0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 p0, p0, 0x2218

    if-eqz p0, :cond_b

    :goto_5
    sget p0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit16 v0, p0, 0xc3

    const/16 v1, 0xe

    if-eq v0, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_6
    sget v0, LQfgSZK/FYtjSf;->ure:I

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x2e6

    sput v0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_6

    :cond_b
    :goto_7
    sget p0, LQfgSZK/FYtjSf;->CGG:I

    add-int/lit16 p0, p0, 0xa9

    const/16 v0, 0x5e

    if-eq p0, v0, :cond_c

    goto :goto_7

    :cond_c
    :goto_8
    sget p0, LQfgSZK/FYtjSf;->CGG:I

    mul-int/lit8 p0, p0, 0x2

    rem-int/lit8 p0, p0, 0x38

    xor-int/lit16 p0, p0, 0x74d

    sput p0, LQfgSZK/FYtjSf;->CGG:I

    goto :goto_8

    :cond_d
    sget-object p0, LQfgSZK/GQzpsZ$gQzpsZ;->WIFI:LQfgSZK/GQzpsZ$gQzpsZ;

    goto/16 :goto_0

    :cond_e
    sget-object p0, LQfgSZK/GQzpsZ$gQzpsZ;->CELLULAR:LQfgSZK/GQzpsZ$gQzpsZ;

    goto/16 :goto_0

    :cond_f
    sget-object p0, LQfgSZK/GQzpsZ$gQzpsZ;->ETHERNET:LQfgSZK/GQzpsZ$gQzpsZ;

    goto/16 :goto_0

    :cond_10
    sget-object p0, LQfgSZK/GQzpsZ$gQzpsZ;->BLUETOOTH:LQfgSZK/GQzpsZ$gQzpsZ;

    goto/16 :goto_0

    :cond_11
    sget-object p0, LQfgSZK/GQzpsZ$gQzpsZ;->MOBILE_DUN:LQfgSZK/GQzpsZ$gQzpsZ;

    goto/16 :goto_0

    :cond_12
    :goto_9
    return-object v1
.end method

.method private static gbIfDn(Landroid/content/Context;)Landroid/net/wifi/WifiManager;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "jx]e"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Landroid/net/wifi/WifiManager;

    return-object p0
.end method

.method public static hbZCHz(Landroid/content/Context;)[Ljava/lang/String;
    .locals 7

    invoke-static {}, LQfgSZK/HJWChP$DXdlte;->dXcUrg()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v2, "|\u007f_~DXe0bMV\r]@NN\u0018f`rftolv|r|\u007f"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "jx]eb_gq"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiInfo;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQfgSZK/FYtjSf;->fMBJsc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LQfgSZK/FYtjSf;->sVvuFk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v2

    if-eqz p0, :cond_2

    aput-object p0, v0, v5

    :cond_2
    if-eqz v1, :cond_3

    aput-object v1, v0, v4

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    aput-object p0, v0, v1

    sget-object p0, LQfgSZK/GQzpsZ$gQzpsZ;->WIFI:LQfgSZK/GQzpsZ$gQzpsZ;

    invoke-virtual {p0}, LQfgSZK/GQzpsZ$gQzpsZ;->getValue()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v3

    aget-object p0, v0, v5

    if-eqz p0, :cond_4

    aget-object p0, v0, v4

    if-eqz p0, :cond_4

    aget-object p0, v0, v1

    if-eqz p0, :cond_4

    goto/16 :goto_2

    :cond_4
    sget p0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 p0, p0, 0x2218

    if-eqz p0, :cond_c

    :goto_0
    sget p0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit8 v0, p0, 0x5b

    const/16 v1, 0x63

    if-eq v0, v1, :cond_6

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_7

    const/16 v1, 0xf1

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0x2b

    const/16 v1, 0x7c

    invoke-static {p0, p0, v0, v1}, Lf;->q(IIII)I

    move-result p0

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_0

    :cond_6
    xor-int/lit16 v0, p0, 0x1996

    add-int/2addr v0, p0

    :goto_1
    sput v0, LQfgSZK/FYtjSf;->ure:I

    :cond_7
    sget v0, LQfgSZK/FYtjSf;->ure:I

    const/16 v1, 0x15

    const/16 v2, 0x61

    invoke-static {v0, p0, v1, v2}, Lf;->q(IIII)I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo v2, "stO{DCjWbNM"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/NetworkInfo;

    if-nez v2, :cond_9

    return-object v1

    :cond_9
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v1

    sget-object v6, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne v1, v6, :cond_c

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LQfgSZK/FYtjSf;->sVvuFk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u007fbHeO"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LQfgSZK/FYtjSf;->fMBJsc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    aput-object p0, v0, v5

    :cond_a
    if-eqz v1, :cond_b

    aput-object v1, v0, v4

    :cond_b
    sget-object p0, LQfgSZK/GQzpsZ$gQzpsZ;->WIFI:LQfgSZK/GQzpsZ$gQzpsZ;

    invoke-virtual {p0}, LQfgSZK/GQzpsZ$gQzpsZ;->getValue()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v3

    :cond_c
    :goto_2
    return-object v0
.end method

.method public static sVvuFk(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    const-string v1, "h\u007fPbDFo>\u007f[KG"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x22

    if-ne v3, v4, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v2, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sget v5, LQfgSZK/FYtjSf;->CGG:I

    xor-int/lit16 v5, v5, 0x77c

    if-eqz v5, :cond_3

    :goto_0
    sget p0, LQfgSZK/FYtjSf;->CGG:I

    add-int/lit8 p0, p0, 0x4e

    const/16 v0, 0x12

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget p0, LQfgSZK/FYtjSf;->CGG:I

    rem-int/lit8 p0, p0, 0x6e

    mul-int/lit8 p0, p0, 0x6f

    sput p0, LQfgSZK/FYtjSf;->CGG:I

    goto :goto_1

    :cond_3
    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v4, :cond_9

    sget v3, LQfgSZK/FYtjSf;->ure:I

    const/16 v4, 0x2217

    if-gt v3, v4, :cond_8

    :goto_2
    sget p0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit16 v0, p0, 0x9c

    const/16 v1, 0x18

    if-eq v0, v1, :cond_6

    const/16 v1, 0xc3

    if-eq v0, v1, :cond_5

    const/16 p0, 0x11c

    if-eq v0, p0, :cond_4

    const/16 p0, 0x14d

    if-eq v0, p0, :cond_7

    goto :goto_2

    :cond_4
    :goto_3
    sget p0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 p0, p0, 0x820

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_3

    :cond_5
    mul-int/lit8 p0, p0, 0x43

    shr-int/lit8 p0, p0, 0x2c

    :goto_4
    sput p0, LQfgSZK/FYtjSf;->ure:I

    :cond_6
    sget p0, LQfgSZK/FYtjSf;->ure:I

    mul-int/lit8 p0, p0, 0x17

    xor-int/lit16 p0, p0, 0x1513

    shr-int/lit8 p0, p0, 0x7

    sput p0, LQfgSZK/FYtjSf;->ure:I

    :cond_7
    sget p0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 p0, p0, 0x708

    mul-int/lit8 p0, p0, 0x29

    xor-int/lit16 p0, p0, 0xa0c

    goto :goto_4

    :cond_8
    invoke-static {v2, v1, p0}, LQfgSZK/a;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    return-object p0

    :cond_a
    :goto_5
    return-object v0
.end method

.method public static sYcwUD(Landroid/content/Context;)LQfgSZK/GQzpsZ;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "myTbN"

    invoke-static {}, LQfgSZK/OqhRBM;->uzCIH()LQfgSZK/OqhRBM;

    move-result-object v1

    invoke-virtual {v1}, LQfgSZK/OqhRBM;->DDjgSw()LQfgSZK/RIsQag;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, LQfgSZK/RIsQag;->fetchVPNInfo(Landroid/content/Context;)V

    :cond_0
    new-instance v2, LQfgSZK/GQzpsZ;

    invoke-direct {v2}, LQfgSZK/GQzpsZ;-><init>()V

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v3

    invoke-virtual {v3}, LQfgSZK/AxsJAY;->OcIXYQ()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LQfgSZK/GQzpsZ;->OgHfcT([Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_10

    invoke-static {p0}, LQfgSZK/FYtjSf;->dlRikr(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LQfgSZK/GQzpsZ;->OgHfcT([Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {p0}, LQfgSZK/FYtjSf;->hbZCHz(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LQfgSZK/GQzpsZ;->OgHfcT([Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-static {p0}, LQfgSZK/FYtjSf;->GFUIi(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LQfgSZK/GQzpsZ;->OgHfcT([Ljava/lang/String;)Z

    move v4, v5

    :cond_1
    invoke-virtual {v2}, LQfgSZK/GQzpsZ;->gAnGwV()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-static {}, LQfgSZK/HJWChP$fvRMlC;->iRgjgR()Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x2

    const/16 v6, 0x2217

    :try_start_0
    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Landroid/telephony/TelephonyManager;

    if-eqz v8, :cond_3

    check-cast v7, Landroid/telephony/TelephonyManager;

    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getDataState()I

    move-result v7

    if-eq v7, v3, :cond_2

    if-eq v7, v5, :cond_2

    const/4 v5, 0x3

    if-ne v7, v5, :cond_3

    :cond_2
    sget-object v5, LQfgSZK/GQzpsZ$gQzpsZ;->CELLULAR:LQfgSZK/GQzpsZ$gQzpsZ;

    invoke-virtual {v5}, LQfgSZK/GQzpsZ$gQzpsZ;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LQfgSZK/GQzpsZ;->DBAlnt(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_2

    :cond_3
    :goto_0
    invoke-virtual {v2}, LQfgSZK/GQzpsZ;->DQnQnb()V

    sget v0, LQfgSZK/FYtjSf;->ure:I

    if-gt v0, v6, :cond_10

    goto/16 :goto_6

    :goto_1
    :try_start_1
    sget-object v3, LQfgSZK/FYtjSf;->DlIaRS:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v3

    invoke-virtual {v3, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LQfgSZK/GQzpsZ;->DQnQnb()V

    goto/16 :goto_b

    :goto_2
    :try_start_2
    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, LQfgSZK/FYtjSf;->DlIaRS:Ljava/lang/String;

    invoke-static {v0, v7}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, v5}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LQfgSZK/GQzpsZ;->DQnQnb()V

    sget v0, LQfgSZK/FYtjSf;->CGG:I

    const/16 v5, 0x77b

    if-gt v0, v5, :cond_10

    :cond_4
    :goto_3
    sget v0, LQfgSZK/FYtjSf;->CGG:I

    add-int/lit8 v5, v0, 0x1a

    const/16 v7, 0xf

    if-eq v5, v7, :cond_e

    const/16 v7, 0x53

    if-eq v5, v7, :cond_9

    const/16 v7, 0xa1

    if-eq v5, v7, :cond_5

    goto :goto_3

    :cond_5
    xor-int/lit16 v5, v0, 0xdeb

    add-int/2addr v5, v0

    rem-int/lit8 v5, v5, 0x10

    sput v5, LQfgSZK/FYtjSf;->CGG:I

    sget v0, LQfgSZK/FYtjSf;->ure:I

    if-gt v0, v6, :cond_4

    :goto_4
    sget p0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_8

    const/16 v1, 0xeb

    if-eq v0, v1, :cond_6

    const/16 p0, 0x182

    if-eq v0, p0, :cond_7

    goto :goto_4

    :cond_6
    mul-int/lit8 p0, p0, 0x25

    rem-int/lit8 p0, p0, 0x7d

    sput p0, LQfgSZK/FYtjSf;->ure:I

    :cond_7
    sget p0, LQfgSZK/FYtjSf;->ure:I

    mul-int/lit8 p0, p0, 0x11

    xor-int/lit16 p0, p0, 0x143c

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_4

    :cond_8
    :goto_5
    sget p0, LQfgSZK/FYtjSf;->ure:I

    xor-int/lit16 p0, p0, 0x1391

    mul-int/lit8 p0, p0, 0x5

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_5

    :cond_9
    shr-int/lit8 v0, v0, 0x7c

    xor-int/lit16 v0, v0, 0xa89

    sput v0, LQfgSZK/FYtjSf;->CGG:I

    sget v0, LQfgSZK/FYtjSf;->ure:I

    if-gt v0, v6, :cond_10

    :goto_6
    sget v0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit8 v3, v0, 0x1a

    const/16 v5, 0x5c

    if-eq v3, v5, :cond_d

    const/16 v5, 0xaa

    if-eq v3, v5, :cond_c

    const/16 v5, 0x15d

    if-eq v3, v5, :cond_a

    const/16 v5, 0x169

    if-eq v3, v5, :cond_b

    goto :goto_6

    :cond_a
    rem-int/lit8 v3, v0, 0x51

    xor-int/lit16 v3, v3, 0x106a

    rem-int/lit8 v3, v3, 0x7b

    sput v3, LQfgSZK/FYtjSf;->ure:I

    :cond_b
    sget v3, LQfgSZK/FYtjSf;->ure:I

    add-int/2addr v3, v0

    rem-int/lit8 v3, v3, 0x10

    sput v3, LQfgSZK/FYtjSf;->ure:I

    goto :goto_b

    :cond_c
    :goto_7
    sget p0, LQfgSZK/FYtjSf;->ure:I

    rem-int/lit8 p0, p0, 0x55

    mul-int/lit8 p0, p0, 0x76

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_7

    :cond_d
    xor-int/lit16 v3, v0, 0x1082

    add-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x27

    sput v0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_b

    :cond_e
    :goto_8
    sget p0, LQfgSZK/FYtjSf;->CGG:I

    rem-int/lit8 p0, p0, 0x5d

    shr-int/2addr p0, v3

    xor-int/lit16 p0, p0, 0x4a5

    sput p0, LQfgSZK/FYtjSf;->CGG:I

    sget p0, LQfgSZK/FYtjSf;->ure:I

    if-gt p0, v6, :cond_e

    :goto_9
    sget p0, LQfgSZK/FYtjSf;->ure:I

    add-int/lit16 v0, p0, 0x82

    const/16 v1, 0x19

    if-eq v0, v1, :cond_f

    goto :goto_9

    :cond_f
    xor-int/lit16 p0, p0, 0xccb

    shr-int/lit8 p0, p0, 0x4e

    sput p0, LQfgSZK/FYtjSf;->ure:I

    goto :goto_8

    :goto_a
    invoke-virtual {v2}, LQfgSZK/GQzpsZ;->DQnQnb()V

    throw p0

    :cond_10
    :goto_b
    invoke-virtual {v2}, LQfgSZK/GQzpsZ;->inahnb()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    if-eqz v1, :cond_11

    invoke-interface {v1}, LQfgSZK/RIsQag;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "icNi"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LQfgSZK/GQzpsZ;->drbYRJ(Ljava/lang/String;)V

    :cond_11
    if-nez v4, :cond_12

    invoke-virtual {v2}, LQfgSZK/GQzpsZ;->inahnb()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {p0}, LQfgSZK/FYtjSf;->GFUIi(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LQfgSZK/GQzpsZ;->OgHfcT([Ljava/lang/String;)Z

    :cond_12
    invoke-virtual {v2}, LQfgSZK/GQzpsZ;->sRzUNh()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/FYtjSf;->NRYds(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "Jx]exR`p"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LQfgSZK/GQzpsZ;->RLmrWm(Ljava/lang/String;)V

    const-string v0, "NtXyYXugXQRF"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, LQfgSZK/GQzpsZ;->QiTXOm(Ljava/lang/String;)V

    :cond_13
    sget-object p0, LQfgSZK/FYtjSf;->DlIaRS:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StO{DCj>EFDL\n\u0001nNXTX\u0013DP\\Z[N\u0015\u001bxjk~b?$"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LQfgSZK/GQzpsZ;->sRzUNh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=BhEo\u000b!"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LQfgSZK/GQzpsZ;->zXhzOT()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=Ch_b\u000b!"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LQfgSZK/GQzpsZ;->QnnRaN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=EB|N\u000b!"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LQfgSZK/GQzpsZ;->gAnGwV()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
