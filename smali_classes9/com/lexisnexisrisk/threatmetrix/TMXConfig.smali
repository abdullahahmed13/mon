.class public Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DFelZs:J

.field private static final DLLHtv:J

.field public static final UOJivW:I

.field public static dZL:I = 0x0

.field private static final fKQGDs:I = 0x1

.field static final heAlCD:I

.field static ibtjxV:Ljava/lang/String;

.field private static final iwRnxw:I

.field public static kFl:I

.field static final ziOVHn:I


# instance fields
.field private DeMcOg:Z

.field private DiufwN:I

.field private OcFVql:Z

.field private OuEEPx:Ljava/lang/String;

.field private QSGMPe:Ljava/lang/String;

.field private RKAAMt:J

.field private RmuJJx:I

.field private UXrqGX:Z

.field private Umbazn:Landroid/content/Context;

.field private aecqHb:Z

.field private ausHaw:Z

.field private dMpqQQ:J

.field private fRBHvl:Ljava/lang/String;

.field private fhpKlM:Z

.field private gWjWAt:I

.field private iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

.field private idBaO:I

.field private final sBzGck:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sFxuYV:J

.field private suXziQ:I

.field private swhTcj:Z

.field private sznweJ:Ljava/lang/String;

.field private final zhFcBz:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0xd45

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1372

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    const-string v0, "u<Hh@\u001fnp`ALF\u0007DMSD\\L\u001d\\TD"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->ibtjxV:Ljava/lang/String;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    long-to-int v0, v3

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->heAlCD:I

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    const/16 v3, 0xd44

    if-gt v0, v3, :cond_1

    :goto_0
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 v3, v0, 0xd

    const/16 v4, 0x37

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x30

    const/16 v4, 0x5a

    invoke-static {v0, v3, v0, v4}, Lf;->v(IIII)I

    move-result v0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    long-to-int v3, v3

    sput v3, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->ziOVHn:I

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    long-to-int v4, v4

    sput v4, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->UOJivW:I

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    long-to-int v1, v1

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->iwRnxw:I

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DFelZs:J

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DLLHtv:J

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->iwRnxw:I

    iput v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->gWjWAt:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DeMcOg:Z

    iput v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DiufwN:I

    iput-boolean v1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->OcFVql:Z

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->ziOVHn:I

    iput v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->RmuJJx:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->idBaO:I

    const-wide v2, -0x11fc0040100202L

    iput-wide v2, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dMpqQQ:J

    sget-wide v2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DFelZs:J

    iput-wide v2, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->RKAAMt:J

    sget-wide v2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DLLHtv:J

    iput-wide v2, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->sFxuYV:J

    iput-boolean v1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->UXrqGX:Z

    iput-boolean v1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->swhTcj:Z

    iput-boolean v1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->fhpKlM:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->QSGMPe:Ljava/lang/String;

    const-string v2, "u<Hh@\u001fnp`ALF\u0007DMSD\\L\u001d\\TD"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->sznweJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->OuEEPx:Ljava/lang/String;

    iput-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->Umbazn:Landroid/content/Context;

    iput-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->UOJivW:I

    iput v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->suXziQ:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->zhFcBz:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->sBzGck:Ljava/util/Set;

    iput-boolean v1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->ausHaw:Z

    return-void
.end method


# virtual methods
.method public DEZRQt()J
    .locals 2

    iget-wide v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->RKAAMt:J

    return-wide v0
.end method

.method public DLglvB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->sznweJ:Ljava/lang/String;

    return-object v0
.end method

.method public DOjjmr()I
    .locals 1

    iget v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->gWjWAt:I

    return v0
.end method

.method public DbOFhN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->fRBHvl:Ljava/lang/String;

    return-object v0
.end method

.method public DwLrnl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->QSGMPe:Ljava/lang/String;

    return-object v0
.end method

.method public OdSkjz()I
    .locals 1

    iget v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->suXziQ:I

    return v0
.end method

.method public QBjHmV()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DeMcOg:Z

    return v0
.end method

.method public RJiFQE()I
    .locals 1

    iget v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DiufwN:I

    return v0
.end method

