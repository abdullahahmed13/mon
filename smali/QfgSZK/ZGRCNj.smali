.class LQfgSZK/ZGRCNj;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static CYk:I

.field public static Ozl:I

.field static sEhbBa:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field fjXKnj:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x265a

    sput v0, LQfgSZK/ZGRCNj;->CYk:I

    const/16 v0, 0x14d3

    sput v0, LQfgSZK/ZGRCNj;->Ozl:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/ZGRCNj;->sSi(Z)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    return-void
.end method

.method public static synthetic sSi(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/ZGRCNj;->sSi(Z)V

    :cond_0
    const-string p0, "2bOcYPf{#MOVFH\\BR"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/ZGRCNj;->sEhbBa:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    iget-wide v0, p0, LQfgSZK/ZGRCNj;->fjXKnj:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    sget-object v0, LQfgSZK/AhwBna;->STORAGE_EMULATED_TIMESTAMP:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/ZGRCNj;->CYk:I

    const/16 v2, 0x2659

    if-gt v1, v2, :cond_5

    :goto_0
    sget v1, LQfgSZK/ZGRCNj;->CYk:I

    add-int/lit8 v2, v1, 0x27

    const/16 v3, 0x31

    if-eq v2, v3, :cond_4

    const/16 v3, 0x93

    if-eq v2, v3, :cond_3

    const/16 v3, 0x148

    if-eq v2, v3, :cond_2

    const/16 v3, 0x20f

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 p1, v1, 0x7

    mul-int/lit8 p1, p1, 0x58

    shr-int/lit8 p1, p1, 0x44

    :goto_1
    sput p1, LQfgSZK/ZGRCNj;->CYk:I

    goto :goto_2

    :cond_2
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x71

    xor-int/lit16 v1, v1, 0x1433

    sput v1, LQfgSZK/ZGRCNj;->CYk:I

    goto :goto_3

    :cond_3
    :goto_2
    sget p1, LQfgSZK/ZGRCNj;->CYk:I

    mul-int/lit8 p1, p1, 0x37

    shr-int/lit8 p1, p1, 0x40

    rem-int/lit8 p1, p1, 0x14

    goto :goto_1

    :cond_4
    const/16 v2, 0x41

    const/16 v3, 0x2d

    const/16 v4, 0x3a

    invoke-static {v1, v2, v3, v4}, Lf;->D(IIII)I

    move-result v1

    sput v1, LQfgSZK/ZGRCNj;->CYk:I

    goto :goto_0

    :cond_5
    :goto_3
    iget-wide v1, p0, LQfgSZK/ZGRCNj;->fjXKnj:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_TIMESTAMP:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQfgSZK/QSusPL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LQfgSZK/ZGRCNj;->fjXKnj:J

    sget-object p1, LQfgSZK/ZGRCNj;->sEhbBa:Ljava/lang/String;

    invoke-static {p1}, LQfgSZK/DGUQLI;->alsFma(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, LQfgSZK/ZGRCNj;->fjXKnj:J

    return-void
.end method
