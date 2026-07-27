.class LQfgSZK/GiPPlL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/GiPPlL$QAswws;,
        LQfgSZK/GiPPlL$RPuVlr;,
        LQfgSZK/GiPPlL$giPPlL;
    }
.end annotation


# static fields
.field private static DjLnxS:Ljava/lang/String;

.field private static DlIaRS:Ljava/lang/String;

.field public static JCj:I

.field public static cgC:I


# instance fields
.field private final DQcFPM:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private QsSAnx:LQfgSZK/OeawrH$OeawrH;

.field private RKAAMt:J

.field private Umbazn:Landroid/content/Context;

.field private ZacCi:LQfgSZK/HrFqwD;

.field private dXmhBK:Ljava/lang/String;

.field private final gXFWUg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final iatxYe:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private idBaO:I

.field private sFxuYV:J

.field private final sZFEdC:Landroid/os/HandlerThread;

.field private saJVGa:Landroid/location/LocationManager;

.field private final swhTcj:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x74f

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    const/16 v1, 0xf93

    sput v1, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v1, 0x8de

    sput v1, LQfgSZK/GCXiNH;->OHr:I

    const/16 v1, 0x23c8

    sput v1, LQfgSZK/GiPPlL;->cgC:I

    sget v1, LQfgSZK/GiPPlL;->JCj:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    :goto_0
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x61

    if-eq v1, v2, :cond_0

    const/16 v2, 0x99

    if-eq v1, v2, :cond_2

    const/16 v2, 0x110

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LQfgSZK/GiPPlL;->JCj:I

    mul-int/lit16 v1, v1, 0xaa7

    add-int/2addr v1, v0

    sput v1, LQfgSZK/GiPPlL;->JCj:I

    :cond_1
    sget v1, LQfgSZK/GiPPlL;->JCj:I

    shr-int/lit8 v1, v1, 0x72

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x12

    sput v1, LQfgSZK/GiPPlL;->JCj:I

    :cond_2
    sget v1, LQfgSZK/GiPPlL;->JCj:I

    shr-int/lit8 v1, v1, 0x74

    shr-int/lit8 v1, v1, 0x50

    rem-int/lit8 v1, v1, 0x16

    sput v1, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_1

    :cond_3
    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const-string v0, "[pR`NU!jc\u0008PFM@[SSG\u0014_]RQ[WRRh_KN^E`w9\""

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/GiPPlL;->DjLnxS:Ljava/lang/String;

    const-class v0, LQfgSZK/GiPPlL;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LQfgSZK/GiPPlL;->swhTcj:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LQfgSZK/GiPPlL;->iatxYe:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LQfgSZK/GiPPlL;->DQcFPM:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LQfgSZK/GiPPlL;->gXFWUg:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "IYv@DR`jeGLkKGLKSG"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LQfgSZK/GiPPlL;->sZFEdC:Landroid/os/HandlerThread;

    return-void
.end method