.method public ROpbut()J
    .locals 5

    iget-wide v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dMpqQQ:J

    iget-boolean v2, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->fhpKlM:Z

    if-eqz v2, :cond_3

    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 v2, v2, 0xd45

    if-eqz v2, :cond_2

    :goto_0
    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 v3, v2, 0x1a

    const/16 v4, 0x12

    if-eq v3, v4, :cond_1

    const/16 v4, 0x8e

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v2, v2, 0xb67

    mul-int/lit8 v2, v2, 0x7b

    sput v2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_1

    :cond_1
    mul-int/lit8 v2, v2, 0xd

    shr-int/lit8 v2, v2, 0x41

    sput v2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_0

    :cond_2
    :goto_1
    const-wide/16 v2, -0x3001

    and-long/2addr v0, v2

    :cond_3
    return-wide v0
.end method

.method public UMUdjZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->OuEEPx:Ljava/lang/String;

    return-object v0
.end method

.method public YGgET()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->swhTcj:Z

    return v0
.end method

.method public aIxqGW()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->ausHaw:Z

    return v0
.end method

.method public aqXRUQ()Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;
    .locals 1

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    return-object v0
.end method

.method public dMqZSI()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->zhFcBz:Ljava/util/Set;

    return-object v0
.end method

.method public dUjeuS()J
    .locals 2

    iget-wide v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->sFxuYV:J

    return-wide v0
.end method

.method public disableInitPackageScanTimeLimit()Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->gWjWAt:I

    return-object p0
.end method

.method public disableNonfatalLogs()Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LQfgSZK/FQMcgE;->zDGrpR(Z)V

    return-object p0
.end method

.method public disableOption(J)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 4

    iget-wide v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dMpqQQ:J

    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    xor-int/lit16 v2, v2, 0x1372

    if-eqz v2, :cond_14

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p1, p1, 0xd45

    if-eqz p1, :cond_0

    goto/16 :goto_e

    :cond_0
    :goto_0
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    sget p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 v0, p2, 0xd45

    if-eqz v0, :cond_2

    :goto_1
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 p1, v0, 0x75

    const/16 p2, 0x1c

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    shr-int/lit8 p1, p1, 0x1e

    add-int/2addr p1, v0

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_2

    :cond_2
    add-int/lit8 v0, p1, 0xd

    const/16 v1, 0x28

    const/16 v2, 0xd44

    const/16 v3, 0x42

    if-eq v0, v1, :cond_6

    if-eq v0, v3, :cond_d

    const/16 v1, 0x79

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    shr-int/lit8 v0, p1, 0x20

    xor-int/lit16 v1, p2, 0xd45

    if-eqz v1, :cond_5

    :goto_3
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 p1, p1, 0x5b

    const/16 p2, 0x37

    if-eq p1, p2, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    mul-int/lit8 p1, p1, 0x2d

    xor-int/lit16 p1, p1, 0xd34

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_4

    :cond_5
    add-int/2addr v0, p1

    add-int/2addr v0, p1

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    goto :goto_a

    :cond_6
    mul-int/lit8 v0, p1, 0x74

    xor-int/lit16 v0, v0, 0xefc

    xor-int/lit16 v1, p2, 0xd45

    if-eqz v1, :cond_9

    :goto_5
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit16 p2, p1, 0x8f

    const/16 v0, 0x23

    if-eq p2, v0, :cond_8

    const/16 v0, 0x95

    if-eq p2, v0, :cond_7

    goto :goto_5

    :cond_7
    shr-int/lit8 p2, p1, 0x14

    add-int/2addr p2, p1

    sput p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_5

    :cond_8
    :goto_6
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    shr-int/lit8 p1, p1, 0x9

    xor-int/lit16 p1, p1, 0xf20

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_6

    :cond_9
    add-int/2addr v0, p1

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    if-gt p2, v2, :cond_d

    :goto_7
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 p2, p1, 0x34

    const/4 v0, 0x2

    if-eq p2, v0, :cond_c

    const/16 v0, 0x6f

    if-eq p2, v0, :cond_b

    const/16 v0, 0x117

    if-eq p2, v0, :cond_a

    goto :goto_7

    :cond_a
    add-int p2, p1, p1

    rem-int/lit8 p2, p2, 0x54

    sput p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_9

    :cond_b
    mul-int/lit16 p1, p1, 0x188b

    xor-int/lit16 p1, p1, 0x117a

    :goto_8
    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_7

    :cond_c
    :goto_9
    sget p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    const/16 v0, 0x1f

    const/16 v1, 0x6a

    invoke-static {p2, p1, v0, v1}, Lf;->y(IIII)I

    move-result p1

    goto :goto_8

    :cond_d
    :goto_a
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    rem-int/lit8 v0, v0, 0x5

    xor-int/lit16 v1, p2, 0xd45

    if-eqz v1, :cond_11

    :goto_b
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit16 p2, p1, 0x82

    const/16 v0, 0x30

    if-eq p2, v0, :cond_10

    const/16 v0, 0xf1

    if-eq p2, v0, :cond_f

    const/16 v0, 0xf4

    if-eq p2, v0, :cond_e

    goto :goto_b

    :cond_e
    :goto_c
    sget p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    shr-int/2addr p2, v3

    add-int/2addr p2, p1

    sput p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_c

    :cond_f
    :goto_d
    sget p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    rem-int/lit8 p2, p2, 0x62

    add-int/2addr p2, p1

    sput p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_d

    :cond_10
    xor-int/lit16 p1, p1, 0xe0c

    shr-int/lit8 p1, p1, 0x8

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_b

    :cond_11
    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x48

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    if-gt p2, v2, :cond_0

    :goto_e
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0x57

    if-eq p2, v0, :cond_12

    const/16 p1, 0x11a

    if-eq p2, p1, :cond_13

    goto :goto_e

    :cond_12
    rem-int/lit8 p1, p1, 0x7

    shr-int/lit8 p1, p1, 0x3a

    xor-int/lit16 p1, p1, 0xf0e

    :goto_f
    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    :cond_13
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p1, p1, 0xeac

    rem-int/lit8 p1, p1, 0x41

    shr-int/lit8 p1, p1, 0x4d

    goto :goto_f

    :cond_14
    not-long p1, p1

    and-long/2addr p1, v0

    iput-wide p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dMpqQQ:J

    return-object p0
