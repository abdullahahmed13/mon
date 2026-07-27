.class LQfgSZK/DcMfJK$DCKfqP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQfgSZK/DcMfJK;->hOMIpD(LQfgSZK/DIIpTV;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static RKmwCW:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static UNk:I

.field static aMhcRO:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static cAu:I

.field static gDxIpL:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static stTGMA:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static zeKGvX:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static zpjrDr:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field synthetic RurgHL:Ljava/lang/String;

.field synthetic fpPPsH:Ljava/lang/String;

.field final synthetic fwicjB:LQfgSZK/DcMfJK;

.field final synthetic sHJiir:LQfgSZK/DIIpTV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x15b1

    sput v0, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    const/16 v0, 0x1784

    sput v0, LQfgSZK/DcMfJK$DCKfqP;->UNk:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/DcMfJK$DCKfqP;->DMb(Z)V

    return-void
.end method

.method public constructor <init>(LQfgSZK/DcMfJK;LQfgSZK/DIIpTV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LQfgSZK/DcMfJK$DCKfqP;->fwicjB:LQfgSZK/DcMfJK;

    iput-object p2, p0, LQfgSZK/DcMfJK$DCKfqP;->sHJiir:LQfgSZK/DIIpTV;

    iput-object p3, p0, LQfgSZK/DcMfJK$DCKfqP;->fpPPsH:Ljava/lang/String;

    iput-object p4, p0, LQfgSZK/DcMfJK$DCKfqP;->RurgHL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic DMb(Z)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/DcMfJK$DCKfqP;->DMb(Z)V

    :cond_0
    const-string p0, "ntH\u007fB^oAeL"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    xor-int/lit16 v0, v0, 0x15b1

    const/16 v1, 0x5e

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    add-int/lit8 p0, v0, 0x1a

    if-eq p0, v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p0, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    add-int/2addr p0, v0

    rem-int/lit8 p0, p0, 0x61

    sput p0, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    goto :goto_1

    :cond_2
    sput-object p0, LQfgSZK/DcMfJK$DCKfqP;->zpjrDr:Ljava/lang/String;

    const-string p0, "nuI"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DcMfJK$DCKfqP;->gDxIpL:Ljava/lang/String;

    sget p0, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    xor-int/lit16 p0, p0, 0x15b1

    if-eqz p0, :cond_4

    :goto_2
    sget p0, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    add-int/lit8 p0, p0, 0x34

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget p0, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    mul-int/lit8 p0, p0, 0x2f

    xor-int/lit16 p0, p0, 0xc79

    sput p0, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    goto :goto_3

    :cond_4
    const-string p0, "nbI"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DcMfJK$DCKfqP;->aMhcRO:Ljava/lang/String;

    const-string/jumbo p0, "~}^mY\u001fqpk"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DcMfJK$DCKfqP;->stTGMA:Ljava/lang/String;

    sget p0, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    xor-int/lit16 p0, p0, 0x15b1

    if-eqz p0, :cond_6

    :goto_4
    sget p0, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    add-int/lit8 v0, p0, 0x27

    const/16 v2, 0x62

    if-eq v0, v2, :cond_5

    goto :goto_4

    :cond_5
    add-int/2addr p0, p0

    shr-int/2addr p0, v1

    sput p0, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    :cond_6
    const-string p0, "rc\\SBU"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DcMfJK$DCKfqP;->RKmwCW:Ljava/lang/String;

    const-string/jumbo p0, "s~UoN"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DcMfJK$DCKfqP;->zeKGvX:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, LQfgSZK/DcMfJK$DCKfqP;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v1, v0, LQfgSZK/DcMfJK;->QOBnea:LQfgSZK/ExKek;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, v0, LQfgSZK/DcMfJK;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x40

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, LQfgSZK/DcMfJK$DCKfqP;->sHJiir:LQfgSZK/DIIpTV;

    iget-object v0, v0, LQfgSZK/DIIpTV;->REOdBU:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v0

    new-instance v4, LQfgSZK/UimiPO;

    invoke-direct {v4}, LQfgSZK/UimiPO;-><init>()V

    iget-object v5, p0, LQfgSZK/DcMfJK$DCKfqP;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v5, v5, LQfgSZK/DcMfJK;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    iget-object v6, p0, LQfgSZK/DcMfJK$DCKfqP;->sHJiir:LQfgSZK/DIIpTV;

    move-object v7, v6

    iget-object v6, v7, LQfgSZK/DIIpTV;->REOdBU:Ljava/lang/String;

    iget-object v8, p0, LQfgSZK/DcMfJK$DCKfqP;->fpPPsH:Ljava/lang/String;

    iget-object v9, p0, LQfgSZK/DcMfJK$DCKfqP;->RurgHL:Ljava/lang/String;

    iget-object v10, v7, LQfgSZK/DIIpTV;->sfBaYs:Ljava/lang/String;

    const/16 v7, 0xd96

    invoke-virtual/range {v4 .. v10}, LQfgSZK/UimiPO;->doTurnConnection(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/Ohcwxs;->uzCIH()LQfgSZK/Ohcwxs;

    move-result-object v4

    sget-object v5, LQfgSZK/DcMfJK$DCKfqP;->aMhcRO:Ljava/lang/String;

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LQfgSZK/Ohcwxs;->DarRvM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p0, LQfgSZK/DcMfJK$DCKfqP;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v0, v0, LQfgSZK/DcMfJK;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v4, 0x400

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    const/16 v1, 0x15b0

    if-eqz v0, :cond_5

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v4

    iget-object v0, p0, LQfgSZK/DcMfJK$DCKfqP;->sHJiir:LQfgSZK/DIIpTV;

    iget-object v0, v0, LQfgSZK/DIIpTV;->zOIkXa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LQfgSZK/DcMfJK$DCKfqP;->sHJiir:LQfgSZK/DIIpTV;

    iget-object v0, v0, LQfgSZK/DIIpTV;->zOIkXa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, LQfgSZK/DcMfJK$DCKfqP;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v7, v7, LQfgSZK/DcMfJK;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    iget-object v8, p0, LQfgSZK/DcMfJK$DCKfqP;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v8, v8, LQfgSZK/DcMfJK;->QOBnea:LQfgSZK/ExKek;

    iget-object v9, p0, LQfgSZK/DcMfJK$DCKfqP;->fpPPsH:Ljava/lang/String;

    iget-object v10, p0, LQfgSZK/DcMfJK$DCKfqP;->RurgHL:Ljava/lang/String;

    iget-object v11, p0, LQfgSZK/DcMfJK$DCKfqP;->sHJiir:LQfgSZK/DIIpTV;

    iget-object v11, v11, LQfgSZK/DIIpTV;->sfBaYs:Ljava/lang/String;

    invoke-virtual {v8, v9, v10, v11, v6}, LQfgSZK/ExKek;->QslYrK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;->resolveHostByName(Ljava/lang/String;)V

    sget v6, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    if-gt v6, v1, :cond_2

    :goto_1
    sget v6, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    add-int/lit8 v7, v6, 0x41

    const/16 v8, 0x4a

    if-eq v7, v8, :cond_3

    goto :goto_1

    :cond_3
    rem-int/lit8 v6, v6, 0x4

    rem-int/lit8 v6, v6, 0x2b

    sput v6, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    goto :goto_0

    :cond_4
    invoke-static {}, LQfgSZK/Ohcwxs;->uzCIH()LQfgSZK/Ohcwxs;

    move-result-object v0

    sget-object v6, LQfgSZK/DcMfJK$DCKfqP;->gDxIpL:Ljava/lang/String;

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v7

    sub-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, LQfgSZK/Ohcwxs;->DarRvM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-object v0, p0, LQfgSZK/DcMfJK$DCKfqP;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v0, v0, LQfgSZK/DcMfJK;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/high16 v6, 0x2000000000000L

    and-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-eqz v0, :cond_a

    iget-object v0, p0, LQfgSZK/DcMfJK$DCKfqP;->sHJiir:LQfgSZK/DIIpTV;

    iget-object v0, v0, LQfgSZK/DIIpTV;->sLXpKa:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LQfgSZK/DCJXGO;

    invoke-direct {v0}, LQfgSZK/DCJXGO;-><init>()V

    sget-object v2, LQfgSZK/DcMfJK$DCKfqP;->RKmwCW:Ljava/lang/String;

    iget-object v3, p0, LQfgSZK/DcMfJK$DCKfqP;->fpPPsH:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    sget-object v2, LQfgSZK/DcMfJK$DCKfqP;->zpjrDr:Ljava/lang/String;

    iget-object v3, p0, LQfgSZK/DcMfJK$DCKfqP;->RurgHL:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    sget-object v2, LQfgSZK/DcMfJK$DCKfqP;->zeKGvX:Ljava/lang/String;

    iget-object v3, p0, LQfgSZK/DcMfJK$DCKfqP;->sHJiir:LQfgSZK/DIIpTV;

    iget-object v3, v3, LQfgSZK/DIIpTV;->sfBaYs:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    const-string v2, "i"

    const-string v3, "1"

    invoke-virtual {v0, v2, v3}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    invoke-virtual {v0}, LQfgSZK/DCJXGO;->zuWLRA()[B

    move-result-object v8

    iget-object v0, p0, LQfgSZK/DcMfJK$DCKfqP;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v0, v0, LQfgSZK/DcMfJK;->OezBCG:LQfgSZK/OeawrH;

    if-nez v8, :cond_9

    sget v2, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    if-gt v2, v1, :cond_8

    :goto_2
    sget v1, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    add-int/lit8 v2, v1, 0x68

    const/16 v3, 0x58

    if-eq v2, v3, :cond_7

    const/16 v3, 0x9b

    if-eq v2, v3, :cond_6

    goto :goto_2

    :cond_6
    xor-int/lit16 v1, v1, 0x14be

    rem-int/lit8 v1, v1, 0x41

    sput v1, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    goto :goto_2

    :cond_7
    mul-int/lit8 v1, v1, 0x65

    shr-int/lit8 v1, v1, 0x65

    sput v1, LQfgSZK/DcMfJK$DCKfqP;->cAu:I

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    array-length v1, v8

    :goto_3
    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LQfgSZK/ExKek;->QWpYiD(LQfgSZK/OeawrH;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, LQfgSZK/DcMfJK$DCKfqP;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v0, v0, LQfgSZK/DcMfJK;->QOBnea:LQfgSZK/ExKek;

    iget-object v1, p0, LQfgSZK/DcMfJK$DCKfqP;->sHJiir:LQfgSZK/DIIpTV;

    iget-object v2, v1, LQfgSZK/DIIpTV;->sLXpKa:Ljava/lang/String;

    iget-object v1, v1, LQfgSZK/DIIpTV;->dFVjhZ:Ljava/lang/String;

    sget-object v3, LQfgSZK/DcMfJK$DCKfqP;->stTGMA:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3}, LQfgSZK/ExKek;->gsvlRV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LQfgSZK/DcMfJK$DCKfqP$DCfLja;

    invoke-direct {v9, p0}, LQfgSZK/DcMfJK$DCKfqP$DCfLja;-><init>(LQfgSZK/DcMfJK$DCKfqP;)V

    iget-object v0, p0, LQfgSZK/DcMfJK$DCKfqP;->fwicjB:LQfgSZK/DcMfJK;

    iget-object v4, v0, LQfgSZK/DcMfJK;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    sget-object v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$HttpMethod;->POST:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$HttpMethod;

    invoke-interface/range {v4 .. v9}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;->httpRequest(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$HttpMethod;Ljava/lang/String;Ljava/util/Map;[BLcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;)V

    :cond_a
    :goto_4
    return-void
.end method