.method private OStAOF(Landroid/location/LocationManager;Ljava/lang/String;JLandroid/location/Criteria;Landroid/os/Looper;)Z
    .locals 19

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    const-string v4, "[pR`NU!jc\u0008PFM@[SSG\u0014_]RQ[WRRh_KN^E`w9\""

    const/4 v5, 0x0

    if-eqz p6, :cond_5

    :try_start_0
    iget-object v0, v1, LQfgSZK/GiPPlL;->ZacCi:LQfgSZK/HrFqwD;

    if-eqz v0, :cond_5

    iget-object v0, v1, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {v1, v0}, LQfgSZK/GiPPlL;->RcvFxC(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, v1, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {v1, v0}, LQfgSZK/GiPPlL;->RcvFxC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v8, v1, LQfgSZK/GiPPlL;->sFxuYV:J

    long-to-float v10, v2

    iget-object v11, v1, LQfgSZK/GiPPlL;->ZacCi:LQfgSZK/HrFqwD;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v12, p6

    invoke-virtual/range {v6 .. v12}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, v1, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {v1, v0}, LQfgSZK/GiPPlL;->RcvFxC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v13, v1, LQfgSZK/GiPPlL;->sFxuYV:J

    long-to-float v15, v2

    iget-object v0, v1, LQfgSZK/GiPPlL;->ZacCi:LQfgSZK/HrFqwD;

    move-object/from16 v12, p1

    move-object/from16 v16, p5

    move-object/from16 v18, p6

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, Landroid/location/LocationManager;->requestLocationUpdates(JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V

    :cond_2
    :goto_0
    sget-object v0, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    const-string v2, "o}N"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IUwcHPuwcFoBDHOBD\u0015WAWPDJZ\u0007\u001c"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    move-object/from16 v12, p1

    move-object/from16 v6, p5

    invoke-virtual {v12, v6, v3}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :goto_1
    sget-object v2, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/FQMcgE;->DFbvW(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_2
    sget-object v2, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/FQMcgE;->DFbvW(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget v0, LQfgSZK/GiPPlL;->JCj:I

    xor-int/lit16 v0, v0, 0x74f

    if-eqz v0, :cond_5

    :goto_3
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit8 v2, v0, 0x41

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_4

    const/16 v3, 0xaf

    if-eq v2, v3, :cond_3

    goto :goto_3

    :cond_3
    rem-int/lit8 v0, v0, 0x6e

    shr-int/lit8 v0, v0, 0x54

    mul-int/lit8 v0, v0, 0x6b

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_3

    :cond_4
    :goto_4
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    shr-int/lit8 v0, v0, 0x3d

    mul-int/lit8 v0, v0, 0x25

    xor-int/lit16 v0, v0, 0x675

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_4

    :cond_5
    :goto_5
    return v5
.end method

.method public static synthetic RKDWNf(LQfgSZK/GiPPlL;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic RlQdEF()Ljava/lang/String;
    .locals 1

    sget-object v0, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    return-object v0
.end method

.method private hgxRZI()Landroid/location/Location;
    .locals 17

    move-object/from16 v1, p0

    const-string/jumbo v0, "ztO@JBuRcKCWCFF\u000f\u001f\u0015\u000e\u0013"

    const-string v2, ":"

    iget-object v3, v1, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {v1, v3}, LQfgSZK/GiPPlL;->RcvFxC(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    iget-object v3, v1, LQfgSZK/GiPPlL;->iatxYe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v3, v1, LQfgSZK/GiPPlL;->saJVGa:Landroid/location/LocationManager;

    if-nez v3, :cond_1

    return-object v4

    :cond_1
    sget-object v5, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v6, "z}W"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    const-string v6, "\\eOiFAuwbO\u0002WE\tNNXQ\u0014R\\\u0011UWWNHRT^\u0018[Ifewknn\u001eXf${x`eb6a|z|vc"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/16 v7, 0x0

    move v9, v6

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    sget-object v10, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    const-string v11, "sdW`\u000bAsqzAFFX\t\u0000PCA\u000b\u001a"

    invoke-static {v11}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_3

    :cond_3
    iget-object v11, v1, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {v1, v11}, LQfgSZK/GiPPlL;->zvzmfz(Landroid/content/Context;)LQfgSZK/GiPPlL$QAswws;

    move-result-object v11

    sget-object v12, LQfgSZK/GiPPlL$QAswws;->COARSE:LQfgSZK/GiPPlL$QAswws;

    if-ne v11, v12, :cond_4

    const-string/jumbo v11, "stO{DCj"

    invoke-static {v11}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_0

    :cond_4
    iget-object v11, v1, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {v1, v11}, LQfgSZK/GiPPlL;->RcvFxC(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_2

    sget-object v11, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v10

    if-eqz v10, :cond_2

    sget-object v11, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v12, "z}WbE"

    invoke-static {v12}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/location/Location;->getLongitude()D

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/location/Location;->getAccuracy()F

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/location/Location;->getAccuracy()F

    move-result v11

    invoke-virtual {v10}, Landroid/location/Location;->getTime()J

    move-result-wide v12

    iget-wide v14, v1, LQfgSZK/GiPPlL;->RKAAMt:J
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v16, v12, v14

    if-lez v16, :cond_5

    cmpg-float v16, v11, v9

    if-gez v16, :cond_5

    move-object v4, v10

    move v9, v11

    :goto_1
    move-wide v7, v12

    goto/16 :goto_0

    :cond_5
    cmp-long v11, v12, v14

    if-gez v11, :cond_2

    cmpl-float v11, v9, v6

    if-nez v11, :cond_2

    cmp-long v11, v12, v7

    if-lez v11, :cond_2

    move-object v4, v10

    goto :goto_1

    :cond_6
    return-object v4

    :goto_2
    sget-object v2, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    invoke-static {v0, v2, v0}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_6

    :goto_3
    sget-object v2, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    const-string v3, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017]x"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v5}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget v0, LQfgSZK/GiPPlL;->JCj:I

    const/16 v2, 0x74e

    if-gt v0, v2, :cond_9

    :goto_4
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit16 v2, v0, 0x82

    const/16 v3, 0x3e

    if-eq v2, v3, :cond_8

    const/16 v3, 0xa7

    if-eq v2, v3, :cond_7

    goto :goto_4

    :cond_7
    rem-int/lit8 v0, v0, 0x10

    xor-int/lit16 v0, v0, 0x9a4

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_6

    :cond_8
    :goto_5
    sget v2, LQfgSZK/GiPPlL;->JCj:I

    add-int/2addr v2, v0

    add-int/2addr v2, v0

    sput v2, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_5

    :cond_9
    :goto_6
    return-object v4
.end method

.method private zzJhsT()V
    .locals 3

    new-instance v0, LQfgSZK/HJWChP$OZOJIj;

    iget-object v1, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-direct {v0, v1}, LQfgSZK/HJWChP$OZOJIj;-><init>(Landroid/content/Context;)V

    const-string/jumbo v1, "|\u007f_~DXe0|MPNCZ[NY[\u001arqru|mbr~nnwemZWWCUE"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LQfgSZK/HJWChP$OZOJIj;->RcvFxC(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "|\u007f_~DXe0bMV\rIFFI\u0018v{}|ts{wkuocf{\u007fgKCF"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, LQfgSZK/GiPPlL$RPuVlr;

    invoke-direct {v1, p0}, LQfgSZK/GiPPlL$RPuVlr;-><init>(LQfgSZK/GiPPlL;)V

    iget-object v2, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, LQfgSZK/GiPPlL;->swhTcj:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "|\u007f_~DXe0eFVFD]\u0006FUA]\\\\\u001frnjiyicftxq"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "|\u007f_~DXe0eFVFD]\u0006FUA]\\\\\u001frnjiyicfw|g\\"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "|\u007f_~DXe0eFVFD]\u0006FUA]\\\\\u001fqljtsueiw`cW[@MON{o]AO"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, LQfgSZK/GiPPlL$giPPlL;

    invoke-direct {v1, p0}, LQfgSZK/GiPPlL$giPPlL;-><init>(LQfgSZK/GiPPlL;)V

    iget-object v2, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method


# virtual methods
.method public OmJATG()V
    .locals 11

    iget-object v0, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0, v0}, LQfgSZK/GiPPlL;->RcvFxC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/GiPPlL;->iatxYe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/GiPPlL;->ZacCi:LQfgSZK/HrFqwD;

    if-nez v0, :cond_1

    :cond_0
    move-object v3, p0

    goto/16 :goto_8

    :cond_1
    sget-object v0, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    const-string v1, "o}H"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ot\\eXEdl@GAB^@GIePFE[RU\\\u0004\u001dPTM\u0019HXQ`v#"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LQfgSZK/GiPPlL;->RKAAMt:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "=yRkC\u0011qq{MP\u0003"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LQfgSZK/GiPPlL;->sFxuYV:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "=fRxC\u0011`}o]PBIP\u0008"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LQfgSZK/GiPPlL;->idBaO:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    const-string v2, "q~Xm_Xnp"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/location/LocationManager;

    if-nez v2, :cond_2

    sget-object v0, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    const-string v2, "Q~Xm_Xnp,eCMKNMU\u0016\\G\u0013\\^D\u000f_K]RVXZ[C"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v0, v2}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    move-object v3, p0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v3, p0

    goto/16 :goto_6

    :cond_2
    move-object v3, v0

    check-cast v3, Landroid/location/LocationManager;

    iput-object v3, p0, LQfgSZK/GiPPlL;->saJVGa:Landroid/location/LocationManager;

    iget-object v0, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0, v0}, LQfgSZK/GiPPlL;->RcvFxC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LQfgSZK/GiPPlL;->ZacCi:LQfgSZK/HrFqwD;

    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    :cond_3
    new-instance v0, Landroid/location/Criteria;

    invoke-direct {v0}, Landroid/location/Criteria;-><init>()V

    iget v2, p0, LQfgSZK/GiPPlL;->idBaO:I

    invoke-virtual {v0, v2}, Landroid/location/Criteria;->setAccuracy(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/location/Criteria;->setAltitudeRequired(Z)V

    invoke-virtual {v0, v2}, Landroid/location/Criteria;->setBearingAccuracy(I)V

    invoke-virtual {v0, v2}, Landroid/location/Criteria;->setCostAllowed(Z)V

    invoke-virtual {v0, v2}, Landroid/location/Criteria;->setSpeedAccuracy(I)V

    invoke-virtual {v0, v2}, Landroid/location/Criteria;->setSpeedRequired(Z)V

    invoke-virtual {v0, v2}, Landroid/location/Criteria;->setVerticalAccuracy(I)V

    new-instance v7, Landroid/location/Criteria;

    invoke-direct {v7}, Landroid/location/Criteria;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Landroid/location/Criteria;->setPowerRequirement(I)V

    const/4 v5, 0x2

    invoke-virtual {v7, v5}, Landroid/location/Criteria;->setAccuracy(I)V

    invoke-virtual {v3, v0, v4}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    sget-object v5, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "{xUi\u000bAsqzAFFX\u0013\u0008"

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v7, v4}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v5, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "~~N~XT!n~GTJNLZ\u001d\u0016"

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez v9, :cond_6

    if-nez v4, :cond_6

    iput-object v1, p0, LQfgSZK/GiPPlL;->saJVGa:Landroid/location/LocationManager;

    sget-object v0, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    const-string v2, "H\u007fZnGT!jc\u0008DJDM\u0008KYVUG[^^\u000fNOSMS]]E\n%tlqri\\@p$bdjgudpwg2au}stohsvvd)\u0005fLxmE\u0010vMLX\u0005GILKURX\u0013Ne]mXFO\\YY\u0016hIHI^]PSnCQW@YKGZ[OURP?Oc2rzqdxqn\u0000DcSr{rPNAC\u0006fijyW`rGgOum{q~ycsvb3wF\u0000MUU"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    iget-object v5, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0, v5}, LQfgSZK/GiPPlL;->RcvFxC(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-direct {p0}, LQfgSZK/GiPPlL;->hgxRZI()Landroid/location/Location;

    move-result-object v5

    goto :goto_1

    :cond_7
    move-object v5, v1

    :goto_1
    if-eqz v9, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v10, v6

    goto :goto_2

    :cond_8
    move v10, v2

    :goto_2
    if-eqz v5, :cond_9

    iget-object v6, p0, LQfgSZK/GiPPlL;->ZacCi:LQfgSZK/HrFqwD;

    invoke-virtual {v6, v5}, LQfgSZK/HrFqwD;->onLocationChanged(Landroid/location/Location;)V

    :cond_9
    iget-object v5, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0, v5}, LQfgSZK/GiPPlL;->RcvFxC(Landroid/content/Context;)Z

    move-result v5

    move v8, v5

    const-wide/16 v5, 0x0

    if-eqz v8, :cond_a

    iget-object v2, p0, LQfgSZK/GiPPlL;->sZFEdC:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p0

    :try_start_1
    invoke-direct/range {v2 .. v8}, LQfgSZK/GiPPlL;->OStAOF(Landroid/location/LocationManager;Ljava/lang/String;JLandroid/location/Criteria;Landroid/os/Looper;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-wide v6, v5

    move-object v5, v3

    move-object v3, v2

    move v2, v4

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v3, v2

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v3, v2

    goto :goto_6

    :cond_a
    move-wide v6, v5

    move-object v5, v3

    move-object v3, p0

    :goto_3
    :try_start_2
    iget-object v4, v3, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0, v4}, LQfgSZK/GiPPlL;->RcvFxC(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_b

    if-nez v10, :cond_b

    if-nez v2, :cond_b

    iget-object v2, v3, LQfgSZK/GiPPlL;->sZFEdC:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object v2, v3

    move-object v3, v5

    move-wide v5, v6

    move-object v4, v9

    move-object v7, v0

    :try_start_3
    invoke-direct/range {v2 .. v8}, LQfgSZK/GiPPlL;->OStAOF(Landroid/location/LocationManager;Ljava/lang/String;JLandroid/location/Criteria;Landroid/os/Looper;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v3, v2

    move v2, v0

    goto :goto_4

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    goto :goto_6

    :cond_b
    :goto_4
    if-nez v2, :cond_d

    :try_start_4
    iput-object v1, v3, LQfgSZK/GiPPlL;->saJVGa:Landroid/location/LocationManager;
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    return-void

    :goto_5
    sget-object v2, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, LQfgSZK/GiPPlL;->saJVGa:Landroid/location/LocationManager;

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_6
    sget-object v2, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    invoke-static {v0, v2}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;Ljava/lang/String;)V

    iput-object v1, v3, LQfgSZK/GiPPlL;->saJVGa:Landroid/location/LocationManager;

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget v0, LQfgSZK/GiPPlL;->cgC:I

    const/16 v1, 0x23c7

    if-gt v0, v1, :cond_d

    :goto_7
    sget v0, LQfgSZK/GiPPlL;->cgC:I

    add-int/lit16 v1, v0, 0xb6

    const/16 v2, 0xc

    if-eq v1, v2, :cond_c

    goto :goto_7

    :cond_c
    const/16 v1, 0x5b

    const/16 v2, 0x10

    const/16 v4, 0x40

    invoke-static {v0, v1, v2, v4}, Lf;->D(IIII)I

    move-result v0

    sput v0, LQfgSZK/GiPPlL;->cgC:I

    :cond_d
    :goto_8
    return-void
.end method

.method public QMuEJi()Z
    .locals 5

    invoke-virtual {p0}, LQfgSZK/GiPPlL;->RihMUf()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LQfgSZK/GiPPlL;->saJVGa:Landroid/location/LocationManager;

    sget v1, LQfgSZK/GiPPlL;->JCj:I

    const/16 v2, 0x74e

    if-gt v1, v2, :cond_3

    :goto_0
    sget v1, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit8 v0, v1, 0x1a

    const/16 v2, 0x3f

    if-eq v0, v2, :cond_2

    const/16 v2, 0xc1

    if-eq v0, v2, :cond_1

    const/16 v2, 0x146

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v1, v1, 0x7a

    shr-int/lit8 v0, v1, 0x49

    :goto_1
    sput v0, LQfgSZK/GiPPlL;->JCj:I

    :cond_1
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    xor-int/lit16 v0, v0, 0x6f5

    rem-int/lit8 v0, v0, 0x4d

    xor-int/lit16 v0, v0, 0x944

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    mul-int/lit8 v0, v0, 0x32

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x504

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_e

    iget-object v0, p0, LQfgSZK/GiPPlL;->ZacCi:LQfgSZK/HrFqwD;

    if-eqz v0, :cond_e

    sget v0, LQfgSZK/GiPPlL;->cgC:I

    xor-int/lit16 v0, v0, 0x23c8

    if-eqz v0, :cond_d

    :cond_4
    :goto_3
    sget v0, LQfgSZK/GiPPlL;->cgC:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x9

    const/16 v3, 0x2d

    if-eq v1, v2, :cond_a

    const/16 v2, 0xc5

    if-eq v1, v2, :cond_5

    goto :goto_3

    :cond_5
    shr-int/lit8 v0, v0, 0x26

    mul-int/lit8 v0, v0, 0x67

    sput v0, LQfgSZK/GiPPlL;->cgC:I

    sget v0, LQfgSZK/GiPPlL;->JCj:I

    xor-int/lit16 v0, v0, 0x74f

    if-eqz v0, :cond_4

    :goto_4
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x61

    if-eq v1, v2, :cond_8

    const/16 v2, 0x120

    if-eq v1, v2, :cond_7

    const/16 v2, 0x164

    if-eq v1, v2, :cond_9

    const/16 v2, 0x1fb

    if-eq v1, v2, :cond_6

    goto :goto_4

    :cond_6
    mul-int/lit8 v0, v0, 0x62

    xor-int/lit16 v0, v0, 0xf22

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_3

    :cond_7
    xor-int/lit16 v1, v0, 0xe0d

    mul-int/lit8 v1, v1, 0x50

    sput v1, LQfgSZK/GiPPlL;->JCj:I

    :cond_8
    sget v1, LQfgSZK/GiPPlL;->JCj:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0xde5

    shr-int/2addr v1, v3

    sput v1, LQfgSZK/GiPPlL;->JCj:I

    :cond_9
    sget v1, LQfgSZK/GiPPlL;->JCj:I

    mul-int/lit16 v1, v1, 0x18dd

    add-int/2addr v1, v0

    sput v1, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_4

    :cond_a
    :goto_5
    sget v1, LQfgSZK/GiPPlL;->cgC:I

    const/16 v2, 0x76

    invoke-static {v1, v0, v2, v3}, Lf;->q(IIII)I

    move-result v1

    sput v1, LQfgSZK/GiPPlL;->cgC:I

    sget v1, LQfgSZK/GiPPlL;->JCj:I

    xor-int/lit16 v1, v1, 0x74f

    if-eqz v1, :cond_a

    :goto_6
    sget v1, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit8 v2, v1, 0x41

    const/16 v4, 0x54

    if-eq v2, v4, :cond_c

    const/16 v4, 0xbe

    if-eq v2, v4, :cond_b

    goto :goto_6

    :cond_b
    shr-int/lit8 v1, v1, 0xc

    sput v1, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_5

    :cond_c
    :goto_7
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    mul-int/lit16 v0, v0, 0xa15

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_7

    :cond_d
    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public RcvFxC(Landroid/content/Context;)Z
    .locals 2

    new-instance v0, LQfgSZK/HJWChP$OZOJIj;

    invoke-direct {v0, p1}, LQfgSZK/HJWChP$OZOJIj;-><init>(Landroid/content/Context;)V

    const-string/jumbo p1, "|\u007f_~DXe0|MPNCZ[NY[\u001arqru|mb\u007ft{kkryIK@CUIqb"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LQfgSZK/GiPPlL;->dXmhBK:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, LQfgSZK/HJWChP$OZOJIj;->RcvFxC(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "|\u007f_~DXe0|MPNCZ[NY[\u001arqru|mbzrt|g{iFEWKNN"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LQfgSZK/GiPPlL;->dXmhBK:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, LQfgSZK/HJWChP$OZOJIj;->RcvFxC(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    sget p1, LQfgSZK/GiPPlL;->cgC:I

    xor-int/lit16 p1, p1, 0x23c8

    if-eqz p1, :cond_8

    sget p1, LQfgSZK/GiPPlL;->JCj:I

    const/16 v0, 0x74e

    if-gt p1, v0, :cond_3

    :goto_1
    sget p1, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x35

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    mul-int/lit8 v0, v0, 0x1a

    add-int/2addr v0, p1

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_2

    :cond_3
    :goto_3
    sget p1, LQfgSZK/GiPPlL;->cgC:I

    add-int/lit8 p1, p1, 0x27

    const/16 v0, 0x49

    if-eq p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget p1, LQfgSZK/GiPPlL;->cgC:I

    rem-int/lit8 p1, p1, 0x63

    shr-int/lit8 p1, p1, 0x24

    sput p1, LQfgSZK/GiPPlL;->cgC:I

    sget p1, LQfgSZK/GiPPlL;->JCj:I

    xor-int/lit16 p1, p1, 0x74f

    if-eqz p1, :cond_4

    :goto_5
    sget p1, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_7

    const/16 v1, 0x7f

    if-eq v0, v1, :cond_6

    const/16 v1, 0xb2

    if-eq v0, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_6
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    shr-int/lit8 v0, v0, 0x29

    rem-int/lit8 v0, v0, 0x5e

    add-int/2addr v0, p1

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_6

    :cond_6
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0xd

    sput p1, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_4

    :cond_7
    :goto_7
    sget p1, LQfgSZK/GiPPlL;->JCj:I

    mul-int/lit8 p1, p1, 0x1f

    shr-int/lit8 p1, p1, 0x76

    xor-int/lit16 p1, p1, 0x12a1

    sput p1, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_7

    :cond_8
    const/4 p1, 0x1

    return p1
.end method

.method public RihMUf()Z
    .locals 2

    invoke-static {}, LQfgSZK/HJWChP$frwjPh;->gdwsGQ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LQfgSZK/HJWChP$frwjPh;->RihMUf()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LQfgSZK/GiPPlL;->JCj:I

    xor-int/lit16 v0, v0, 0x74f

    if-eqz v0, :cond_1

    :goto_0
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit8 v0, v0, 0x1a

    const/16 v1, 0x58

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    shr-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x32

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public config(Lcom/lexisnexisrisk/threatmetrix/TMXConfig;)V
    .locals 3

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->zrcPaS()LQfgSZK/ZqidTP;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, LQfgSZK/GiPPlL;->iatxYe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->zdmjIa()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LQfgSZK/GiPPlL;->swhTcj:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->YGgET()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    iput-object v0, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LQfgSZK/GiPPlL;->dXmhBK:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DEZRQt()J

    move-result-wide v0

    iput-wide v0, p0, LQfgSZK/GiPPlL;->RKAAMt:J

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dUjeuS()J

    move-result-wide v0

    iput-wide v0, p0, LQfgSZK/GiPPlL;->sFxuYV:J

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->hMnsts()I

    move-result p1

    iput p1, p0, LQfgSZK/GiPPlL;->idBaO:I

    new-instance p1, LQfgSZK/HrFqwD;

    invoke-direct {p1}, LQfgSZK/HrFqwD;-><init>()V

    iput-object p1, p0, LQfgSZK/GiPPlL;->ZacCi:LQfgSZK/HrFqwD;

    :try_start_0
    iget-object p1, p0, LQfgSZK/GiPPlL;->sZFEdC:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, LQfgSZK/GiPPlL;->QMuEJi()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, LQfgSZK/GiPPlL;->zzJhsT()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, LQfgSZK/GiPPlL;->OmJATG()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    sget-object v0, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public fhUrPt()V
    .locals 4

    iget-object v0, p0, LQfgSZK/GiPPlL;->saJVGa:Landroid/location/LocationManager;

    iget-object v1, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0, v1}, LQfgSZK/GiPPlL;->RcvFxC(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, LQfgSZK/GiPPlL;->ZacCi:LQfgSZK/HrFqwD;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    invoke-static {v0, v1, v0}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_7

    :catch_1
    move-exception v0

    sget-object v1, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    const-string v2, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017]x"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget v0, LQfgSZK/GiPPlL;->cgC:I

    xor-int/lit16 v0, v0, 0x23c8

    if-eqz v0, :cond_b

    sget v0, LQfgSZK/GiPPlL;->JCj:I

    xor-int/lit16 v0, v0, 0x74f

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    :goto_0
    sget v0, LQfgSZK/GiPPlL;->cgC:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x21

    if-eq v1, v2, :cond_8

    const/16 v2, 0xd3

    if-eq v1, v2, :cond_3

    const/16 v2, 0x156

    if-eq v1, v2, :cond_2

    const/16 v2, 0x1d9

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 v0, v0, 0x50

    xor-int/lit16 v0, v0, 0x7e0

    sput v0, LQfgSZK/GiPPlL;->cgC:I

    goto/16 :goto_7

    :cond_2
    mul-int/lit8 v0, v0, 0x24

    shr-int/lit8 v0, v0, 0x1f

    rem-int/lit8 v0, v0, 0x26

    sput v0, LQfgSZK/GiPPlL;->cgC:I

    goto :goto_4

    :cond_3
    sget v0, LQfgSZK/GiPPlL;->cgC:I

    mul-int/lit16 v0, v0, 0xf3c

    sput v0, LQfgSZK/GiPPlL;->cgC:I

    sget v0, LQfgSZK/GiPPlL;->JCj:I

    xor-int/lit16 v0, v0, 0x74f

    if-eqz v0, :cond_3

    :goto_1
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x33

    if-eq v1, v2, :cond_7

    const/16 v2, 0x8e

    if-eq v1, v2, :cond_5

    const/16 v2, 0x110

    if-eq v1, v2, :cond_6

    const/16 v2, 0x12d

    if-eq v1, v2, :cond_4

    goto :goto_1

    :cond_4
    mul-int/lit8 v1, v0, 0x63

    xor-int/lit16 v1, v1, 0x403

    :goto_2
    sput v1, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_3

    :cond_5
    const/16 v1, 0x25

    invoke-static {v0, v0, v1, v0}, Lf;->b(IIII)I

    move-result v1

    sput v1, LQfgSZK/GiPPlL;->JCj:I

    :cond_6
    sget v1, LQfgSZK/GiPPlL;->JCj:I

    shr-int/lit8 v1, v1, 0x30

    xor-int/lit16 v1, v1, 0xa5a

    goto :goto_2

    :cond_7
    :goto_3
    sget v1, LQfgSZK/GiPPlL;->JCj:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x71

    xor-int/lit16 v1, v1, 0xa99

    goto :goto_2

    :cond_8
    :goto_4
    sget v0, LQfgSZK/GiPPlL;->cgC:I

    mul-int/lit8 v0, v0, 0x1e

    rem-int/lit8 v0, v0, 0x6e

    shr-int/lit8 v0, v0, 0x1a

    sput v0, LQfgSZK/GiPPlL;->cgC:I

    sget v0, LQfgSZK/GiPPlL;->JCj:I

    xor-int/lit16 v0, v0, 0x74f

    if-eqz v0, :cond_0

    :goto_5
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x3c

    if-eq v1, v2, :cond_a

    const/16 v2, 0xf4

    if-eq v1, v2, :cond_9

    goto :goto_5

    :cond_9
    shr-int/lit8 v0, v0, 0x17

    xor-int/lit16 v0, v0, 0x12c

    :goto_6
    sput v0, LQfgSZK/GiPPlL;->JCj:I

    :cond_a
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    xor-int/lit16 v0, v0, 0x15f

    goto :goto_6

    :cond_b
    :goto_7
    return-void
.end method

.method public getLocation()LQfgSZK/OeawrH$OeawrH;
    .locals 7

    iget-object v0, p0, LQfgSZK/GiPPlL;->gXFWUg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/GiPPlL;->QsSAnx:LQfgSZK/OeawrH$OeawrH;

    return-object v0

    :cond_0
    iget-object v0, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0, v0}, LQfgSZK/GiPPlL;->RcvFxC(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget-object v0, p0, LQfgSZK/GiPPlL;->iatxYe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_d

    :cond_1
    iget-object v0, p0, LQfgSZK/GiPPlL;->QsSAnx:LQfgSZK/OeawrH$OeawrH;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0, v0}, LQfgSZK/GiPPlL;->RcvFxC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget v0, LQfgSZK/GiPPlL;->JCj:I

    const/16 v2, 0x46

    const/16 v3, 0x5c

    const/16 v4, 0x74e

    if-gt v0, v4, :cond_5

    :goto_0
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit16 v5, v0, 0xb6

    if-eq v5, v3, :cond_4

    const/16 v6, 0xdf

    if-eq v5, v6, :cond_3

    goto :goto_0

    :cond_3
    shr-int/lit8 v0, v0, 0x7d

    rem-int/lit8 v0, v0, 0x58

    xor-int/lit16 v0, v0, 0x66d

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_2

    :cond_4
    :goto_1
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    xor-int/lit16 v0, v0, 0x94b

    mul-int/2addr v0, v2

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v0, p0, LQfgSZK/GiPPlL;->iatxYe:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v5, LQfgSZK/GiPPlL;->cgC:I

    xor-int/lit16 v5, v5, 0x23c8

    if-eqz v5, :cond_11

    sget v0, LQfgSZK/GiPPlL;->JCj:I

    xor-int/lit16 v0, v0, 0x74f

    if-eqz v0, :cond_9

    :goto_3
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit8 v1, v0, 0x5b

    const/4 v2, 0x4

    if-eq v1, v2, :cond_8

    const/16 v2, 0x1e

    if-eq v1, v2, :cond_7

    const/16 v2, 0x74

    if-eq v1, v2, :cond_6

    goto :goto_3

    :cond_6
    rem-int/lit8 v1, v0, 0x3f

    mul-int/lit8 v1, v1, 0x1f

    sput v1, LQfgSZK/GiPPlL;->JCj:I

    :cond_7
    sget v1, LQfgSZK/GiPPlL;->JCj:I

    const/16 v2, 0x34

    invoke-static {v1, v0, v0, v2}, Lf;->w(IIII)I

    move-result v0

    :goto_4
    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_5

    :cond_8
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x7b

    goto :goto_4

    :cond_9
    :goto_5
    sget v0, LQfgSZK/GiPPlL;->cgC:I

    add-int/lit16 v0, v0, 0x82

    const/16 v1, 0x60

    if-eq v0, v1, :cond_a

    goto :goto_5

    :cond_a
    sget v0, LQfgSZK/GiPPlL;->cgC:I

    sget v1, LQfgSZK/GiPPlL;->JCj:I

    if-gt v1, v4, :cond_d

    :goto_6
    sget v2, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit16 v0, v2, 0xd0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_b

    const/16 v1, 0xd5

    if-eq v0, v1, :cond_c

    goto :goto_6

    :cond_b
    :goto_7
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    xor-int/lit16 v0, v0, 0x1f8b

    mul-int/lit8 v0, v0, 0x43

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    :cond_c
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    add-int/2addr v0, v2

    add-int/2addr v0, v2

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_7

    :cond_d
    mul-int/lit8 v0, v0, 0x21

    xor-int/lit16 v0, v0, 0xc7f

    rem-int/lit8 v0, v0, 0x51

    sput v0, LQfgSZK/GiPPlL;->cgC:I

    if-gt v1, v4, :cond_a

    :goto_8
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit16 v1, v0, 0x9c

    const/4 v2, 0x7

    if-eq v1, v2, :cond_f

    const/16 v2, 0x10

    if-eq v1, v2, :cond_10

    const/16 v0, 0xcd

    if-eq v1, v0, :cond_e

    goto :goto_8

    :cond_e
    :goto_9
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    rem-int/lit8 v0, v0, 0xd

    mul-int/lit16 v0, v0, 0x5f0

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_9

    :cond_f
    xor-int/lit16 v1, v0, 0xcf7

    mul-int/lit8 v1, v1, 0x33

    add-int/2addr v1, v0

    :goto_a
    sput v1, LQfgSZK/GiPPlL;->JCj:I

    :cond_10
    sget v1, LQfgSZK/GiPPlL;->JCj:I

    add-int/2addr v1, v0

    shr-int/2addr v1, v3

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LQfgSZK/GiPPlL;->ZacCi:LQfgSZK/HrFqwD;

    if-nez v0, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, LQfgSZK/HrFqwD;->hgxRZI()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    sget v3, LQfgSZK/GiPPlL;->JCj:I

    if-gt v3, v4, :cond_15

    :goto_b
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit8 v1, v0, 0x75

    if-eq v1, v2, :cond_14

    const/16 v3, 0x87

    if-eq v1, v3, :cond_13

    goto :goto_b

    :cond_13
    const/16 v1, 0x6a

    invoke-static {v0, v1, v0, v0}, Lf;->o(IIII)I

    move-result v0

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_b

    :cond_14
    :goto_c
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    xor-int/lit16 v0, v0, 0x1b32

    mul-int/lit8 v0, v0, 0x4f

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_c

    :cond_15
    const-wide/16 v2, 0x0

    cmpl-double v4, v5, v2

    if-nez v4, :cond_16

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    cmpl-double v2, v4, v2

    if-nez v2, :cond_16

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    invoke-static {v0, v1}, LQfgSZK/DGUQLI;->apNbdB(Landroid/location/Location;Z)LQfgSZK/OeawrH$OeawrH;

    move-result-object v0

    return-object v0

    :cond_17
    :goto_d
    return-object v1
.end method

.method public pause()V
    .locals 2

    iget-object v0, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0, v0}, LQfgSZK/GiPPlL;->RcvFxC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/GiPPlL;->iatxYe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/GiPPlL;->DQcFPM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LQfgSZK/GiPPlL;->fhUrPt()V

    sget-object v0, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    const-string v1, "mpN\u007fNU!PCf\u000fe\u007fzmc\u0016Y[PSEY@P\u001dO^HOQTCv"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LQfgSZK/GiPPlL;->DQcFPM:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 3

    iget-object v0, p0, LQfgSZK/GiPPlL;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0, v0}, LQfgSZK/GiPPlL;->RcvFxC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LQfgSZK/GiPPlL;->iatxYe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LQfgSZK/GiPPlL;->DQcFPM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    sget v1, LQfgSZK/GiPPlL;->JCj:I

    xor-int/lit16 v1, v1, 0x74f

    if-eqz v1, :cond_1

    :goto_0
    sget v0, LQfgSZK/GiPPlL;->JCj:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x34

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v0, v0, 0x14a1

    shr-int/lit8 v0, v0, 0x6c

    rem-int/lit8 v0, v0, 0x72

    sput v0, LQfgSZK/GiPPlL;->JCj:I

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LQfgSZK/GiPPlL;->DlIaRS:Ljava/lang/String;

    const-string v1, "otHyFXoy,fmm\u0007o}tsq\u0014_]RQ[WRR\u001bI\\JAOfap"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LQfgSZK/GiPPlL;->OmJATG()V

    iget-object v0, p0, LQfgSZK/GiPPlL;->DQcFPM:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public sElUiK()Z
    .locals 1

    iget-object v0, p0, LQfgSZK/GiPPlL;->iatxYe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public setLocationManually(LQfgSZK/OeawrH$OeawrH;)V
    .locals 1

    iput-object p1, p0, LQfgSZK/GiPPlL;->QsSAnx:LQfgSZK/OeawrH$OeawrH;

    iget-object p1, p0, LQfgSZK/GiPPlL;->gXFWUg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public unregister()V
    .locals 1

    invoke-virtual {p0}, LQfgSZK/GiPPlL;->fhUrPt()V

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/GiPPlL;->ZacCi:LQfgSZK/HrFqwD;

    return-void
.end method

.method public zvzmfz(Landroid/content/Context;)LQfgSZK/GiPPlL$QAswws;
    .locals 4

    sget-object v0, LQfgSZK/GiPPlL$QAswws;->NONE:LQfgSZK/GiPPlL$QAswws;

    new-instance v1, LQfgSZK/HJWChP$OZOJIj;

    invoke-direct {v1, p1}, LQfgSZK/HJWChP$OZOJIj;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "|\u007f_~DXe0|MPNCZ[NY[\u001arqru|mb\u007ft{kkryIK@CUIqb"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LQfgSZK/HJWChP$OZOJIj;->RcvFxC(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, LQfgSZK/GiPPlL$QAswws;->COARSE:LQfgSZK/GiPPlL$QAswws;

    :cond_0
    const-string/jumbo v2, "|\u007f_~DXe0|MPNCZ[NY[\u001arqru|mbzrt|g{iFEWKNN"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, LQfgSZK/HJWChP$OZOJIj;->RcvFxC(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LQfgSZK/GiPPlL$QAswws;->FINE:LQfgSZK/GiPPlL$QAswws;

    return-object p1

    :cond_1
    return-object v0
.end method