.end method

.method public disablePackageScanTimeLimit()Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DiufwN:I

    return-object p0
.end method

.method public enableOption(J)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 6

    iget-wide v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dMpqQQ:J

    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    const/16 v3, 0xd44

    if-gt v2, v3, :cond_3

    :goto_0
    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 v3, v2, 0xd

    const/16 v4, 0x37

    if-eq v3, v4, :cond_2

    const/16 v4, 0xb3

    if-eq v3, v4, :cond_1

    const/16 v4, 0x113

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v3, v2, 0x675

    mul-int/lit8 v3, v3, 0x36

    sput v3, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_1

    :cond_1
    xor-int/lit16 v3, v2, 0x9b0

    mul-int/lit8 v3, v3, 0xf

    add-int/2addr v3, v2

    sput v3, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_2

    :cond_2
    :goto_1
    sget v3, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    const/16 v4, 0x58

    const/16 v5, 0x42

    invoke-static {v3, v4, v2, v5}, Lf;->v(IIII)I

    move-result v2

    sput v2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    :cond_3
    :goto_2
    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dMpqQQ:J

    return-object p0
.end method

.method public gIsMnX()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->sBzGck:Ljava/util/Set;

    return-object v0
.end method

.method public hMnsts()I
    .locals 1

    iget v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->idBaO:I

    return v0
.end method

.method public izaUzn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->aecqHb:Z

    return v0
.end method

.method public sdltZI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->OcFVql:Z

    return v0
.end method

