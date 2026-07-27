.class LQfgSZK/SFHvfS;
.super LQfgSZK/OGitdB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/SFHvfS$aKzXkR;
    }
.end annotation


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static zQT:I = 0x1125


# instance fields
.field private DPdSYB:Landroid/net/ConnectivityManager;

.field private final ORTiki:LQfgSZK/SFHvfS$aKzXkR;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const-class v0, LQfgSZK/SFHvfS;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/SFHvfS;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LQfgSZK/OGitdB;-><init>()V

    new-instance v0, LQfgSZK/SFHvfS$aKzXkR;

    invoke-direct {v0, p0}, LQfgSZK/SFHvfS$aKzXkR;-><init>(LQfgSZK/SFHvfS;)V

    iput-object v0, p0, LQfgSZK/SFHvfS;->ORTiki:LQfgSZK/SFHvfS$aKzXkR;

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/SFHvfS;->DPdSYB:Landroid/net/ConnectivityManager;

    return-void
.end method

.method public static synthetic RKDWNf(LQfgSZK/SFHvfS;)Landroid/net/ConnectivityManager;
    .locals 0

    iget-object p0, p0, LQfgSZK/SFHvfS;->DPdSYB:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public static synthetic RlQdEF()Ljava/lang/String;
    .locals 1

    sget-object v0, LQfgSZK/SFHvfS;->DlIaRS:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public fetchVPNInfo(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1f
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, LQfgSZK/OGitdB;->getConnectivityMgr(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v0

    iput-object v0, p0, LQfgSZK/SFHvfS;->DPdSYB:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    goto :goto_5

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LQfgSZK/OGitdB;->irBVsV:Z

    new-instance v0, LQfgSZK/HJWChP$OZOJIj;

    invoke-direct {v0, p1}, LQfgSZK/HJWChP$OZOJIj;-><init>(Landroid/content/Context;)V

    const-string/jumbo v1, "|\u007f_~DXe0|MPNCZ[NY[\u001arqru|mbr~nnwemZWWCUE"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LQfgSZK/HJWChP$OZOJIj;->RcvFxC(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LQfgSZK/SFHvfS;->DPdSYB:Landroid/net/ConnectivityManager;

    iget-object v0, p0, LQfgSZK/SFHvfS;->ORTiki:LQfgSZK/SFHvfS$aKzXkR;

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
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
    sget-object v0, LQfgSZK/SFHvfS;->DlIaRS:Ljava/lang/String;

    invoke-static {p1, v0, p1}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_5

    :goto_1
    sget-object v0, LQfgSZK/SFHvfS;->DlIaRS:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p1, LQfgSZK/SFHvfS;->zQT:I

    const/16 v0, 0x1124

    if-gt p1, v0, :cond_3

    :goto_2
    sget p1, LQfgSZK/SFHvfS;->zQT:I

    add-int/lit8 p1, p1, 0x27

    const/16 v0, 0x57

    if-eq p1, v0, :cond_2

    const/16 v0, 0x94

    if-eq p1, v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_3
    sget p1, LQfgSZK/SFHvfS;->zQT:I

    xor-int/lit16 p1, p1, 0x12e7

    shr-int/lit8 p1, p1, 0x77

    shr-int/lit8 p1, p1, 0x10

    sput p1, LQfgSZK/SFHvfS;->zQT:I

    goto :goto_3

    :cond_2
    :goto_4
    sget p1, LQfgSZK/SFHvfS;->zQT:I

    xor-int/lit16 p1, p1, 0xae5

    mul-int/lit8 p1, p1, 0x27

    xor-int/lit16 p1, p1, 0x46d

    sput p1, LQfgSZK/SFHvfS;->zQT:I

    goto :goto_4

    :cond_3
    :goto_5
    return-void
.end method

.method public isConnected()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1f
    .end annotation

    iget-object v0, p0, LQfgSZK/SFHvfS;->DPdSYB:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    iget-object v1, p0, LQfgSZK/SFHvfS;->ORTiki:LQfgSZK/SFHvfS$aKzXkR;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, LQfgSZK/SFHvfS;->DlIaRS:Ljava/lang/String;

    invoke-static {v0, v1, v0}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    iget-boolean v0, p0, LQfgSZK/OGitdB;->irBVsV:Z

    return v0
.end method
