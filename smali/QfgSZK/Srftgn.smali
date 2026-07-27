.class LQfgSZK/Srftgn;
.super LQfgSZK/OGitdB;
.source "SourceFile"


# static fields
.field public static CSW:I

.field private static DlIaRS:Ljava/lang/String;

.field public static cIY:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x1770

    sput v0, LQfgSZK/Srftgn;->cIY:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x20b3

    sput v0, LQfgSZK/Srftgn;->CSW:I

    sget v0, LQfgSZK/Srftgn;->cIY:I

    const/16 v1, 0x176f

    if-gt v0, v1, :cond_2

    :goto_0
    sget v0, LQfgSZK/Srftgn;->cIY:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0xb

    if-eq v1, v2, :cond_1

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v1, v0, 0x26

    xor-int/lit16 v1, v1, 0x48c

    add-int/2addr v1, v0

    sput v1, LQfgSZK/Srftgn;->cIY:I

    :cond_1
    sget v1, LQfgSZK/Srftgn;->cIY:I

    const/16 v2, 0xe

    const/16 v3, 0xa

    invoke-static {v1, v2, v0, v3}, Lf;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/Srftgn;->cIY:I

    :cond_2
    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-class v0, LQfgSZK/Srftgn;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/Srftgn;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQfgSZK/OGitdB;-><init>()V

    return-void
.end method


# virtual methods
.method public fetchVPNInfo(Landroid/content/Context;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1e
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, LQfgSZK/OGitdB;->getConnectivityMgr(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LQfgSZK/OGitdB;->irBVsV:Z

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_9

    aget-object v3, v1, v0

    invoke-virtual {p1, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LQfgSZK/OGitdB;->irBVsV:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    sget-object v0, LQfgSZK/Srftgn;->DlIaRS:Ljava/lang/String;

    invoke-static {p1, v0, p1}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_9

    :goto_2
    sget-object v0, LQfgSZK/Srftgn;->DlIaRS:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p1, LQfgSZK/Srftgn;->CSW:I

    const/16 v0, 0x20b2

    if-gt p1, v0, :cond_9

    sget p1, LQfgSZK/Srftgn;->cIY:I

    const/16 v0, 0x176f

    if-gt p1, v0, :cond_6

    :goto_3
    sget p1, LQfgSZK/Srftgn;->cIY:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v1, 0x38

    if-eq v0, v1, :cond_5

    const/16 v1, 0xea

    if-eq v0, v1, :cond_3

    const/16 p1, 0x127

    if-eq v0, p1, :cond_2

    const/16 p1, 0x1d0

    if-eq v0, p1, :cond_4

    goto :goto_3

    :cond_2
    :goto_4
    sget p1, LQfgSZK/Srftgn;->cIY:I

    mul-int/lit8 p1, p1, 0x2f

    xor-int/lit16 p1, p1, 0x6fb

    sput p1, LQfgSZK/Srftgn;->cIY:I

    goto :goto_4

    :cond_3
    shr-int/lit8 p1, p1, 0x76

    mul-int/lit8 p1, p1, 0x51

    :goto_5
    sput p1, LQfgSZK/Srftgn;->cIY:I

    :cond_4
    sget p1, LQfgSZK/Srftgn;->cIY:I

    xor-int/lit16 p1, p1, 0x14ab

    rem-int/lit8 p1, p1, 0x75

    xor-int/lit16 p1, p1, 0x8c7

    goto :goto_5

    :cond_5
    :goto_6
    sget p1, LQfgSZK/Srftgn;->cIY:I

    shr-int/lit8 p1, p1, 0x52

    shr-int/lit8 p1, p1, 0x39

    sput p1, LQfgSZK/Srftgn;->cIY:I

    goto :goto_6

    :cond_6
    :goto_7
    sget p1, LQfgSZK/Srftgn;->CSW:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_8

    const/16 p1, 0xe0

    if-eq v0, p1, :cond_7

    goto :goto_7

    :cond_7
    :goto_8
    sget p1, LQfgSZK/Srftgn;->CSW:I

    shr-int/lit8 p1, p1, 0x69

    xor-int/lit16 p1, p1, 0xbc1

    sput p1, LQfgSZK/Srftgn;->CSW:I

    goto :goto_8

    :cond_8
    xor-int/lit16 v0, p1, 0xb7f

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x46

    sput v0, LQfgSZK/Srftgn;->CSW:I

    goto :goto_7

    :cond_9
    :goto_9
    return-void
.end method

.method public isConnected()Z
    .locals 1

    iget-boolean v0, p0, LQfgSZK/OGitdB;->irBVsV:Z

    return v0
.end method
