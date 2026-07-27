.class LQfgSZK/SqfPTR;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String;

.field public static OlC:I


# instance fields
.field private QIAIdF:I

.field private QWnzcR:Ljava/lang/String;

.field private fbXpKO:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x138d

    sput v0, LQfgSZK/SqfPTR;->OlC:I

    const/16 v1, 0x2361

    sput v1, LQfgSZK/FQMcgE;->RQa:I

    const/16 v1, 0x1aba

    sput v1, LQfgSZK/FQMcgE;->usN:I

    sget v1, LQfgSZK/SqfPTR;->OlC:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LQfgSZK/SqfPTR;->OlC:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x4a

    if-eq v1, v2, :cond_1

    const/16 v2, 0xae

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LQfgSZK/SqfPTR;->OlC:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0xe85

    sput v1, LQfgSZK/SqfPTR;->OlC:I

    goto :goto_1

    :cond_1
    add-int v1, v0, v0

    add-int/2addr v1, v0

    sput v1, LQfgSZK/SqfPTR;->OlC:I

    :cond_2
    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-class v0, LQfgSZK/SqfPTR;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/SqfPTR;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 3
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

    goto/16 :goto_0

    :cond_0
    sget-object v0, LQfgSZK/AhwBna;->AGENT_OS_VERSION:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->RXvltA:Ljava/lang/String;

    invoke-static {v1}, LQfgSZK/UPbYzn;->iTrKTi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->iLnVex:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LQfgSZK/AhwBna;->AGENT_SECURITY_PATCH_LEVEL:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->iLnVex:Ljava/lang/String;

    invoke-static {v1}, LQfgSZK/UPbYzn;->iTrKTi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LQfgSZK/AhwBna;->AGENT_LANGUAGE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LQfgSZK/ExKek;->DuCHIx:Ljava/lang/String;

    invoke-static {v1}, LQfgSZK/UPbYzn;->iTrKTi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->AGENT_BRAND:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LQfgSZK/HJWChP$RGtXKC;->dBYqkj:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "11"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LQfgSZK/HJWChP$RGtXKC;->fJilMR:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LQfgSZK/UPbYzn;->iTrKTi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->AGENT_DEVICE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LQfgSZK/HJWChP$RGtXKC;->aqVCWV:Ljava/lang/String;

    invoke-static {v1}, LQfgSZK/UPbYzn;->iTrKTi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->AGENT_MODEL:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LQfgSZK/HJWChP$RGtXKC;->srURBG:Ljava/lang/String;

    invoke-static {v1}, LQfgSZK/UPbYzn;->iTrKTi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->AGENT_OS:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LQfgSZK/DGUQLI;->RVsVBY()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LQfgSZK/UPbYzn;->iTrKTi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->AGENT_CONF_OS:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LQfgSZK/DGUQLI;->DNMMPQ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->AGENT_TYPE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "|v^b_nlqnANF"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->AGENT_VERSION:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    const-string v1, "%?\u000b!\u0013\t"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->AGENT_APP_INFO:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/SqfPTR;->QWnzcR:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->DEVICE_VERSION_BRAND:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "|\u007f_~DXe3"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->RXvltA:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LQfgSZK/HJWChP$RGtXKC;->dBYqkj:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LQfgSZK/HJWChP$RGtXKC;->aqVCWV:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->AGENT_PROCESS_ID:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LQfgSZK/SqfPTR;->fbXpKO:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->gSmTbb:I

    if-lt v0, v1, :cond_2

    sget-object v0, LQfgSZK/AhwBna;->AGENT_PARENT_PID:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LQfgSZK/SqfPTR;->QIAIdF:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_DEVICE:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 1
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

    if-eqz p2, :cond_1

    iget-object p2, p0, LQfgSZK/SqfPTR;->QWnzcR:Ljava/lang/String;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/DGUQLI;->RKcVTr(LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/SqfPTR;->QWnzcR:Ljava/lang/String;

    sget-object p1, LQfgSZK/SqfPTR;->DlIaRS:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "z~O,JVdpxwCSZvAIPZ\u000e\u0013"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LQfgSZK/SqfPTR;->QWnzcR:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    iput p1, p0, LQfgSZK/SqfPTR;->fbXpKO:I

    sget p1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget p2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->gSmTbb:I

    if-lt p1, p2, :cond_1

    invoke-static {}, Landroid/system/Os;->getppid()I

    move-result p1

    iput p1, p0, LQfgSZK/SqfPTR;->QIAIdF:I

    :cond_1
    :goto_0
    return-void
.end method
