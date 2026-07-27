.class LQfgSZK/AkhnZx;
.super LQfgSZK/OGitdB;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String;

.field public static fIq:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x1897

    sput v0, LQfgSZK/AkhnZx;->fIq:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const-class v0, LQfgSZK/AkhnZx;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/AkhnZx;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQfgSZK/OGitdB;-><init>()V

    return-void
.end method


# virtual methods
.method public fetchVPNInfo(Landroid/content/Context;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, LQfgSZK/OGitdB;->getConnectivityMgr(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LQfgSZK/OGitdB;->irBVsV:Z

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    iput-boolean p1, p0, LQfgSZK/OGitdB;->irBVsV:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    sget-object v0, LQfgSZK/AkhnZx;->DlIaRS:Ljava/lang/String;

    invoke-static {p1, v0, p1}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_5

    :goto_1
    sget-object v0, LQfgSZK/AkhnZx;->DlIaRS:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p1, LQfgSZK/AkhnZx;->fIq:I

    xor-int/lit16 p1, p1, 0x1897

    if-eqz p1, :cond_5

    :goto_2
    sget p1, LQfgSZK/AkhnZx;->fIq:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x53

    if-eq v0, v1, :cond_2

    const/16 v1, 0xab

    if-eq v0, v1, :cond_4

    const/16 v1, 0x11b

    if-eq v0, v1, :cond_3

    const/16 p1, 0x14d

    if-eq v0, p1, :cond_1

    goto :goto_2

    :cond_1
    :goto_3
    sget p1, LQfgSZK/AkhnZx;->fIq:I

    shr-int/lit8 p1, p1, 0x27

    shr-int/lit8 p1, p1, 0x1b

    mul-int/lit8 p1, p1, 0x23

    sput p1, LQfgSZK/AkhnZx;->fIq:I

    goto :goto_3

    :cond_2
    :goto_4
    sget v0, LQfgSZK/AkhnZx;->fIq:I

    shr-int/lit8 v0, v0, 0x4b

    xor-int/lit16 v0, v0, 0x1348

    shr-int/lit8 v0, v0, 0x6c

    sput v0, LQfgSZK/AkhnZx;->fIq:I

    :cond_3
    sget v0, LQfgSZK/AkhnZx;->fIq:I

    const/16 v1, 0x52

    const/16 v2, 0x4f

    const/16 v3, 0x66

    invoke-static {v0, v1, v2, v3}, Lf;->D(IIII)I

    move-result v0

    sput v0, LQfgSZK/AkhnZx;->fIq:I

    :cond_4
    sget v0, LQfgSZK/AkhnZx;->fIq:I

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x28

    sput v0, LQfgSZK/AkhnZx;->fIq:I

    goto :goto_4

    :cond_5
    :goto_5
    return-void
.end method

.method public isConnected()Z
    .locals 1

    iget-boolean v0, p0, LQfgSZK/OGitdB;->irBVsV:Z

    return v0
.end method
