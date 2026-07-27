.class LQfgSZK/DfrfUJ;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static sxQ:I = 0x1658


# instance fields
.field private QqLhMg:I

.field private aTiIlJ:I

.field private frzTET:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LQfgSZK/AhwBna;->TIMEZONE_GMT_OFFSET:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LQfgSZK/DfrfUJ;->aTiIlJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->TIMEZONE_DST_DIFF:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/DfrfUJ;->sxQ:I

    xor-int/lit16 v1, v1, 0x1658

    if-eqz v1, :cond_3

    :goto_0
    sget p1, LQfgSZK/DfrfUJ;->sxQ:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x33

    if-eq v0, v1, :cond_2

    const/16 v1, 0xe0

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit16 v0, p1, 0x4a5

    add-int/2addr v0, p1

    sput v0, LQfgSZK/DfrfUJ;->sxQ:I

    :cond_2
    :goto_1
    sget p1, LQfgSZK/DfrfUJ;->sxQ:I

    xor-int/lit16 p1, p1, 0xcc3

    shr-int/lit8 p1, p1, 0x29

    sput p1, LQfgSZK/DfrfUJ;->sxQ:I

    goto :goto_1

    :cond_3
    iget v1, p0, LQfgSZK/DfrfUJ;->QqLhMg:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->TIMEZONE_NAME:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/DfrfUJ;->frzTET:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_TIMEZONE_INFO:LQfgSZK/QhsCdE$QhsCdE;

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

    const/4 p1, 0x0

    iput p1, p0, LQfgSZK/DfrfUJ;->QqLhMg:I

    iput p1, p0, LQfgSZK/DfrfUJ;->aTiIlJ:I

    const/4 p1, 0x0

    iput-object p1, p0, LQfgSZK/DfrfUJ;->frzTET:Ljava/lang/String;

    new-instance p1, LQfgSZK/DGUQLI$hJrIAr;

    invoke-direct {p1}, LQfgSZK/DGUQLI$hJrIAr;-><init>()V

    invoke-static {p1}, LQfgSZK/DGUQLI;->fsSxsn(LQfgSZK/DGUQLI$hJrIAr;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p1, LQfgSZK/DGUQLI$hJrIAr;->hpWntT:I

    iput p2, p0, LQfgSZK/DfrfUJ;->QqLhMg:I

    iget p1, p1, LQfgSZK/DGUQLI$hJrIAr;->zCOrnd:I

    iput p1, p0, LQfgSZK/DfrfUJ;->aTiIlJ:I

    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/DfrfUJ;->frzTET:Ljava/lang/String;

    return-void
.end method