.method public setAdvertisingIdCollection(Z)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 5

    const/16 v0, 0xd44

    iget-wide v1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dMpqQQ:J

    if-eqz p1, :cond_8

    const-wide/32 v3, 0x20000

    or-long/2addr v1, v3

    iput-wide v1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dMpqQQ:J

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 v2, v1, 0xd45

    if-eqz v2, :cond_1

    :goto_0
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 p1, p1, 0x34

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p1, p1, 0x1109

    rem-int/lit8 p1, p1, 0x4b

    xor-int/lit16 p1, p1, 0xed5

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_1

    :cond_1
    const/16 v2, 0x1371

    if-gt p1, v2, :cond_7

    xor-int/lit16 p1, v1, 0xd45

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    add-int/lit8 v1, p1, 0x1a

    const/16 v2, 0x4f

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x5e

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    if-gt p1, v0, :cond_2

    :goto_3
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 v1, p1, 0x41

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_6

    const/16 v2, 0xc0

    if-eq v1, v2, :cond_5

    const/16 v2, 0x12c

    if-eq v1, v2, :cond_4

    goto :goto_3

    :cond_4
    shr-int/lit8 v1, p1, 0x3b

    add-int/2addr v1, p1

    add-int/2addr v1, p1

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_2

    :cond_5
    :goto_4
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    shr-int/lit8 v0, v0, 0x20

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_4

    :cond_6
    const/16 v1, 0x1d

    const/4 v2, 0x6

    invoke-static {p1, v1, v2, p1}, Lf;->B(IIII)I

    move-result p1

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_3

    :cond_7
    return-object p0

    :cond_8
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    if-gt p1, v0, :cond_a

    :goto_5
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 v0, p1, 0x27

    const/16 v3, 0xb

    if-eq v0, v3, :cond_9

    goto :goto_5

    :cond_9
    mul-int/lit8 v0, p1, 0x30

    add-int/2addr v0, p1

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    :cond_a
    const-wide/32 v3, -0x20001

    and-long v0, v1, v3

    iput-wide v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dMpqQQ:J

    return-object p0
.end method

