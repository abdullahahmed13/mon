.class public Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;
.super LQfgSZK/DcMfJK;
.source "SourceFile"


# static fields
.field public static Csx:I

.field private static DlIaRS:Ljava/lang/String;

.field private static volatile UcUFhW:Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;

.field public static ucO:I


# instance fields
.field private volatile ODRFvL:Z

.field private RmuJJx:I

.field private hfftHH:Ljava/util/Timer;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x1c45

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x174a

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ucO:I

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    const/16 v1, 0x1c44

    if-gt v0, v1, :cond_2

    :goto_0
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x39

    if-eq v1, v2, :cond_1

    const/16 v2, 0xda

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v0, v0, 0x45

    xor-int/lit16 v0, v0, 0x115d

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    :cond_1
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    mul-int/lit8 v0, v0, 0x10

    xor-int/lit16 v0, v0, 0x140a

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    :cond_2
    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-class v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->DlIaRS:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->UcUFhW:Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    new-instance v0, LQfgSZK/UUsvzU;

    invoke-direct {v0}, LQfgSZK/UUsvzU;-><init>()V

    invoke-direct {p0, v0}, LQfgSZK/DcMfJK;-><init>(LQfgSZK/DcMfJK$suEgdN;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ODRFvL:Z

    return-void
.end method

.method public static synthetic RKDWNf(Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ODRFvL:Z

    return p0
.end method

.method public static getInstance()Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;
    .locals 1

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->UcUFhW:Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->hGBTGR()Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;

    move-result-object v0

    return-object v0
.end method

.method private static declared-synchronized hGBTGR()Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;
    .locals 2

    const-class v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->UcUFhW:Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    new-instance v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;

    invoke-direct {v1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;-><init>()V

    sput-object v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->UcUFhW:Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method


# virtual methods
.method public DWlxKC()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ODRFvL:Z

    iput-boolean v0, p0, LQfgSZK/DcMfJK;->UuVRT:Z

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->hfftHH:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->DlIaRS:Ljava/lang/String;

    const-string v1, "NrIiN_!w\u007f\u0008MM\nYZHP\\XZ\\V\u0010FM\u001dIUXUWTM``-"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public QJCXpF()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ODRFvL:Z

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NrIiN_!w\u007f\u0008MEL\u0005\u0008FXL\u0014UGEE][\u001dLIU_Q[Okc#uhlR\u000cka+hegd}pp3swdjl="

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->RmuJJx:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "=|R`GXr{oGLGY\u0007"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->hfftHH:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->hfftHH:Ljava/util/Timer;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling$1;

    invoke-direct {v0, p0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling$1;-><init>(Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;)V

    iget-object v1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->hfftHH:Ljava/util/Timer;

    iget v2, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->RmuJJx:I

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public bridge synthetic deregisterUser(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V
    .locals 0

    invoke-super {p0, p1, p2}, LQfgSZK/DcMfJK;->deregisterUser(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-void
.end method

.method public dzkkkq(LQfgSZK/ZqidTP;)V
    .locals 1

    iget v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->RmuJJx:I

    if-lez v0, :cond_0

    invoke-static {p0, p1}, LQfgSZK/SQPLEi;->hTAtCx(Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;LQfgSZK/ZqidTP;)V

    :cond_0
    return-void
.end method

.method public getCordovaSupport()Lcom/lexisnexisrisk/threatmetrix/HybridAppWithNTFSupport;
    .locals 1

    iget-object v0, p0, LQfgSZK/DcMfJK;->hfTkCe:LQfgSZK/QBiWsm;

    return-object v0
.end method

.method public getFlutterSupport()Lcom/lexisnexisrisk/threatmetrix/HybridAppWithNTFSupport;
    .locals 1

    iget-object v0, p0, LQfgSZK/DcMfJK;->hfTkCe:LQfgSZK/QBiWsm;

    return-object v0
.end method

.method public getJetpackComposeSupport()Lcom/lexisnexisrisk/threatmetrix/HybridAppWithNTFSupport;
    .locals 1

    iget-object v0, p0, LQfgSZK/DcMfJK;->hfTkCe:LQfgSZK/QBiWsm;

    return-object v0
.end method

.method public getReactNativeSupport()Lcom/lexisnexisrisk/threatmetrix/ReactNativeSupport;
    .locals 1

    iget-object v0, p0, LQfgSZK/DcMfJK;->gYbxGz:LQfgSZK/AYXKKw;

    return-object v0
.end method

.method public bridge synthetic getUserContextRegisteredStatus(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V
    .locals 0

    invoke-super {p0, p1, p2}, LQfgSZK/DcMfJK;->getUserContextRegisteredStatus(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-void
.end method

.method public bridge synthetic init(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, LQfgSZK/DcMfJK;->init(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic init(Landroid/content/Context;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 2
    invoke-super {p0, p1, p2}, LQfgSZK/DcMfJK;->init(Landroid/content/Context;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;)V

    return-void
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;

    invoke-direct {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;-><init>()V

    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->setContext(Landroid/content/Context;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->setOrgId(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->init(Lcom/lexisnexisrisk/threatmetrix/TMXConfig;)V

    return-void
.end method

.method public bridge synthetic init(Lcom/lexisnexisrisk/threatmetrix/TMXConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 4
    invoke-super {p0, p1}, LQfgSZK/DcMfJK;->init(Lcom/lexisnexisrisk/threatmetrix/TMXConfig;)V

    return-void
.end method

.method public bridge synthetic pauseLocationServices(Z)V
    .locals 0

    invoke-super {p0, p1}, LQfgSZK/DcMfJK;->pauseLocationServices(Z)V

    return-void
.end method

.method public bridge synthetic processStrongAuthMessage(Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, LQfgSZK/DcMfJK;->processStrongAuthMessage(Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic processStrongAuthMessage(Ljava/lang/Object;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, LQfgSZK/DcMfJK;->processStrongAuthMessage(Ljava/lang/Object;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic profile(Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LQfgSZK/DcMfJK;->profile(Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic profile(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, LQfgSZK/DcMfJK;->profile(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic profile(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, LQfgSZK/DcMfJK;->profile(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic registerUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;
    .locals 4

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    const/16 v1, 0x1c44

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    add-int/lit8 v2, v0, 0xd

    const/16 v3, 0x54

    if-eq v2, v3, :cond_3

    const/16 v3, 0x91

    if-eq v2, v3, :cond_2

    const/16 v3, 0x9f

    if-eq v2, v3, :cond_1

    const/16 v3, 0xb5

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, v0, 0x1b

    xor-int/lit16 p1, p1, 0x1339

    shr-int/lit8 p1, p1, 0x23

    :goto_1
    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    goto :goto_2

    :cond_1
    rem-int/lit8 v0, v0, 0x23

    rem-int/lit8 v0, v0, 0x3

    xor-int/lit16 v0, v0, 0x10cd

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    :cond_2
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    shr-int/lit8 v0, v0, 0x18

    xor-int/lit16 v0, v0, 0x4f0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    goto :goto_3

    :cond_3
    :goto_2
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    xor-int/lit16 p1, p1, 0xee4

    add-int/2addr p1, v0

    xor-int/lit16 p1, p1, 0x68b

    goto :goto_1

    :cond_4
    :goto_3
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ucO:I

    xor-int/lit16 v0, v0, 0x174a

    if-eqz v0, :cond_8

    :goto_4
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ucO:I

    add-int/lit8 v2, v0, 0xd

    const/16 v3, 0xb

    if-eq v2, v3, :cond_5

    goto :goto_4

    :cond_5
    const/16 v2, 0x17

    const/16 v3, 0x1f

    invoke-static {v0, v2, v3, v0}, Lf;->x(IIII)I

    move-result v0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ucO:I

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    if-gt v0, v1, :cond_8

    :goto_5
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0xf

    if-eq v1, v2, :cond_7

    const/16 v0, 0x24

    if-eq v1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_6
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    shr-int/lit8 p1, p1, 0x2

    xor-int/lit16 p1, p1, 0xfe3

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    goto :goto_6

    :cond_7
    xor-int/lit16 v0, v0, 0x856

    shr-int/lit8 v0, v0, 0x68

    rem-int/lit8 v0, v0, 0x6e

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    :cond_8
    invoke-super/range {p0 .. p5}, LQfgSZK/DcMfJK;->registerUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic scanPackages()Z
    .locals 1

    .line 1
    invoke-super {p0}, LQfgSZK/DcMfJK;->scanPackages()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic scanPackages(ILjava/util/concurrent/TimeUnit;Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;)Z
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, LQfgSZK/DcMfJK;->scanPackages(ILjava/util/concurrent/TimeUnit;Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic scanPackages(Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;)Z
    .locals 0

    .line 3
    invoke-super {p0, p1}, LQfgSZK/DcMfJK;->scanPackages(Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;)Z

    move-result p1

    return p1
.end method

.method public tidyUp()V
    .locals 5

    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    iget v1, p0, LQfgSZK/DcMfJK;->RGVkLd:I

    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    const/16 v3, 0x1c44

    if-gt v2, v3, :cond_4

    :goto_0
    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    add-int/lit8 v3, v2, 0xd

    const/16 v4, 0x8

    if-eq v3, v4, :cond_3

    const/16 v4, 0x37

    if-eq v3, v4, :cond_1

    const/16 v4, 0xe2

    if-eq v3, v4, :cond_2

    const/16 v4, 0x173

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    shr-int/lit8 v0, v0, 0x21

    add-int/2addr v0, v2

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    add-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x2d

    add-int/2addr v0, v2

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    :cond_2
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x4ec

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    goto :goto_2

    :cond_3
    mul-int/lit8 v2, v2, 0x34

    xor-int/lit16 v2, v2, 0xe4c

    sput v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    :cond_4
    invoke-virtual {v0, v1}, LQfgSZK/OmYuqg;->QjzqRB(I)Z

    invoke-virtual {p0}, LQfgSZK/DcMfJK;->RJOkX()V

    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->DQnQnb()V

    const/4 v0, 0x0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->UcUFhW:Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;

    return-void
.end method

.method public zpGcln(Lcom/lexisnexisrisk/threatmetrix/TMXConfig;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ODRFvL:Z

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->zObvzS()I

    move-result v0

    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->heAlCD:I

    const-string v2, "nrIiN_Nxj|KNOF]S"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LQfgSZK/DcMfJK;->UccSpe(IILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->RmuJJx:I

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->hfftHH:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DEZRQt()J

    move-result-wide v0

    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ucO:I

    const/16 v3, 0x1749

    const/4 v4, 0x2

    if-gt v2, v3, :cond_18

    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    const/16 v3, 0x1c44

    if-gt v2, v3, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ucO:I

    add-int/lit8 v5, v2, 0x1a

    const/16 v6, 0x4f

    const/16 v7, 0x63

    if-eq v5, v6, :cond_f

    const/16 v6, 0xf8

    if-eq v5, v6, :cond_9

    const/16 v6, 0x127

    if-eq v5, v6, :cond_2

    const/16 v6, 0x1dc

    if-eq v5, v6, :cond_6

    goto :goto_0

    :cond_2
    shr-int/lit8 v5, v2, 0x2

    add-int/2addr v5, v2

    sput v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ucO:I

    sget v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    xor-int/lit16 v5, v5, 0x1c45

    if-eqz v5, :cond_6

    :goto_1
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    add-int/lit8 v0, p1, 0x5b

    if-eq v0, v4, :cond_4

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_3

    const/16 p1, 0x171

    if-eq v0, p1, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {p1, p1, p1, v7}, Lf;->w(IIII)I

    move-result v0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    :cond_4
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    shr-int/lit8 v0, v0, 0x6a

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x54

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    :cond_5
    :goto_2
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    xor-int/lit16 p1, p1, 0xaed

    shr-int/lit8 p1, p1, 0x1b

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    goto :goto_2

    :cond_6
    sget v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ucO:I

    rem-int/lit8 v5, v5, 0x1b

    add-int/2addr v5, v2

    sput v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ucO:I

    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    if-gt v2, v3, :cond_9

    :goto_3
    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    add-int/lit8 p1, v2, 0x41

    const/16 v0, 0x48

    if-eq p1, v0, :cond_8

    const/16 v0, 0x79

    if-eq p1, v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v2, v2, v2, v2}, LQfgSZK/a;->B(IIII)I

    move-result p1

    :goto_4
    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    :cond_8
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    mul-int/lit8 p1, p1, 0x6b

    add-int/2addr p1, v2

    goto :goto_4

    :cond_9
    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ucO:I

    sget v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    xor-int/lit16 v6, v5, 0x1c45

    if-eqz v6, :cond_b

    :goto_5
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    add-int/lit16 p1, p1, 0x8f

    if-eq p1, v4, :cond_a

    goto :goto_5

    :cond_a
    :goto_6
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    xor-int/lit16 p1, p1, 0x5fb

    shr-int/lit8 p1, p1, 0x42

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    goto :goto_6

    :cond_b
    mul-int/lit16 v2, v2, 0x1af4

    shr-int/lit8 v2, v2, 0x17

    sput v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ucO:I

    if-gt v5, v3, :cond_18

    :goto_7
    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    add-int/lit8 v3, v2, 0x1a

    const/16 v5, 0x25

    if-eq v3, v5, :cond_d

    const/16 v5, 0x50

    if-eq v3, v5, :cond_c

    const/16 v5, 0x115

    if-eq v3, v5, :cond_e

    goto :goto_7

    :cond_c
    add-int/2addr v2, v2

    shr-int/lit8 v2, v2, 0x4a

    sput v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    goto/16 :goto_d

    :cond_d
    rem-int/lit8 v3, v2, 0x34

    mul-int/lit8 v3, v3, 0x5d

    sput v3, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    :cond_e
    sget v3, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    shr-int/lit8 v3, v3, 0xa

    xor-int/lit16 v3, v3, 0x71c

    add-int/2addr v3, v2

    sput v3, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    goto :goto_7

    :cond_f
    sget v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    if-gt v5, v3, :cond_13

    :goto_8
    sget v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    add-int/lit16 v6, v5, 0x82

    const/16 v8, 0x21

    if-eq v6, v8, :cond_12

    const/16 v8, 0x4e

    if-eq v6, v8, :cond_11

    const/16 v5, 0xe5

    if-eq v6, v5, :cond_10

    goto :goto_8

    :cond_10
    :goto_9
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    rem-int/lit8 p1, p1, 0x34

    rem-int/lit8 p1, p1, 0x24

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    goto :goto_9

    :cond_11
    rem-int/lit8 v5, v5, 0x6

    xor-int/lit16 v5, v5, 0x152c

    sput v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    goto :goto_8

    :cond_12
    rem-int/lit8 v5, v5, 0x34

    xor-int/lit16 v5, v5, 0x118a

    rem-int/lit8 v5, v5, 0x65

    sput v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    :cond_13
    xor-int/lit16 v2, v2, 0xf5c

    shr-int/2addr v2, v7

    xor-int/lit16 v2, v2, 0x824

    sput v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->ucO:I

    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    xor-int/lit16 v2, v2, 0x1c45

    if-eqz v2, :cond_1

    :goto_a
    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    add-int/lit8 p1, v2, 0x27

    const/4 v0, 0x4

    if-eq p1, v0, :cond_17

    const/16 v0, 0x91

    if-eq p1, v0, :cond_15

    const/16 v0, 0xad

    if-eq p1, v0, :cond_16

    const/16 v0, 0xb0

    if-eq p1, v0, :cond_14

    goto :goto_a

    :cond_14
    xor-int/lit16 p1, v2, 0x689

    add-int/2addr p1, v2

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    goto :goto_a

    :cond_15
    add-int p1, v2, v2

    shr-int/lit8 p1, p1, 0x6d

    shr-int/lit8 p1, p1, 0x3d

    :goto_b
    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    :cond_16
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    add-int/2addr p1, v2

    xor-int/lit16 p1, p1, 0x47d

    goto :goto_b

    :cond_17
    :goto_c
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    mul-int/lit8 p1, p1, 0x5c

    xor-int/lit16 p1, p1, 0x1350

    add-int/2addr p1, v2

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->Csx:I

    goto :goto_c

    :cond_18
    :goto_d
    const-string v2, "Q~L\\DFdlYXFB^L|N[P"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v5, 0x0

    invoke-static {v0, v1, v5, v6, v2}, LQfgSZK/DcMfJK;->UccSpe(JJLjava/lang/String;)J

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dUjeuS()J

    move-result-wide v0

    const-string v2, "Ux\\d{^v{~}RGK]Ms_XQ"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v5, v6, v2}, LQfgSZK/DcMfJK;->UccSpe(JJLjava/lang/String;)J

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->hMnsts()I

    move-result v0

    const-string v1, "q~Xm_Xnp,IA@_[IDO"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, LQfgSZK/DcMfJK;->UccSpe(IILjava/lang/String;)I

    sget-object v0, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    invoke-virtual {v0, p1}, LQfgSZK/DCUTEI;->QVAiDq(Lcom/lexisnexisrisk/threatmetrix/TMXConfig;)Ljava/util/List;

    return-void
.end method
