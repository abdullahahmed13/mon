.class LQfgSZK/DlmWDR;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static Jtl:I = 0xcc9

.field public static zqI:I = 0x235f


# instance fields
.field dbqEUC:Ljava/lang/String;


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LQfgSZK/QhsCdE;-><init>(JZ)V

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

    if-eqz p1, :cond_1

    iget-object v0, p0, LQfgSZK/DlmWDR;->dbqEUC:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LQfgSZK/AhwBna;->USER_PERMISSIONS:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/DlmWDR;->dbqEUC:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_USER_PERM:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 3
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

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, LQfgSZK/QSusPL;->gBtXYZ()LQfgSZK/DIIpTV;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, LQfgSZK/QSusPL;->gBtXYZ()LQfgSZK/DIIpTV;

    move-result-object p2

    iget-object p2, p2, LQfgSZK/DIIpTV;->drJYSP:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p2

    iget-object p2, p2, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    sget v0, LQfgSZK/DlmWDR;->zqI:I

    xor-int/lit16 v0, v0, 0x235f

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LQfgSZK/DlmWDR;->zqI:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x3c

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    rem-int/lit8 v0, v0, 0x3b

    shr-int/lit8 v0, v0, 0x13

    sput v0, LQfgSZK/DlmWDR;->zqI:I

    :cond_2
    invoke-virtual {p1}, LQfgSZK/QSusPL;->gBtXYZ()LQfgSZK/DIIpTV;

    move-result-object p1

    iget-object p1, p1, LQfgSZK/DIIpTV;->drJYSP:Ljava/util/Set;

    invoke-static {p2, p1}, LQfgSZK/DGUQLI;->DaRZkR(Landroid/content/Context;Ljava/util/Set;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/DlmWDR;->dbqEUC:Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method
