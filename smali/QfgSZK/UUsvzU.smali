.class public LQfgSZK/UUsvzU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQfgSZK/DcMfJK$suEgdN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/UUsvzU$hTFPAC;
    }
.end annotation


# static fields
.field private static DlIaRS:Ljava/lang/String;

.field public static _gq:I

.field public static zQl:I


# instance fields
.field private final AsQfc:LQfgSZK/UUsvzU$hTFPAC;

.field private final iseLue:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x25a8

    sput v0, LQfgSZK/UUsvzU;->_gq:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x7aa

    sput v0, LQfgSZK/UUsvzU;->zQl:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-class v0, LQfgSZK/UUsvzU;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/UUsvzU;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LQfgSZK/UUsvzU;->iseLue:Ljava/util/concurrent/CountDownLatch;

    new-instance v1, LQfgSZK/UUsvzU$hTFPAC;

    invoke-direct {v1, v0}, LQfgSZK/UUsvzU$hTFPAC;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    iput-object v1, p0, LQfgSZK/UUsvzU;->AsQfc:LQfgSZK/UUsvzU$hTFPAC;

    return-void
.end method

.method public static synthetic RKDWNf()Ljava/lang/String;
    .locals 1

    sget-object v0, LQfgSZK/UUsvzU;->DlIaRS:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public bindToGooglePlayService(LQfgSZK/ZqidTP;)Z
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "~~V\"L^ny`M\u000cBDMZH_Q\u001aT_B\u001eNZN\u0012R^\\VCOcmfp/s[^\u007fmho\'[SWG@"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "~~V\"L^ny`M\u000cBDMZH_Q\u001aT_B"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    iget-object v1, p0, LQfgSZK/UUsvzU;->AsQfc:LQfgSZK/UUsvzU$hTFPAC;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    sget-object p1, LQfgSZK/UUsvzU;->DlIaRS:Ljava/lang/String;

    const-string v0, "SdW`\u000bRnpxMZW"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->DztXDE(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getAdvertisingId(I)Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v0, p0, LQfgSZK/UUsvzU;->iseLue:Ljava/util/concurrent/CountDownLatch;

    int-to-long v1, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LQfgSZK/UUsvzU;->AsQfc:LQfgSZK/UUsvzU$hTFPAC;

    invoke-virtual {p1}, LQfgSZK/UUsvzU$hTFPAC;->QqiRNA()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, LQfgSZK/UUsvzU;->DlIaRS:Ljava/lang/String;

    const-string v0, "[pR`NU!jc\u0008EF^\toHYRXV\u0012pTY[OHRIPVP\u0006L@/\"UiSI)k~~"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_0
    sget-object v0, LQfgSZK/UUsvzU;->DlIaRS:Ljava/lang/String;

    invoke-static {p1, v0, p1}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    :goto_1
    sget-object v0, LQfgSZK/UUsvzU;->DlIaRS:Ljava/lang/String;

    const-string v1, "[pR`NU!jc\u0008EF^\toHYRXV\u0012pTY[OHRIPVP\u0006L@#y|"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p1, LQfgSZK/UUsvzU;->zQl:I

    const/16 v0, 0x7a9

    if-gt p1, v0, :cond_2

    :goto_2
    sget p1, LQfgSZK/UUsvzU;->zQl:I

    add-int/lit8 v0, p1, 0x1a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_2

    :cond_1
    rem-int/lit8 p1, p1, 0x59

    mul-int/lit8 p1, p1, 0x68

    sput p1, LQfgSZK/UUsvzU;->zQl:I

    :cond_2
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method
