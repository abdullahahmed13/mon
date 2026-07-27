.class LQfgSZK/OeawrH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/OeawrH$OeawrH;,
        LQfgSZK/OeawrH$RnVkix;
    }
.end annotation


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field static final IS_BETA_RELEASE:Z = false

.field public static _Wi:I = 0x2052

.field public static sXz:I

.field public static version:Ljava/lang/String;


# instance fields
.field DrTEiU:Ljava/lang/String;

.field TpLtq:Ljava/lang/String;

.field final UgUpud:J

.field final Umbazn:LQfgSZK/ZqidTP;

.field adICYR:Ljava/lang/String;

.field private final dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

.field fhjTWk:J

.field private final gJfQNs:J

.field zCCxYO:Ljava/lang/String;

.field zbwZFc:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x1df8

    sput v0, LQfgSZK/OeawrH;->sXz:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-string v0, "%?\u000b!\u0013\t"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/OeawrH;->version:Ljava/lang/String;

    const-class v0, LQfgSZK/OeawrH;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/OeawrH;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LQfgSZK/ZqidTP;JLjava/util/concurrent/atomic/AtomicLong;JLQfgSZK/DPHsZd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LQfgSZK/OeawrH;->UgUpud:J

    iput-object p4, p0, LQfgSZK/OeawrH;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, LQfgSZK/OeawrH;->Umbazn:LQfgSZK/ZqidTP;

    invoke-static {p1}, LQfgSZK/GPCHlQ;->dbUqJD(LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/OeawrH;->zCCxYO:Ljava/lang/String;

    invoke-static {p2}, LQfgSZK/GPCHlQ;->sILrnl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/OeawrH;->adICYR:Ljava/lang/String;

    invoke-virtual {p1}, LQfgSZK/ZqidTP;->geAOna()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p2, "IcN\u007f_udxiFFFXzll"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "ueO|\u0011\u001e."

    invoke-static {p3, p4, p2}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, LQfgSZK/OeawrH;->DrTEiU:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "2|TnB]d"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/OeawrH;->TpLtq:Ljava/lang/String;

    invoke-static {p1}, LQfgSZK/UlpNxW;->gRtANS(LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/UPbYzn;->ikEgkI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/OeawrH;->zbwZFc:Ljava/lang/String;

    iput-wide p5, p0, LQfgSZK/OeawrH;->gJfQNs:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LQfgSZK/OeawrH;->fhjTWk:J

    invoke-static {}, LQfgSZK/OFqMGB;->uzCIH()LQfgSZK/OFqMGB;

    move-result-object p1

    invoke-virtual {p1, p7}, LQfgSZK/OFqMGB;->zbGDDc(LQfgSZK/DPHsZd;)V

    return-void
.end method

.method private OqHLSf(LQfgSZK/DCUTEI;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQfgSZK/DCUTEI;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LQfgSZK/OeawrH;->Umbazn:LQfgSZK/ZqidTP;

    iget-object v0, v0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v1, "2}Rn"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "I\\c\\Y^gw`ALD\u0007\u0011\u0006\u0017\u001b\r\u000c\u001eX_Y"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "3bT"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "P^\u007fYgt^JUxg|k||os{`zqpdfqs"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LQfgSZK/DCUTEI;->OJuSTm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v2, "P^\u007fYgt^JUxg|nl~nupk`wre}wie"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LQfgSZK/DCUTEI;->OJuSTm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v4
.end method


# virtual methods
.method public RidNCX(LQfgSZK/DIIpTV;Ljava/lang/String;Ljava/lang/String;LQfgSZK/OeawrH$OeawrH;Ljava/util/Map;LQfgSZK/DCUTEI;Z)LQfgSZK/DCJXGO;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQfgSZK/DIIpTV;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LQfgSZK/OeawrH$OeawrH;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LQfgSZK/DCUTEI;",
            "Z)",
            "LQfgSZK/DCJXGO;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v11, p6

    new-instance v2, LQfgSZK/QSusPL;

    iget-object v3, p0, LQfgSZK/OeawrH;->Umbazn:LQfgSZK/ZqidTP;

    iget-object v4, p0, LQfgSZK/OeawrH;->zCCxYO:Ljava/lang/String;

    sget-object v6, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    const/4 v10, 0x0

    const-string v5, ""

    move-object v7, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v2 .. v10}, LQfgSZK/QSusPL;-><init>(LQfgSZK/ZqidTP;Ljava/lang/String;Ljava/lang/String;LQfgSZK/DCUTEI;LQfgSZK/DIIpTV;LQfgSZK/OeawrH$OeawrH;Ljava/util/Map;LQfgSZK/OmYuqg;)V

    invoke-static {}, LQfgSZK/OFqMGB;->uzCIH()LQfgSZK/OFqMGB;

    move-result-object v3

    iget-object v4, p0, LQfgSZK/OeawrH;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5, v2, v6}, LQfgSZK/OFqMGB;->ardYFU(JLQfgSZK/QSusPL;Z)V

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v2

    invoke-static {}, LQfgSZK/OFqMGB;->uzCIH()LQfgSZK/OFqMGB;

    move-result-object v4

    iget-object v5, p0, LQfgSZK/OeawrH;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    invoke-virtual {v4, v12, v13}, LQfgSZK/OFqMGB;->zSsVtY(J)Ljava/util/Map;

    move-result-object v4

    new-instance v5, LQfgSZK/DCJXGO;

    invoke-direct {v5}, LQfgSZK/DCJXGO;-><init>()V

    const/16 v8, 0xff

    invoke-virtual {v5, v8}, LQfgSZK/DCJXGO;->ffGIBT(I)V

    iget-object v8, p1, LQfgSZK/DIIpTV;->DFbvW:Ljava/lang/String;

    const-string/jumbo v10, "w"

    invoke-virtual {v5, v10, v8}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    const-string v8, "qy"

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, LQfgSZK/OeawrH;->TpLtq:Ljava/lang/String;

    invoke-virtual {v5, v8, v10, v6}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;Z)LQfgSZK/DCJXGO;

    const-string/jumbo v8, "yc"

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, LQfgSZK/OeawrH;->DrTEiU:Ljava/lang/String;

    invoke-virtual {v5, v8, v10, v6}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;Z)LQfgSZK/DCJXGO;

    const-string/jumbo v6, "uy"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p2 .. p3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LQfgSZK/UPbYzn;->DRuYWY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    const-string v6, "q`"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, LQfgSZK/OeawrH;->zbwZFc:Ljava/lang/String;

    invoke-virtual {v5, v6, v8}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    const-string/jumbo v6, "|\u007fR"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, LQfgSZK/OeawrH;->zCCxYO:Ljava/lang/String;

    invoke-virtual {v5, v6, v8}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5, v9}, LQfgSZK/DCJXGO;->OqFWZa(Ljava/util/Map;)LQfgSZK/DCJXGO;

    :cond_0
    const-string/jumbo v6, "|a_"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LQfgSZK/HrMTQN;->uzCIH()LQfgSZK/HrMTQN;

    move-result-object v8

    invoke-virtual {v8}, LQfgSZK/HrMTQN;->zlzhuY()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    const-string/jumbo v6, "|eI"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, LQfgSZK/DCUTEI;->QSLkRj()Ljava/util/Set;

    move-result-object v8

    invoke-direct {p0, v11}, LQfgSZK/OeawrH;->OqHLSf(LQfgSZK/DCUTEI;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0, v8, v9, v4}, LQfgSZK/OeawrH;->dkJJWw(Ljava/util/Set;Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x800

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v6, v8, v9}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LQfgSZK/DCJXGO;

    iget v6, p1, LQfgSZK/DIIpTV;->UzSCpO:I

    if-lez v6, :cond_1

    invoke-static {}, LQfgSZK/HrMTQN;->uzCIH()LQfgSZK/HrMTQN;

    move-result-object v6

    invoke-virtual {v6}, LQfgSZK/HrMTQN;->hPlhRW()J

    move-result-wide v8

    invoke-static {v8, v9}, LQfgSZK/Ohcwxs;->gCiISl(J)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v8, "paO"

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v6}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    :cond_1
    const/4 v6, -0x1

    if-eqz p7, :cond_2

    iget-object v8, p0, LQfgSZK/OeawrH;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/high16 v12, 0x20000000000000L

    and-long/2addr v8, v12

    const-wide/16 v12, 0x0

    cmp-long v8, v8, v12

    if-eqz v8, :cond_2

    new-instance v8, LQfgSZK/DzkRMH;

    invoke-direct {v8}, LQfgSZK/DzkRMH;-><init>()V

    iget-object v9, p0, LQfgSZK/OeawrH;->Umbazn:LQfgSZK/ZqidTP;

    iget-object v9, v9, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    iget-object v10, p1, LQfgSZK/DIIpTV;->UsdiHV:Ljava/util/List;

    invoke-virtual {v8, v9, v0, v10}, LQfgSZK/DzkRMH;->QKDJJA(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "obK"

    invoke-static {v9}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v9, v8, v10}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LQfgSZK/DCJXGO;

    :cond_2
    new-instance v8, LQfgSZK/DCJXGO;

    invoke-direct {v8}, LQfgSZK/DCJXGO;-><init>()V

    const-string v9, "rc\\SBU"

    invoke-static {v9}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v0}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    const-string v0, "ntH\u007fB^oAeL"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    const-string/jumbo v0, "s~UoN"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LQfgSZK/DIIpTV;->sfBaYs:Ljava/lang/String;

    invoke-virtual {v8, v0, p1}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    const-string p1, "h"

    const-string v0, "0"

    invoke-virtual {v8, p1, v0}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    const-string p1, "m"

    const-string v0, "2"

    invoke-virtual {v8, p1, v0}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, "BN"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, "nx_S"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v4, v0}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v4, v0, v7}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LQfgSZK/DCJXGO;

    :goto_1
    sget v0, LQfgSZK/OeawrH;->sXz:I

    xor-int/lit16 v0, v0, 0x1df8

    if-eqz v0, :cond_3

    :goto_2
    sget v0, LQfgSZK/OeawrH;->sXz:I

    add-int/lit8 v4, v0, 0x4e

    const/16 v7, 0x11

    if-eq v4, v7, :cond_9

    const/16 v7, 0x96

    if-eq v4, v7, :cond_7

    const/16 v7, 0xd4

    if-eq v4, v7, :cond_6

    goto :goto_2

    :cond_6
    const/16 p1, 0x16

    const/16 v1, 0x76

    const/16 v2, 0x36

    invoke-static {v0, p1, v1, v2}, Lf;->C(IIII)I

    move-result p1

    sput p1, LQfgSZK/OeawrH;->sXz:I

    :cond_7
    sget p1, LQfgSZK/OeawrH;->sXz:I

    shr-int/lit8 p1, p1, 0x59

    xor-int/lit16 p1, p1, 0x14ec

    sput p1, LQfgSZK/OeawrH;->sXz:I

    sget p1, LQfgSZK/OeawrH;->_Wi:I

    xor-int/lit16 p1, p1, 0x2052

    if-eqz p1, :cond_7

    :goto_3
    sget p1, LQfgSZK/OeawrH;->_Wi:I

    add-int/lit16 v0, p1, 0xa9

    const/4 v1, 0x6

    if-eq v0, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_4
    sget v0, LQfgSZK/OeawrH;->_Wi:I

    const/16 v1, 0x57

    const/16 v2, 0x3f

    invoke-static {v0, v1, p1, v2}, Lf;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/OeawrH;->_Wi:I

    goto :goto_4

    :cond_9
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x5c2

    rem-int/lit8 v0, v0, 0x66

    sput v0, LQfgSZK/OeawrH;->sXz:I

    goto/16 :goto_0

    :cond_a
    iget-object p1, p0, LQfgSZK/OeawrH;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-virtual {v11, v6, v7}, LQfgSZK/DCUTEI;->DLWbHP(J)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object v0, LQfgSZK/AhwBna;->APP_HASHES:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v8, v4, p1}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    :cond_b
    invoke-static {}, LQfgSZK/Ohcwxs;->uzCIH()LQfgSZK/Ohcwxs;

    move-result-object p1

    const-string v0, "mfC"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, LQfgSZK/Ohcwxs;->DarRvM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1}, LQfgSZK/ORrpqH;->gZKUVK()I

    move-result p1

    if-lez p1, :cond_c

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1}, LQfgSZK/ORrpqH;->uLLnq()Ljava/lang/String;

    move-result-object p1

    sget-object v0, LQfgSZK/AhwBna;->REGISTERED_EXCEPTION:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1}, LQfgSZK/ORrpqH;->dGrqPl()V

    :cond_c
    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v2

    invoke-virtual {v5}, LQfgSZK/DCJXGO;->OuxcSI()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LQfgSZK/Ohcwxs;->uzCIH()LQfgSZK/Ohcwxs;

    move-result-object v0

    const-string v4, "ht"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, LQfgSZK/Ohcwxs;->DarRvM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v2

    sget-object v0, LQfgSZK/OeawrH;->DlIaRS:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "x\u007fXcOTe>fI\u0002\u001e\n"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "wp"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1}, LQfgSZK/UPbYzn;->dxcTrN(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, v0, p1}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    invoke-static {}, LQfgSZK/Ohcwxs;->uzCIH()LQfgSZK/Ohcwxs;

    move-result-object p1

    const-string v0, "mi_"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LQfgSZK/Ohcwxs;->DarRvM(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v8
.end method

.method public dkJJWw(Ljava/util/Set;Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, LQfgSZK/OeawrH;->Umbazn:LQfgSZK/ZqidTP;

    invoke-static {v2}, LQfgSZK/DGUQLI;->aHXSQp(LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LQfgSZK/HrMTQN;->uzCIH()LQfgSZK/HrMTQN;

    move-result-object v3

    const-string v4, ""

    if-eqz v1, :cond_0

    const-string v5, "BNT~BTojm\\KLD"

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "f3X|D\u0013;"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v0, LQfgSZK/OeawrH;->UgUpud:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "13_uD\u0013;"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, LQfgSZK/OeawrH;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "13K\u007fB\u0013;"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LQfgSZK/HrMTQN;->QOeQqh()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "13K~B\u0013;"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v0, LQfgSZK/OeawrH;->fhjTWk:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "13X|B\u0013;"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LQfgSZK/HrMTQN;->zlzhuY()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "13T~B\u0013;"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v5, v7}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LQfgSZK/HrMTQN;->QOeQqh()I

    move-result v6

    const/4 v8, 0x1

    if-le v6, v8, :cond_2

    invoke-static {v5}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "13W\u007fB\u0013;<"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LQfgSZK/HrMTQN;->DPVBvL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "?=\u0019`[B#$."

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LQfgSZK/HrMTQN;->OKSWiw()Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "?=\u0019`[X#$"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LQfgSZK/HrMTQN;->DAgZj()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v3, v0, LQfgSZK/OeawrH;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const-wide/32 v11, 0x40000000

    and-long/2addr v9, v11

    const-wide/16 v11, 0x0

    cmp-long v3, v9, v11

    const/16 v6, 0x2051

    if-eqz v3, :cond_d

    iget-object v3, v0, LQfgSZK/OeawrH;->Umbazn:LQfgSZK/ZqidTP;

    invoke-static {v3}, LQfgSZK/DGUQLI;->fXHmeK(LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LQfgSZK/DGUQLI;->tIwhY()Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v13, v4

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v13

    invoke-virtual {v13, v14}, LQfgSZK/AxsJAY;->djSkpj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_3
    sget v14, LQfgSZK/OeawrH;->_Wi:I

    if-gt v14, v6, :cond_8

    :goto_1
    sget v14, LQfgSZK/OeawrH;->_Wi:I

    add-int/lit8 v15, v14, 0x4e

    const/16 v8, 0x5b

    if-eq v15, v8, :cond_7

    const/16 v8, 0xed

    if-eq v15, v8, :cond_5

    const/16 v8, 0x12f

    if-eq v15, v8, :cond_6

    const/16 v8, 0x181

    if-eq v15, v8, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    sget v1, LQfgSZK/OeawrH;->_Wi:I

    mul-int/lit8 v1, v1, 0x15

    add-int/2addr v1, v14

    sput v1, LQfgSZK/OeawrH;->_Wi:I

    goto :goto_2

    :cond_5
    shr-int/lit8 v8, v14, 0x68

    add-int/2addr v8, v14

    sput v8, LQfgSZK/OeawrH;->_Wi:I

    :cond_6
    sget v8, LQfgSZK/OeawrH;->_Wi:I

    shr-int/lit8 v8, v8, 0x1b

    add-int/2addr v8, v14

    sput v8, LQfgSZK/OeawrH;->_Wi:I

    goto :goto_4

    :cond_7
    :goto_3
    sget v1, LQfgSZK/OeawrH;->_Wi:I

    xor-int/lit16 v1, v1, 0x137d

    rem-int/lit8 v1, v1, 0x50

    sput v1, LQfgSZK/OeawrH;->_Wi:I

    goto :goto_3

    :cond_8
    :goto_4
    const/4 v8, 0x1

    goto :goto_0

    :cond_9
    move-object v13, v4

    :cond_a
    invoke-static {v3}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v5}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "13_nL\u0013;"

    invoke-static {v5, v8, v3}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-static {v9}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v5}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "13Qh\\A#$"

    invoke-static {v3, v5, v9}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    :cond_c
    invoke-static {v13}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v5}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "13_fEX#$"

    invoke-static {v3, v5, v13}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_d
    invoke-static {v2}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v5}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "13ZhI\u0013;"

    invoke-static {v3, v5, v2}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_e
    invoke-static/range {p1 .. p1}, LQfgSZK/DwQSDd;->OqFWZa(Ljava/util/Set;)V

    invoke-static {}, LQfgSZK/DwQSDd;->QSLkRj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v5}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "13_|NC#$"

    invoke-static {v3, v5, v2}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_f
    invoke-static {v5}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "13VeM\u0013;<"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v0, LQfgSZK/OeawrH;->gJfQNs:J

    cmp-long v3, v8, v11

    if-lez v3, :cond_11

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    sget v5, LQfgSZK/OeawrH;->_Wi:I

    xor-int/lit16 v5, v5, 0x2052

    if-eqz v5, :cond_12

    :goto_5
    sget v1, LQfgSZK/OeawrH;->_Wi:I

    add-int/lit16 v2, v1, 0x9c

    const/16 v3, 0x41

    if-eq v2, v3, :cond_10

    goto :goto_5

    :cond_10
    shr-int/lit8 v1, v1, 0xc

    shr-int/lit8 v1, v1, 0x78

    xor-int/lit16 v1, v1, 0xdcb

    sput v1, LQfgSZK/OeawrH;->_Wi:I

    goto :goto_5

    :cond_11
    move-object v3, v4

    :cond_12
    invoke-static {v2, v3, v7}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_17

    sget-object v3, LQfgSZK/AhwBna;->CRASH_LOG_STRING:LQfgSZK/AhwBna;

    invoke-virtual {v3}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    sget v1, LQfgSZK/OeawrH;->sXz:I

    const/16 v3, 0x1df7

    if-gt v1, v3, :cond_17

    sget v1, LQfgSZK/OeawrH;->_Wi:I

    const/16 v3, 0x16

    if-gt v1, v6, :cond_13

    goto :goto_7

    :cond_13
    :goto_6
    sget v1, LQfgSZK/OeawrH;->sXz:I

    add-int/lit16 v2, v1, 0xb6

    const/16 v4, 0x2e

    if-eq v2, v4, :cond_14

    goto :goto_6

    :cond_14
    invoke-static {v1, v1, v3, v1}, Lf;->b(IIII)I

    move-result v1

    sput v1, LQfgSZK/OeawrH;->sXz:I

    sget v1, LQfgSZK/OeawrH;->_Wi:I

    xor-int/lit16 v1, v1, 0x2052

    if-eqz v1, :cond_13

    :goto_7
    sget v1, LQfgSZK/OeawrH;->_Wi:I

    add-int/lit16 v2, v1, 0xc3

    const/16 v4, 0x35

    if-eq v2, v4, :cond_15

    const/16 v1, 0xde

    if-eq v2, v1, :cond_16

    goto :goto_7

    :cond_15
    shr-int/lit8 v1, v1, 0x1e

    mul-int/lit8 v1, v1, 0x2d

    sput v1, LQfgSZK/OeawrH;->_Wi:I

    :cond_16
    sget v1, LQfgSZK/OeawrH;->_Wi:I

    shr-int/2addr v1, v3

    shr-int/lit8 v1, v1, 0x57

    sput v1, LQfgSZK/OeawrH;->_Wi:I

    goto :goto_6

    :cond_17
    invoke-static {v2}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "13X~X\u0013;<"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "1"

    goto :goto_8

    :cond_18
    const-string v2, "0"

    :goto_8
    invoke-static {v1, v2, v7}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    invoke-virtual {v2}, LQfgSZK/DCUTEI;->zblBkD()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x1

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const/16 v5, 0x8

    if-eqz v8, :cond_22

    sget v8, LQfgSZK/OeawrH;->sXz:I

    xor-int/lit16 v8, v8, 0x1df8

    if-eqz v8, :cond_21

    :goto_9
    sget v8, LQfgSZK/OeawrH;->sXz:I

    add-int/lit16 v9, v8, 0xf7

    const/16 v10, 0x40

    if-eq v9, v10, :cond_1d

    const/16 v10, 0x82

    if-eq v9, v10, :cond_1e

    const/16 v10, 0x112

    if-eq v9, v10, :cond_1a

    goto :goto_9

    :cond_1a
    add-int/2addr v8, v8

    xor-int/lit16 v8, v8, 0xdd0

    rem-int/lit8 v8, v8, 0x26

    sput v8, LQfgSZK/OeawrH;->sXz:I

    sget v8, LQfgSZK/OeawrH;->_Wi:I

    if-gt v8, v6, :cond_21

    :goto_a
    sget v1, LQfgSZK/OeawrH;->_Wi:I

    add-int/lit16 v1, v1, 0x104

    if-eq v1, v5, :cond_1c

    const/16 v2, 0xb9

    if-eq v1, v2, :cond_1b

    goto :goto_a

    :cond_1b
    :goto_b
    sget v1, LQfgSZK/OeawrH;->_Wi:I

    xor-int/lit16 v1, v1, 0x11bb

    sput v1, LQfgSZK/OeawrH;->_Wi:I

    goto :goto_b

    :cond_1c
    :goto_c
    sget v1, LQfgSZK/OeawrH;->_Wi:I

    shr-int/lit8 v1, v1, 0x3f

    xor-int/lit16 v1, v1, 0x1236

    sput v1, LQfgSZK/OeawrH;->_Wi:I

    goto :goto_c

    :cond_1d
    shr-int/lit8 v1, v8, 0x35

    add-int/2addr v1, v8

    sput v1, LQfgSZK/OeawrH;->sXz:I

    :cond_1e
    sget v1, LQfgSZK/OeawrH;->sXz:I

    mul-int/lit8 v1, v1, 0x34

    xor-int/lit16 v1, v1, 0x122d

    sput v1, LQfgSZK/OeawrH;->sXz:I

    sget v1, LQfgSZK/OeawrH;->_Wi:I

    xor-int/lit16 v1, v1, 0x2052

    if-eqz v1, :cond_1e

    :goto_d
    sget v1, LQfgSZK/OeawrH;->_Wi:I

    add-int/lit16 v2, v1, 0x145

    const/4 v3, 0x7

    if-eq v2, v3, :cond_20

    const/16 v1, 0x5f

    if-eq v2, v1, :cond_1f

    goto :goto_d

    :cond_1f
    :goto_e
    sget v1, LQfgSZK/OeawrH;->_Wi:I

    shr-int/lit8 v1, v1, 0xb

    rem-int/lit8 v1, v1, 0xa

    sput v1, LQfgSZK/OeawrH;->_Wi:I

    goto :goto_e

    :cond_20
    shr-int/lit8 v1, v1, 0x7a

    shr-int/lit8 v1, v1, 0x5e

    sput v1, LQfgSZK/OeawrH;->_Wi:I

    goto :goto_d

    :cond_21
    const/4 v8, 0x0

    goto :goto_f

    :cond_22
    const-string v9, ","

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_f
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, LQfgSZK/OeawrH;->sXz:I

    xor-int/lit16 v4, v4, 0x1df8

    if-eqz v4, :cond_19

    :goto_10
    sget v4, LQfgSZK/OeawrH;->sXz:I

    add-int/lit16 v1, v4, 0x104

    const/16 v2, 0x54

    if-eq v1, v2, :cond_24

    const/16 v2, 0xd3

    if-eq v1, v2, :cond_23

    goto :goto_10

    :cond_23
    :goto_11
    sget v1, LQfgSZK/OeawrH;->sXz:I

    add-int/2addr v1, v4

    xor-int/lit16 v1, v1, 0xcad

    shr-int/lit8 v1, v1, 0xe

    sput v1, LQfgSZK/OeawrH;->sXz:I

    goto :goto_11

    :cond_24
    :goto_12
    sget v1, LQfgSZK/OeawrH;->sXz:I

    shr-int/lit8 v1, v1, 0x6a

    rem-int/lit8 v1, v1, 0x17

    add-int/2addr v1, v4

    sput v1, LQfgSZK/OeawrH;->sXz:I

    sget v1, LQfgSZK/OeawrH;->_Wi:I

    xor-int/lit16 v1, v1, 0x2052

    if-eqz v1, :cond_24

    :goto_13
    sget v1, LQfgSZK/OeawrH;->_Wi:I

    add-int/lit16 v2, v1, 0x15f

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_28

    const/16 v3, 0x59

    if-eq v2, v3, :cond_27

    const/16 v3, 0xc2

    if-eq v2, v3, :cond_25

    const/16 v1, 0x12c

    if-eq v2, v1, :cond_26

    goto :goto_13

    :cond_25
    add-int v2, v1, v1

    add-int/2addr v2, v1

    sput v2, LQfgSZK/OeawrH;->_Wi:I

    :cond_26
    sget v1, LQfgSZK/OeawrH;->_Wi:I

    xor-int/lit16 v1, v1, 0x4e2

    shr-int/lit8 v1, v1, 0x4d

    sput v1, LQfgSZK/OeawrH;->_Wi:I

    goto :goto_15

    :cond_27
    :goto_14
    sget v1, LQfgSZK/OeawrH;->_Wi:I

    rem-int/lit8 v1, v1, 0x67

    shr-int/2addr v1, v5

    sput v1, LQfgSZK/OeawrH;->_Wi:I

    goto :goto_14

    :cond_28
    :goto_15
    sget v1, LQfgSZK/OeawrH;->_Wi:I

    rem-int/lit8 v1, v1, 0xc

    xor-int/lit16 v1, v1, 0x110a

    sput v1, LQfgSZK/OeawrH;->_Wi:I

    goto :goto_12

    :cond_29
    invoke-static {v1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "13VcO\u0013;<"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "}"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public fmdvVn(Ljava/lang/String;LQfgSZK/OmYuqg;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->QSAYLr()J

    move-result-wide v0

    new-instance v2, LQfgSZK/QSusPL;

    iget-object v3, p0, LQfgSZK/OeawrH;->Umbazn:LQfgSZK/ZqidTP;

    iget-object v4, p0, LQfgSZK/OeawrH;->zCCxYO:Ljava/lang/String;

    sget-object v6, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    move-object v10, p2

    invoke-direct/range {v2 .. v10}, LQfgSZK/QSusPL;-><init>(LQfgSZK/ZqidTP;Ljava/lang/String;Ljava/lang/String;LQfgSZK/DCUTEI;LQfgSZK/DIIpTV;LQfgSZK/OeawrH$OeawrH;Ljava/util/Map;LQfgSZK/OmYuqg;)V

    invoke-static {}, LQfgSZK/OFqMGB;->uzCIH()LQfgSZK/OFqMGB;

    move-result-object p1

    iget-object p2, p0, LQfgSZK/OeawrH;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const/4 p2, 0x0

    invoke-virtual {p1, v3, v4, v2, p2}, LQfgSZK/OFqMGB;->ardYFU(JLQfgSZK/QSusPL;Z)V

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->QSAYLr()J

    move-result-wide p1

    sub-long/2addr p1, v0

    iput-wide p1, p0, LQfgSZK/OeawrH;->fhjTWk:J

    return-void
.end method