.method public setApiKey(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->QSGMPe:Ljava/lang/String;

    return-object p0
.end method

.method public setContext(Landroid/content/Context;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->Umbazn:Landroid/content/Context;

    return-object p0
.end method

.method public setDisableAppHashing(Z)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->fhpKlM:Z

    return-object p0
.end method

.method public setDisableAuthenticationModule(Z)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 9

    const/16 v0, 0x3f

    const/16 v1, 0x76

    const/16 v2, 0x1371

    const/16 v3, 0x13

    if-eqz p1, :cond_16

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    const/16 v4, 0x57

    const/16 v5, 0x1f

    const/16 v6, 0xd44

    if-gt p1, v2, :cond_9

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    if-gt p1, v6, :cond_4

    :goto_0
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 v0, p1, 0x41

    const/16 v2, 0x40

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_3

    const/16 v7, 0xfd

    if-eq v0, v7, :cond_2

    const/16 v2, 0x18d

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x3c

    invoke-static {p1, p1, v5, v0}, Lf;->q(IIII)I

    move-result p1

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_2

    :cond_1
    :goto_1
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    shr-int/lit8 p1, p1, 0x9

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    :cond_2
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    shr-int/2addr p1, v2

    rem-int/lit8 p1, p1, 0x15

    rem-int/lit8 p1, p1, 0xf

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    :cond_3
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    rem-int/lit8 p1, p1, 0x4e

    xor-int/lit16 p1, p1, 0x819

    shr-int/2addr p1, v3

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_1

    :cond_4
    :goto_2
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    add-int/lit8 p1, p1, 0x27

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    rem-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x1e8c

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    if-gt p1, v6, :cond_5

    :goto_4
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 v0, p1, 0x4e

    if-eq v0, v4, :cond_8

    const/16 v2, 0xf0

    if-eq v0, v2, :cond_7

    const/16 v2, 0x1a2

    if-eq v0, v2, :cond_6

    goto :goto_4

    :cond_6
    mul-int/lit16 p1, p1, 0x2707

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_3

    :cond_7
    :goto_5
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p1, p1, 0x632

    shr-int/lit8 p1, p1, 0x47

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_5

    :cond_8
    :goto_6
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p1, p1, 0x1346

    rem-int/lit8 p1, p1, 0x3d

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_6

    :cond_9
    iget-wide v1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dMpqQQ:J

    const-wide/32 v7, -0x200001

    and-long/2addr v1, v7

    iput-wide v1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dMpqQQ:J

    xor-int/lit16 p1, p1, 0x1372

    if-eqz p1, :cond_15

    :cond_a
    :goto_7
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    add-int/lit8 v1, p1, 0x1a

    const/4 v2, 0x1

    if-eq v1, v2, :cond_10

    const/16 v2, 0xc3

    if-eq v1, v2, :cond_b

    const/16 p1, 0xee

    if-eq v1, p1, :cond_11

    const/16 p1, 0x122

    if-eq v1, p1, :cond_c

    goto :goto_7

    :cond_b
    shr-int/lit8 p1, p1, 0x25

    rem-int/lit8 p1, p1, 0x9

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    :cond_c
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    xor-int/lit16 p1, p1, 0x6f3

    mul-int/lit8 p1, p1, 0x5c

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    if-gt p1, v6, :cond_a

    :goto_8
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v1, 0x33

    if-eq v0, v1, :cond_f

    const/16 v1, 0x7f

    if-eq v0, v1, :cond_e

    const/16 p1, 0xfb

    if-eq v0, p1, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    shr-int/2addr p1, v4

    xor-int/lit16 p1, p1, 0x146b

    shr-int/lit8 p1, p1, 0xe

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_9

    :cond_e
    rem-int/lit8 p1, p1, 0x6a

    xor-int/lit16 p1, p1, 0x47c

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_8

    :cond_f
    :goto_a
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    mul-int/lit8 p1, p1, 0x47

    xor-int/lit16 p1, p1, 0xd9e

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_a

    :cond_10
    rem-int/lit8 p1, p1, 0x52

    rem-int/2addr p1, v5

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p1, p1, 0xd45

    if-eqz p1, :cond_11

    goto :goto_b

    :cond_11
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    xor-int/lit16 p1, p1, 0x64e

    rem-int/lit8 p1, p1, 0x7c

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p1, p1, 0xd45

    if-eqz p1, :cond_11

    :goto_b
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit16 v1, p1, 0x82

    const/16 v2, 0x31

    if-eq v1, v2, :cond_13

    const/16 v2, 0x90

    if-eq v1, v2, :cond_14

    const/16 p1, 0x10b

    if-eq v1, p1, :cond_12

    goto :goto_b

    :cond_12
    :goto_c
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    rem-int/lit8 p1, p1, 0x36

    rem-int/2addr p1, v3

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_c

    :cond_13
    xor-int/lit16 v1, p1, 0x1183

    rem-int/2addr v1, v0

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    :cond_14
    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    const/16 v2, 0x7b

    invoke-static {v1, v2, p1, p1}, Lf;->t(IIII)I

    move-result p1

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_b

    :cond_15
    return-object p0

    :cond_16
    iget-wide v4, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dMpqQQ:J

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    sget v6, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 v7, v6, 0xd45

    if-eqz v7, :cond_19

    :goto_d
    sget v7, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 p1, v7, 0x27

    const/16 v0, 0x55

    if-eq p1, v0, :cond_18

    if-eq p1, v1, :cond_17

    goto :goto_d

    :cond_17
    mul-int/lit8 p1, v7, 0x39

    xor-int/lit16 p1, p1, 0x17b

    :goto_e
    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    :cond_18
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/2addr p1, v7

    shr-int/lit8 p1, p1, 0x66

    goto :goto_e

    :cond_19
    if-gt p1, v2, :cond_20

    xor-int/lit16 p1, v6, 0xd45

    if-eqz p1, :cond_1b

    :goto_f
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit16 p1, p1, 0x9c

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1a

    goto :goto_f

    :cond_1a
    :goto_10
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    const v0, 0x837c0

    mul-int/2addr p1, v0

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_10

    :cond_1b
    :goto_11
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    add-int/lit8 v1, p1, 0x34

    const/16 v2, 0x49

    if-eq v1, v2, :cond_1c

    goto :goto_11

    :cond_1c
    rem-int/lit8 v1, p1, 0x6b

    xor-int/lit16 v1, v1, 0xd3e

    add-int/2addr v1, p1

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p1, p1, 0xd45

    if-eqz p1, :cond_20

    :goto_12
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit16 v1, p1, 0xb6

    if-eq v1, v0, :cond_1f

    const/16 v2, 0xdd

    if-eq v1, v2, :cond_1e

    const/16 v2, 0x176

    if-eq v1, v2, :cond_1d

    goto :goto_12

    :cond_1d
    mul-int/lit8 p1, p1, 0x73

    rem-int/lit8 p1, p1, 0xe

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    :cond_1e
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p1, p1, 0xf12

    mul-int/lit8 p1, p1, 0x3

    rem-int/2addr p1, v3

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_14

    :cond_1f
    :goto_13
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    rem-int/lit8 p1, p1, 0x62

    shr-int/lit8 p1, p1, 0x45

    xor-int/lit16 p1, p1, 0xc46

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_13

    :cond_20
    :goto_14
    const-wide/32 v0, 0x200000

    or-long/2addr v0, v4

    iput-wide v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dMpqQQ:J

    return-object p0
.end method

.method public setDisableInitPackageScan(Z)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DeMcOg:Z

    return-object p0
.end method

.method public setDisableLocSerOnBatteryLow(Z)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->swhTcj:Z

    return-object p0
.end method

.method public setDisableProfilePackageScan(Z)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->OcFVql:Z

    return-object p0
.end method

.method public setFPServer(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->sznweJ:Ljava/lang/String;

    return-object p0
.end method

.method public setHighPowerUpdateTime(JLjava/util/concurrent/TimeUnit;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->sFxuYV:J

    return-object p0
.end method

.method public setInitPackageScanTimeLimit(ILjava/util/concurrent/TimeUnit;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 2

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int p2, v0

    iput p2, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->gWjWAt:I

    sget p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p2, p2, 0xd45

    if-eqz p2, :cond_2

    :goto_0
    sget p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 v0, p2, 0xd

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p2, p2, 0x41

    shr-int/lit8 p2, p2, 0x2f

    sput p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_1

    :cond_1
    rem-int/lit8 p2, p2, 0x44

    xor-int/lit16 p2, p2, 0x408

    mul-int/lit8 p2, p2, 0x37

    sput p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_0

    :cond_2
    :goto_1
    iget p2, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->gWjWAt:I

    if-nez p2, :cond_8

    if-eqz p1, :cond_8

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p1, p1, 0xd45

    if-eqz p1, :cond_7

    :goto_2
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 p2, p1, 0x27

    const/16 v0, 0x3d

    if-eq p2, v0, :cond_5

    const/16 v0, 0xce

    if-eq p2, v0, :cond_4

    const/16 v0, 0x180

    if-eq p2, v0, :cond_6

    const/16 v0, 0x21a

    if-eq p2, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    const/16 v0, 0x4b

    invoke-static {p2, v0, p1, p1}, Lf;->o(IIII)I

    move-result p2

    sput p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_3

    :cond_4
    add-int p2, p1, p1

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0xb8d

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_2

    :cond_5
    xor-int/lit16 p1, p1, 0xae5

    mul-int/lit8 p1, p1, 0x54

    :goto_4
    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    :cond_6
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p1, p1, 0x1107

    mul-int/lit8 p1, p1, 0x59

    rem-int/lit8 p1, p1, 0x13

    goto :goto_4

    :cond_7
    const/4 p1, 0x1

    iput p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->gWjWAt:I

    :cond_8
    return-object p0
.end method

.method public setLocationAccuracy(I)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    iput p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->idBaO:I

    return-object p0
.end method

.method public setLowPowerUpdateTime(JLjava/util/concurrent/TimeUnit;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->RKAAMt:J

    return-object p0
.end method

.method public setOrgId(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->OuEEPx:Ljava/lang/String;

    return-object p0
.end method

.method public setPackageScanTimeLimit(ILjava/util/concurrent/TimeUnit;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 2

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int p2, v0

    iput p2, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DiufwN:I

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    const/16 v1, 0xd44

    if-gt v0, v1, :cond_2

    :goto_0
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 p2, p1, 0x27

    const/16 v0, 0x49

    if-eq p2, v0, :cond_0

    const/16 v0, 0xe6

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_0
    xor-int/lit16 p2, p1, 0x146d

    add-int/2addr p2, p1

    sput p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    :cond_1
    sget p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x1c

    sput p2, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DiufwN:I

    :cond_3
    return-object p0
.end method

.method public setProfileTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 4

    int-to-long v0, p1

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p1, p1, 0xd45

    if-eqz p1, :cond_1

    :goto_0
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 v2, p1, 0xd

    const/16 v3, 0x49

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0xe

    invoke-static {p1, p1, v2, p1}, Lf;->b(IIII)I

    move-result p1

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    :cond_1
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->suXziQ:I

    return-object p0
.end method

.method public setProfilingConnections(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    return-object p0
.end method

.method public setRegisterForLocationServices(Z)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->UXrqGX:Z

    return-object p0
.end method

.method public setScreenOffTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 2

    int-to-long v0, p1

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p1, p1, 0xd45

    if-eqz p1, :cond_2

    :goto_0
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x57

    if-eq p2, v0, :cond_1

    const/16 v0, 0xaa

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0xd91

    :goto_1
    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    :cond_1
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    mul-int/lit16 p1, p1, 0x2d80

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->RmuJJx:I

    return-object p0
.end method

.method public setTMXBehavioSecIdFromTag(Z)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->ausHaw:Z

    return-object p0
.end method

.method public setTMXBehavioSecIncludedActivities(Ljava/util/Set;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lexisnexisrisk/threatmetrix/TMXConfig;"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    const/16 v1, 0xd44

    if-gt v0, v1, :cond_3

    :goto_0
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10c

    if-eq v1, v2, :cond_1

    const/16 v2, 0x1d2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int v1, v0, v0

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0xafc

    :goto_1
    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_2

    :cond_1
    shr-int/lit8 v0, v0, 0x4a

    mul-int/lit8 v0, v0, 0x54

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    :cond_2
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    rem-int/lit8 v0, v0, 0x35

    shr-int/lit8 v0, v0, 0x4d

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->zhFcBz:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object p0
.end method

.method public setTMXBehavioSecInjectJavascriptCollector(Z)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->aecqHb:Z

    return-object p0
.end method

.method public setTMXBehavioSecMaskedFields(Ljava/util/Set;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lexisnexisrisk/threatmetrix/TMXConfig;"
        }
    .end annotation

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 v0, v0, 0xd45

    if-eqz v0, :cond_1

    :goto_0
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 p1, v0, 0x68

    const/16 v1, 0x61

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/2addr p1, v0

    mul-int/lit16 p1, p1, 0x1230

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    xor-int/lit16 v0, v0, 0x1372

    if-eqz v0, :cond_c

    :cond_2
    :goto_2
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x45

    if-eq v0, v1, :cond_7

    const/16 v1, 0xe7

    if-eq v0, v1, :cond_4

    const/16 v1, 0x1a8

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    rem-int/lit8 v0, p1, 0x20

    shr-int/lit8 v0, v0, 0x5b

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 v0, v0, 0xd45

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_4
    mul-int/lit8 v0, p1, 0x3d

    shr-int/lit8 v0, v0, 0x1f

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 v0, v0, 0xd45

    if-eqz v0, :cond_7

    :goto_3
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x15

    if-eq v0, v1, :cond_6

    const/16 v1, 0x80

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/2addr v0, p1

    mul-int/lit16 v0, v0, 0x1dc0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_4

    :cond_6
    xor-int/lit16 p1, p1, 0x785

    mul-int/lit8 p1, p1, 0x40

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_3

    :cond_7
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    mul-int/lit8 v0, v0, 0x29

    xor-int/lit16 v0, v0, 0x89e

    add-int/2addr v0, p1

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->kFl:I

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p1, p1, 0xd45

    if-eqz p1, :cond_2

    :goto_5
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_b

    const/16 v1, 0x65

    if-eq v0, v1, :cond_a

    const/16 v1, 0xca

    if-eq v0, v1, :cond_9

    const/16 v1, 0x17d

    if-eq v0, v1, :cond_8

    goto :goto_5

    :cond_8
    shr-int/lit8 v0, p1, 0x5d

    rem-int/lit8 v0, v0, 0x5c

    xor-int/lit16 v0, v0, 0x12a4

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_7

    :cond_9
    :goto_6
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    shr-int/lit8 p1, p1, 0x16

    xor-int/lit16 p1, p1, 0x116f

    mul-int/lit8 p1, p1, 0x4b

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_6

    :cond_a
    :goto_7
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    add-int/2addr v0, p1

    shr-int/lit8 p1, v0, 0x30

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto/16 :goto_2

    :cond_b
    :goto_8
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    xor-int/lit16 p1, p1, 0xf95

    shr-int/lit8 p1, p1, 0x7

    mul-int/lit8 p1, p1, 0x34

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dZL:I

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->sBzGck:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_d
    return-object p0
.end method

.method public setTMXBehavioSecWebFieldIdentifierAttribute(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;
    .locals 0

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->fRBHvl:Ljava/lang/String;

    return-object p0
.end method

.method public zObvzS()I
    .locals 1

    iget v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->RmuJJx:I

    return v0
.end method

.method public zdmjIa()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->UXrqGX:Z

    return v0
.end method

.method public zrcPaS()LQfgSZK/ZqidTP;
    .locals 2

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->Umbazn:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LQfgSZK/ZqidTP;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LQfgSZK/ZqidTP;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
