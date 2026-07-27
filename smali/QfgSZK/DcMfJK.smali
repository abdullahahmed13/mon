.class public abstract LQfgSZK/DcMfJK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/DcMfJK$DIADVb;,
        LQfgSZK/DcMfJK$suEgdN;,
        LQfgSZK/DcMfJK$fNLfdT;,
        LQfgSZK/DcMfJK$gMxgjU;,
        LQfgSZK/DcMfJK$dMCrTj;,
        LQfgSZK/DcMfJK$fNUfqk;,
        LQfgSZK/DcMfJK$fwDlxl;,
        LQfgSZK/DcMfJK$RKUgwx;,
        LQfgSZK/DcMfJK$DcMfJK;,
        LQfgSZK/DcMfJK$Omnske;
    }
.end annotation


# static fields
.field private static BgeFd:Ljava/lang/String; = null

.field public static DlIaRS:Ljava/lang/String; = null

.field private static final dJxHRb:Z

.field public static fTB:I = 0x0

.field public static final iGmINl:LQfgSZK/DCUTEI;

.field public static kCm:I = 0x0

.field private static final svsvCF:I = 0xd96

.field public static version:Ljava/lang/String;


# instance fields
.field private final DVBNek:LQfgSZK/DcMfJK$suEgdN;

.field private final OHpuMD:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LQfgSZK/DPHsZd;",
            ">;"
        }
    .end annotation
.end field

.field public final OJJBNZ:LQfgSZK/OmYuqg;

.field OezBCG:LQfgSZK/OeawrH;

.field QOBnea:LQfgSZK/ExKek;

.field private volatile QeFQWe:Ljava/lang/Thread;

.field public volatile RGVkLd:I

.field private volatile RinfLL:Z

.field Umbazn:LQfgSZK/ZqidTP;

.field public volatile UuVRT:Z

.field private volatile aRGqrS:Ljava/lang/Thread;

.field private aecqHb:Z

.field private ausHaw:Z

.field private volatile dEFDnc:I

.field final dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

.field private dPvniz:I

.field private fRBHvl:Ljava/lang/String;

.field private volatile gFVGZP:J

.field public final gYbxGz:LQfgSZK/AYXKKw;

.field private final gqdqJS:LQfgSZK/GiPPlL;

.field private volatile hQaSiC:Z

.field public final hfTkCe:LQfgSZK/QBiWsm;

.field volatile iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

.field private volatile rTOlm:I

.field private sBzGck:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private zhFcBz:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 6

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0xc9e

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    const/16 v1, 0x1aba

    sput v1, LQfgSZK/FQMcgE;->usN:I

    const/16 v1, 0xf63

    sput v1, LQfgSZK/DcMfJK;->fTB:I

    const/16 v2, 0x8de

    sput v2, LQfgSZK/GCXiNH;->OHr:I

    const-string v2, "%?\u000b!\u0013\t"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/DcMfJK;->version:Ljava/lang/String;

    const-string/jumbo v2, "ub]|O\\1/"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/DcMfJK;->BgeFd:Ljava/lang/String;

    const-class v2, LQfgSZK/DcMfJK;

    invoke-static {v2}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    new-instance v2, LQfgSZK/DCUTEI;

    invoke-direct {v2}, LQfgSZK/DCUTEI;-><init>()V

    sput-object v2, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    const-string/jumbo v2, "wpMm\u0005Gl0zMPPCFF"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v3, "/?\u000b\"\u001b"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget v2, LQfgSZK/DcMfJK;->fTB:I

    xor-int/2addr v1, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    sget v1, LQfgSZK/DcMfJK;->kCm:I

    const/16 v3, 0xc9d

    if-gt v1, v3, :cond_3

    :goto_0
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v0, v1, 0x27

    const/16 v2, 0x47

    if-eq v0, v2, :cond_2

    const/16 v2, 0x70

    if-eq v0, v2, :cond_1

    const/16 v2, 0x75

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int v0, v1, v1

    :goto_1
    add-int/2addr v0, v1

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_3

    :cond_1
    :goto_2
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    shr-int/lit8 v0, v0, 0x42

    mul-int/lit8 v0, v0, 0x4a

    shr-int/lit8 v0, v0, 0x71

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_2

    :cond_2
    :goto_3
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0x14ff

    goto :goto_1

    :cond_3
    :goto_4
    sget v1, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit8 v4, v1, 0x1a

    const/16 v5, 0x30

    if-eq v4, v5, :cond_6

    const/16 v5, 0xed

    if-eq v4, v5, :cond_4

    const/16 v5, 0x186

    if-eq v4, v5, :cond_b

    const/16 v5, 0x239

    if-eq v4, v5, :cond_a

    goto :goto_4

    :cond_4
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    shr-int/lit8 v0, v0, 0x78

    add-int/2addr v0, v1

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v3, :cond_4

    :goto_5
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_5

    goto :goto_5

    :cond_5
    xor-int/lit16 v0, v0, 0x52c

    mul-int/lit8 v0, v0, 0x3e

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_5

    :cond_6
    rem-int/lit8 v4, v1, 0x78

    rem-int/lit8 v4, v4, 0x7a

    sput v4, LQfgSZK/DcMfJK;->fTB:I

    sget v4, LQfgSZK/DcMfJK;->kCm:I

    xor-int/2addr v4, v0

    if-eqz v4, :cond_a

    :goto_6
    sget v4, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v0, v4, 0x68

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_7

    const/16 v1, 0xda

    if-eq v0, v1, :cond_9

    const/16 v1, 0x10b

    if-eq v0, v1, :cond_8

    goto :goto_6

    :cond_7
    :goto_7
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit8 v0, v0, 0x7d

    rem-int/2addr v0, v2

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    :cond_8
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    const/16 v1, 0x2c

    invoke-static {v0, v4, v4, v1}, LQfgSZK/a;->b(IIII)I

    move-result v0

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    :cond_9
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    shr-int/lit8 v0, v0, 0x33

    xor-int/lit16 v0, v0, 0x403

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_7

    :cond_a
    sget v2, LQfgSZK/DcMfJK;->fTB:I

    add-int/2addr v2, v1

    xor-int/lit16 v1, v2, 0xf50

    sput v1, LQfgSZK/DcMfJK;->fTB:I

    sget v1, LQfgSZK/DcMfJK;->kCm:I

    if-gt v1, v3, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    sget v1, LQfgSZK/DcMfJK;->fTB:I

    const/16 v2, 0x22

    const/16 v3, 0x60

    const/16 v4, 0x67

    invoke-static {v1, v2, v3, v4}, Lf;->r(IIII)I

    move-result v1

    sput v1, LQfgSZK/DcMfJK;->fTB:I

    sget v1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_b

    :goto_9
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x16

    if-eq v2, v3, :cond_e

    const/16 v3, 0xca

    if-eq v2, v3, :cond_d

    const/16 v3, 0x17e

    if-eq v2, v3, :cond_c

    goto :goto_9

    :cond_c
    mul-int/lit8 v1, v1, 0x64

    shr-int/lit8 v1, v1, 0x21

    rem-int/lit8 v1, v1, 0x5

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_8

    :cond_d
    :goto_a
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xc75

    mul-int/lit8 v0, v0, 0x31

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_a

    :cond_e
    add-int v2, v1, v1

    add-int/2addr v2, v1

    xor-int/lit16 v1, v2, 0xd59

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    :cond_10
    sput-boolean v2, LQfgSZK/DcMfJK;->dJxHRb:Z

    if-eqz v2, :cond_11

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v1, "_cTgN_!tcAL\u000b\u0003\tLBBPWGWU\u001c\u000f_^HRLXL^Hb$ecml\\Mjo+xf}s\u007f{q"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public constructor <init>(LQfgSZK/DcMfJK$suEgdN;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQfgSZK/GiPPlL;

    invoke-direct {v0}, LQfgSZK/GiPPlL;-><init>()V

    iput-object v0, p0, LQfgSZK/DcMfJK;->gqdqJS:LQfgSZK/GiPPlL;

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/DcMfJK;->aRGqrS:Ljava/lang/Thread;

    iput-object v0, p0, LQfgSZK/DcMfJK;->QeFQWe:Ljava/lang/Thread;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LQfgSZK/DcMfJK;->gFVGZP:J

    const/4 v3, 0x0

    iput v3, p0, LQfgSZK/DcMfJK;->rTOlm:I

    iput-boolean v3, p0, LQfgSZK/DcMfJK;->hQaSiC:Z

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, p0, LQfgSZK/DcMfJK;->OHpuMD:Ljava/util/Map;

    const/16 v4, 0x7530

    iput v4, p0, LQfgSZK/DcMfJK;->dPvniz:I

    iput-boolean v3, p0, LQfgSZK/DcMfJK;->RinfLL:Z

    const/16 v3, 0x2710

    iput v3, p0, LQfgSZK/DcMfJK;->dEFDnc:I

    iput-object v0, p0, LQfgSZK/DcMfJK;->QOBnea:LQfgSZK/ExKek;

    iput-object v0, p0, LQfgSZK/DcMfJK;->OezBCG:LQfgSZK/OeawrH;

    new-instance v3, LQfgSZK/OmYuqg;

    invoke-direct {v3}, LQfgSZK/OmYuqg;-><init>()V

    iput-object v3, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    iput-object v0, p0, LQfgSZK/DcMfJK;->Umbazn:LQfgSZK/ZqidTP;

    iput-object v0, p0, LQfgSZK/DcMfJK;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->UOJivW:I

    iput v0, p0, LQfgSZK/DcMfJK;->RGVkLd:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LQfgSZK/DcMfJK;->UuVRT:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LQfgSZK/DcMfJK;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LQfgSZK/AYXKKw;

    sget-object v1, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    invoke-direct {v0, v1}, LQfgSZK/AYXKKw;-><init>(LQfgSZK/DCUTEI;)V

    iput-object v0, p0, LQfgSZK/DcMfJK;->gYbxGz:LQfgSZK/AYXKKw;

    new-instance v0, LQfgSZK/QBiWsm;

    invoke-direct {v0, v1}, LQfgSZK/QBiWsm;-><init>(LQfgSZK/DCUTEI;)V

    iput-object v0, p0, LQfgSZK/DcMfJK;->hfTkCe:LQfgSZK/QBiWsm;

    iput-object p1, p0, LQfgSZK/DcMfJK;->DVBNek:LQfgSZK/DcMfJK$suEgdN;

    return-void
.end method

.method public static synthetic RIuxYh(LQfgSZK/DcMfJK;JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LQfgSZK/DcMfJK;->h(JJ)V

    return-void
.end method

.method public static synthetic RKDWNf()Ljava/lang/String;
    .locals 1

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic RSDDiY(LQfgSZK/DcMfJK;LQfgSZK/ZqidTP;)V
    .locals 0

    invoke-virtual {p0, p1}, LQfgSZK/DcMfJK;->d(LQfgSZK/ZqidTP;)V

    return-void
.end method

.method public static synthetic RTWSvT(LQfgSZK/DcMfJK;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;LQfgSZK/DcMfJK$DIADVb;)V
    .locals 6

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xc9e

    if-eqz v0, :cond_1

    :goto_0
    sget p0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p1, p0, 0xd

    const/16 p2, 0x16

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p0, p0

    mul-int/lit16 p0, p0, 0x1ad3

    sput p0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LQfgSZK/DcMfJK;->c(Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;LQfgSZK/DcMfJK$DIADVb;)V

    return-void
.end method

.method public static synthetic RZNAhV(LQfgSZK/DcMfJK;I)I
    .locals 0

    iput p1, p0, LQfgSZK/DcMfJK;->rTOlm:I

    return p1
.end method

.method public static synthetic RbVjfb(LQfgSZK/DcMfJK;)I
    .locals 0

    iget p0, p0, LQfgSZK/DcMfJK;->dPvniz:I

    return p0
.end method

.method public static synthetic RgLUBD(LQfgSZK/DcMfJK;)Z
    .locals 0

    iget-boolean p0, p0, LQfgSZK/DcMfJK;->hQaSiC:Z

    return p0
.end method

.method public static synthetic RkASWs(LQfgSZK/DcMfJK;)LQfgSZK/GiPPlL;
    .locals 0

    iget-object p0, p0, LQfgSZK/DcMfJK;->gqdqJS:LQfgSZK/GiPPlL;

    return-object p0
.end method

.method public static synthetic RqmePg(LQfgSZK/DcMfJK;J)J
    .locals 0

    iput-wide p1, p0, LQfgSZK/DcMfJK;->gFVGZP:J

    return-wide p1
.end method

.method public static synthetic RzdrRQ(LQfgSZK/DcMfJK;)LQfgSZK/DcMfJK$suEgdN;
    .locals 0

    iget-object p0, p0, LQfgSZK/DcMfJK;->DVBNek:LQfgSZK/DcMfJK$suEgdN;

    return-object p0
.end method

.method public static UccSpe(IILjava/lang/String;)I
    .locals 5

    .line 1
    int-to-long v0, p0

    int-to-long p0, p1

    sget v2, LQfgSZK/DcMfJK;->kCm:I

    const/16 v3, 0xc9d

    if-gt v2, v3, :cond_3

    :goto_0
    sget v2, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v3, v2, 0xd

    const/16 v4, 0x61

    if-eq v3, v4, :cond_2

    const/16 v4, 0xcf

    if-eq v3, v4, :cond_1

    const/16 v4, 0x108

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x3e

    const/16 v4, 0x58

    invoke-static {v2, v2, v3, v4}, Lf;->y(IIII)I

    move-result v2

    sput v2, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_2

    :cond_1
    xor-int/lit16 p0, v2, 0x1576

    shr-int/lit8 p0, p0, 0x42

    :goto_1
    sput p0, LQfgSZK/DcMfJK;->kCm:I

    :cond_2
    sget p0, LQfgSZK/DcMfJK;->kCm:I

    add-int/2addr p0, v2

    add-int/2addr p0, v2

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {v0, v1, p0, p1, p2}, LQfgSZK/DcMfJK;->UccSpe(JJLjava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static UccSpe(JJLjava/lang/String;)J
    .locals 3

    .line 2
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_1

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    cmp-long p2, p0, p2

    if-gtz p2, :cond_1

    :cond_0
    return-wide p0

    :cond_1
    sget-object p2, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string p3, "T\u007fMmGXe>zINVO\tNHD\u0015ON\u001e\u0011KR"

    invoke-static {p3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p4, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p3, p0}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "T\u007fMmGXe>zINVO\tNHD\u0015O"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ggKfIT(Ljava/lang/Thread;ZI)Z
    .locals 7

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v1, "jx]x"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jpRxB_f>jGP\u0003^AZBWQ\u0014G]\u0011S@SMP^N\\\u0018\u001a\u0006"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LQfgSZK/DcMfJK;->dJxHRb:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    div-int/lit8 v0, p2, 0x64

    const/16 v2, 0x64

    if-ge v0, v2, :cond_0

    move v3, v1

    move v0, v2

    move v2, v3

    goto :goto_1

    :cond_0
    :goto_0
    move v2, v1

    move v3, v2

    goto :goto_1

    :cond_1
    move v0, p2

    goto :goto_0

    :cond_2
    :goto_1
    int-to-long v4, v0

    const/4 v6, 0x1

    :try_start_0
    invoke-virtual {p0, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    if-eqz p1, :cond_3

    sget-object v4, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v5, "iyIiJU!tcAL"

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v4

    invoke-virtual {v4, v3}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    move v3, v6

    :goto_2
    add-int/2addr v2, v0

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_4

    if-ge v2, p2, :cond_4

    if-eqz v3, :cond_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez v3, :cond_5

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    sget-object p2, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "w~Rb\u0003\u0018!jeEGL_]\u0008BNE]AWU\u001c\u000f\\HH\u001bNQJRGa$jq!sJEeh+keaqs5<2;?0\\j|\u007fp:mjvd@\u0005K{.zyF\u0005"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p1}, LQfgSZK/FQMcgE;->DFbvW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return v1

    :cond_6
    return v6
.end method

.method public static synthetic iHkeWl(LQfgSZK/DcMfJK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;ZLcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p11}, LQfgSZK/DcMfJK;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;ZLcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Z)V

    return-void
.end method

.method public static synthetic iqMDAV(LQfgSZK/DcMfJK;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-object p2
.end method


# virtual methods
.method public DPHOMC(LQfgSZK/DIIpTV;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, LQfgSZK/DcMfJK;->a(LQfgSZK/DIIpTV;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public DaTmkG(Ljava/lang/String;LQfgSZK/DCJXGO;)Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            LQfgSZK/DcMfJK$fNUfqk;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LQfgSZK/DcMfJK;->b(Ljava/lang/String;LQfgSZK/DCJXGO;)Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    move-result-object p1

    return-object p1
.end method

.method public ODCBUN(Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;LQfgSZK/DcMfJK$DIADVb;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, LQfgSZK/DcMfJK;->c(Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;LQfgSZK/DcMfJK$DIADVb;)V

    return-void
.end method

.method public QwvEab()V
    .locals 3

    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->fGsPTM()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    const/16 v1, 0xc9d

    if-gt v0, v1, :cond_1

    :goto_0
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x4b

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    rem-int/lit8 v1, v1, 0x5e

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x1215

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_1

    :cond_1
    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v1, "[pR`NU!jc\u0008QFDM\u0008E_ZYVFCYLM\u001dUU\\VJZGqmll; WB`p##)at6{{g2rqcrxx5"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    invoke-virtual {v0}, LQfgSZK/DCUTEI;->QwvEab()V

    return-void
.end method

.method public declared-synchronized RJOkX()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v1, "~pUoN])7"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->fGsPTM()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    invoke-virtual {v0}, LQfgSZK/DCUTEI;->RJOkX()V

    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->zHQtTQ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    sget v0, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 v0, v0, 0xf63

    if-eqz v0, :cond_b

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xc9e

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    :goto_0
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit16 v2, v0, 0x82

    const/16 v3, 0x4e

    const/16 v4, 0xc9d

    if-eq v2, v3, :cond_6

    const/16 v3, 0xdf

    if-eq v2, v3, :cond_2

    const/16 v0, 0x136

    if-eq v2, v0, :cond_5

    goto :goto_0

    :cond_2
    mul-int/lit8 v0, v0, 0x77

    shr-int/lit8 v0, v0, 0x8

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v4, :cond_5

    :goto_1
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v2, v0, 0xb6

    const/16 v3, 0x20

    if-eq v2, v3, :cond_4

    const/16 v0, 0xa4

    if-eq v2, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit8 v0, v0, 0x7b

    xor-int/lit16 v0, v0, 0x103b

    shr-int/lit8 v0, v0, 0x30

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_4
    xor-int/lit16 v2, v0, 0x818

    add-int/2addr v2, v0

    rem-int/lit8 v2, v2, 0x7c

    sput v2, LQfgSZK/DcMfJK;->kCm:I

    :cond_5
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    mul-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x25

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v4, :cond_1

    goto :goto_3

    :cond_6
    shr-int/lit8 v2, v0, 0x5e

    add-int/2addr v2, v0

    sput v2, LQfgSZK/DcMfJK;->fTB:I

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v4, :cond_1

    :goto_3
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v2, v0, 0x34

    if-eq v2, v1, :cond_a

    const/16 v3, 0x49

    if-eq v2, v3, :cond_9

    const/16 v3, 0x69

    if-eq v2, v3, :cond_8

    const/16 v0, 0xf5

    if-eq v2, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit8 v0, v0, 0x1a

    shr-int/lit8 v0, v0, 0x77

    shr-int/lit8 v0, v0, 0x7a

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_4

    :cond_8
    xor-int/lit16 v2, v0, 0x16ec

    sput v2, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_6

    :cond_9
    :goto_5
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x73

    shr-int/lit8 v1, v1, 0x11

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_5

    :cond_a
    :goto_6
    sget v2, LQfgSZK/DcMfJK;->kCm:I

    add-int/2addr v2, v0

    xor-int/lit16 v0, v2, 0x733

    mul-int/lit8 v0, v0, 0x25

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_3

    :cond_b
    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->dtVxwd()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v1, "^pUoN]!\u007f`ZGBNP\u0008OWEDV\\TT"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->DFbvW(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_c
    :try_start_2
    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->zHQtTQ()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v2, "~pUoN]mwbO\u0002BDP\u0008HCAGGS_TFPZ\u001cqtp\u0018TGihp"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/AxsJAY;->RJOkX()I

    iget-object v0, p0, LQfgSZK/DcMfJK;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    if-eqz v0, :cond_d

    sget-object v2, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v3, "~pUoN]mwbO\u0002BI]AQS\u0015DA]WYCWS[\u001bH\\IBCvp"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;->cancelProfiling()V

    :cond_d
    iget-object v0, p0, LQfgSZK/DcMfJK;->aRGqrS:Ljava/lang/Thread;

    if-eqz v0, :cond_e

    sget-object v2, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ntUhB_f>eFVFX[]WB\u0015@\\\u0012AB@XTP^\u001aMPECd`#VHD\u0004\u000c"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_e
    iget-object v2, p0, LQfgSZK/DcMfJK;->QeFQWe:Ljava/lang/Thread;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v3, "jpRxB_f>jGP\u0003Z[GA_YQ\u0013FYBJ_Y\u001cOU\u0019[XKuhfvd"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LQfgSZK/DcMfJK;->RGVkLd:I

    invoke-static {v0, v1, v2}, LQfgSZK/DcMfJK;->ggKfIT(Ljava/lang/Thread;ZI)Z

    :cond_10
    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v2, "JpRxB_f>jGP\u0003KGQ\u0007Y@@@FP^KWS[\u001bpwq\u0017Edhoq"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/AxsJAY;->fFgQHt()I

    :cond_11
    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->fRNHEq()Z

    :cond_12
    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->DDDCac()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v2, "JpRxB_f>jGP\u0003ZHKLWRQ\u0013ARQA"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE$fQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LQfgSZK/OmYuqg;->sJPPOI(ZLjava/lang/Long;)Z

    :cond_13
    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->sVaiLC()Z

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v1, "^pUoN]m{h"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_7
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public ROgMPW(LQfgSZK/ZqidTP;)V
    .locals 0

    invoke-virtual {p0, p1}, LQfgSZK/DcMfJK;->d(LQfgSZK/ZqidTP;)V

    return-void
.end method

.method public Rtjmuc(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-object p2
.end method

.method public RuDPQV(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LQfgSZK/DcMfJK;->f(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;)V

    return-object p3
.end method

.method public YFmri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;
    .locals 9

    invoke-static {p2}, LQfgSZK/UPbYzn;->QWSkGZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, p0

    move-object v8, p6

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LQfgSZK/DcMfJK$sfEqpH;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, LQfgSZK/DcMfJK$sfEqpH;-><init>(LQfgSZK/DcMfJK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v3

    :goto_0
    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    sget p2, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p2, p2, 0xc9e

    if-eqz p2, :cond_5

    :goto_1
    sget p2, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p3, p2, 0x27

    const/16 p4, 0x34

    if-eq p3, p4, :cond_3

    const/16 p4, 0xd2

    if-eq p3, p4, :cond_2

    const/16 p4, 0xf0

    if-eq p3, p4, :cond_4

    goto :goto_1

    :cond_2
    mul-int/lit8 p3, p2, 0x4f

    xor-int/lit16 p3, p3, 0xc89

    add-int/2addr p3, p2

    sput p3, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_3

    :cond_3
    rem-int/lit8 p1, p2, 0x9

    add-int/2addr p1, p2

    shr-int/lit8 p1, p1, 0x2d

    :goto_2
    sput p1, LQfgSZK/DcMfJK;->kCm:I

    :cond_4
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    rem-int/lit8 p1, p1, 0x40

    add-int/2addr p1, p2

    goto :goto_2

    :cond_5
    :goto_3
    const-string p2, "Ot\\eXEs\u007fxAMM\noINZPP\t\u0012x^Y_QU_\u001aIYEGhawgs W_)tjyzmc6a{3`twfmiyi:t}coJA"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, v8}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-object p2
.end method

.method public final synthetic a(LQfgSZK/DIIpTV;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    sget-object v0, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    const-string v1, "P^\u007fYgt^JUxg|h`gjsafzqb"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LQfgSZK/DCUTEI;->UlJrfe(Ljava/lang/String;)V

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->CCzvY()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x41

    const/4 v5, 0x1

    if-nez v2, :cond_2

    sget v2, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 v2, v2, 0xf63

    if-eqz v2, :cond_1

    :goto_0
    sget v2, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit8 p1, v2, 0x1a

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    invoke-static {p1, v2, v2, v2}, LQfgSZK/a;->B(IIII)I

    move-result p1

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    goto :goto_1

    :cond_1
    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v0, v1, v2}, LQfgSZK/DCUTEI;->fERRXa(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->CCzvY()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->UdAbHR()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_6

    sget v1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v1, v1, 0xc9e

    if-eqz v1, :cond_5

    :goto_3
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v2, v1, 0x215

    const/16 v6, 0x48

    if-eq v2, v6, :cond_4

    goto :goto_3

    :cond_4
    mul-int/lit16 v1, v1, 0x204c

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    :cond_5
    iget v1, p1, LQfgSZK/DIIpTV;->gSeEMM:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p1, LQfgSZK/DIIpTV;->gSeEMM:I

    iget v1, p1, LQfgSZK/DIIpTV;->dNTKXi:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, LQfgSZK/DIIpTV;->dNTKXi:I

    :cond_6
    invoke-virtual {p2}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dMqZSI()Ljava/util/Set;

    move-result-object v0

    sget v1, LQfgSZK/DcMfJK;->fTB:I

    const/16 v2, 0x19

    const/16 v6, 0x34

    const/16 v7, 0x79

    const/16 v8, 0xf62

    if-gt v1, v8, :cond_c

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0xc9e

    if-eqz p1, :cond_a

    :goto_4
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v0, p1, 0x1ad

    const/16 v1, 0x62

    if-eq v0, v1, :cond_8

    const/16 v1, 0x129

    if-eq v0, v1, :cond_7

    const/16 v1, 0x1e1

    if-eq v0, v1, :cond_9

    goto :goto_4

    :cond_7
    shr-int/lit8 v0, p1, 0x36

    shr-int/lit8 v0, v0, 0x15

    add-int/2addr v0, p1

    :goto_5
    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_6

    :cond_8
    rem-int/lit8 v0, p1, 0x53

    xor-int/lit16 v0, v0, 0xb13

    shr-int/2addr v0, v7

    goto :goto_5

    :cond_9
    :goto_6
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    const/16 v1, 0x43

    invoke-static {v0, p1, v1, v6}, Lf;->y(IIII)I

    move-result p1

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_4

    :cond_a
    :goto_7
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit16 p1, p1, 0xc3

    if-eq p1, v2, :cond_b

    goto :goto_7

    :cond_b
    :goto_8
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    rem-int/lit8 p1, p1, 0x2a

    xor-int/lit16 p1, p1, 0x5ec

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    goto :goto_8

    :cond_c
    iget-object v1, p0, LQfgSZK/DcMfJK;->zhFcBz:Ljava/util/Set;

    iget-object v9, p1, LQfgSZK/DIIpTV;->dEZLlj:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    const/16 v10, 0xfe

    const/16 v11, 0x29

    const/16 v12, 0xc9d

    if-eqz v9, :cond_17

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_16

    sget-object v1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v9, "Iy^,DAuwcF\u0002JDJDRRPPrQEYYWIU^I\u0019PVU%ffgo SEnvj~ll\'pg{~2ab`xtp~:mw7nKLP3.kHgFXXLII\u0008NSWP\u001dNr@cTPX\u0015CDQGm+xeg|0Nrwmjh+(qulyk{m\u000c1gcptb~vm\u000eMiTm2hNWBHEBD]]pZBo\u000eqB]ZNITN\u001aP_3lPCQ]Laebhl)"

    invoke-static {v9}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LQfgSZK/DIIpTV;->dEZLlj:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget v0, LQfgSZK/DcMfJK;->fTB:I

    if-gt v0, v8, :cond_17

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    if-gt p1, v12, :cond_11

    :goto_9
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v0, p1, 0xd0

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_10

    const/16 v1, 0x75

    if-eq v0, v1, :cond_e

    const/16 v1, 0xa8

    if-eq v0, v1, :cond_d

    if-eq v0, v10, :cond_f

    goto :goto_9

    :cond_d
    rem-int/lit8 v0, p1, 0x18

    add-int/2addr v0, p1

    :goto_a
    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_b

    :cond_e
    shr-int/lit8 v0, p1, 0x2d

    rem-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x65

    goto :goto_a

    :cond_f
    :goto_b
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x4c

    xor-int/lit16 v0, v0, 0x774

    goto :goto_a

    :cond_10
    :goto_c
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x1b

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_c

    :cond_11
    :goto_d
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x59

    if-eq v0, v1, :cond_13

    const/16 v1, 0x6b

    if-eq v0, v1, :cond_12

    goto :goto_d

    :cond_12
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x56

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    goto :goto_d

    :cond_13
    :goto_e
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    mul-int/lit8 p1, p1, 0x2b

    shr-int/2addr p1, v7

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    if-gt p1, v12, :cond_13

    :goto_f
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v0, p1, 0x193

    if-eq v0, v11, :cond_15

    const/16 v1, 0x36

    if-eq v0, v1, :cond_14

    goto :goto_f

    :cond_14
    rem-int/lit8 v0, p1, 0x8

    add-int/2addr v0, p1

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_e

    :cond_15
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x17

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_e

    :cond_16
    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p1, LQfgSZK/DIIpTV;->dEZLlj:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_17
    invoke-virtual {p2}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->gIsMnX()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/DcMfJK;->sBzGck:Ljava/util/Set;

    sget v6, LQfgSZK/DcMfJK;->fTB:I

    const/4 v9, 0x5

    if-gt v6, v8, :cond_24

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    if-gt p1, v12, :cond_1c

    :goto_10
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1b

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1a

    const/16 v1, 0x8a

    if-eq v0, v1, :cond_19

    const/16 v1, 0xdf

    if-eq v0, v1, :cond_18

    goto :goto_10

    :cond_18
    :goto_11
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    shr-int/2addr v0, v11

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x50

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_11

    :cond_19
    const/16 v0, 0x38

    const/16 v1, 0x53

    const/16 v2, 0x69

    invoke-static {p1, v0, v1, v2}, Lf;->D(IIII)I

    move-result v0

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    :cond_1a
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x3

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    :cond_1b
    :goto_12
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0x416

    shr-int/lit8 p1, p1, 0x61

    rem-int/lit8 p1, p1, 0x13

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_12

    :cond_1c
    :goto_13
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit16 v0, p1, 0xd0

    const/16 v1, 0x38

    if-eq v0, v1, :cond_23

    const/16 v1, 0x64

    if-eq v0, v1, :cond_1e

    const/16 v1, 0xe0

    if-eq v0, v1, :cond_1f

    const/16 v1, 0x113

    if-eq v0, v1, :cond_1d

    goto :goto_13

    :cond_1d
    rem-int/lit8 v0, p1, 0x56

    add-int/2addr v0, p1

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v12, :cond_1f

    goto :goto_15

    :cond_1e
    shr-int/lit8 v0, p1, 0x15

    add-int/2addr v0, p1

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    :cond_1f
    :goto_14
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 v0, v0, 0x151e

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x35

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xc9e

    if-eqz v0, :cond_1f

    :goto_15
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v1, v0, 0x152

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_22

    const/16 v2, 0xde

    if-eq v1, v2, :cond_20

    const/16 v2, 0x182

    if-eq v1, v2, :cond_21

    goto :goto_15

    :cond_20
    shr-int/lit8 p1, v0, 0x77

    xor-int/lit16 p1, p1, 0xe75

    :goto_16
    sput p1, LQfgSZK/DcMfJK;->kCm:I

    :cond_21
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    const/16 v1, 0x1b

    invoke-static {p1, v0, v1, v9}, Lf;->q(IIII)I

    move-result p1

    goto :goto_16

    :cond_22
    mul-int/lit8 v0, v0, 0x44

    xor-int/lit16 v0, v0, 0xfc1

    shr-int/lit8 v0, v0, 0xd

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_14

    :cond_23
    rem-int/lit8 p1, p1, 0x22

    shr-int/2addr p1, v7

    shr-int/lit8 p1, p1, 0x7b

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    goto :goto_13

    :cond_24
    iget-object v6, p1, LQfgSZK/DIIpTV;->fqiwJt:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2f

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2a

    sget-object v1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v6, "Iy^,DAuwcF\u0002NKZCBRs]V^UC\u000fV\\O\u001bX\\]Y\u0006hmdp`t[H)byed(wdzrz~t0{q=uusm67B]@GhzG_l\u0005ZEIJ\u0007XKUXYXZ ZsX[[\u0015B_QZ*d|yg`~\r\"kkrcqmk6;imz~Tx|t4lybj*GYvMz\u007fdMSOYAHD\tLv\\@qZmI\u0012^M\u001dJRYVA~{[D[T\u000f"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LQfgSZK/DIIpTV;->fqiwJt:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget v0, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 v0, v0, 0xf63

    if-eqz v0, :cond_2f

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xc9e

    if-eqz v0, :cond_27

    :goto_17
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 p1, v0, 0xea

    if-eq p1, v11, :cond_25

    const/16 v1, 0xea

    if-eq p1, v1, :cond_26

    goto :goto_17

    :cond_25
    :goto_18
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/2addr p1, v0

    xor-int/lit16 p1, p1, 0xe54

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    :cond_26
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x1a

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_18

    :cond_27
    :goto_19
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v6, 0x50

    if-eq v1, v6, :cond_29

    if-eq v1, v7, :cond_28

    goto :goto_19

    :cond_28
    const/16 v1, 0x15

    const/16 v4, 0x60

    invoke-static {v0, v1, v4, v0}, Lf;->n(IIII)I

    move-result v0

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    goto :goto_1d

    :cond_29
    shr-int/lit8 v0, v0, 0x7a

    mul-int/2addr v0, v4

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    goto :goto_19

    :cond_2a
    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, p1, LQfgSZK/DIIpTV;->fqiwJt:Ljava/util/Set;

    sget v4, LQfgSZK/DcMfJK;->kCm:I

    if-gt v4, v12, :cond_2e

    :goto_1a
    sget v4, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v6, v4, 0x222

    const/16 v7, 0x5f

    if-eq v6, v7, :cond_2d

    const/16 v7, 0x122

    if-eq v6, v7, :cond_2c

    const/16 v7, 0x135

    if-eq v6, v7, :cond_2b

    goto :goto_1a

    :cond_2b
    shr-int/lit8 v4, v4, 0x7c

    shr-int/lit8 v4, v4, 0x4a

    sput v4, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_1a

    :cond_2c
    rem-int/lit8 v6, v4, 0x54

    add-int/2addr v6, v4

    shr-int/lit8 v4, v6, 0x5b

    sput v4, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_1c

    :cond_2d
    :goto_1b
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit16 p1, p1, 0x16d

    add-int/2addr p1, v4

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_1b

    :cond_2e
    :goto_1c
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2f
    :goto_1d
    invoke-virtual {p2}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->izaUzn()Z

    move-result v0

    sget v1, LQfgSZK/DcMfJK;->kCm:I

    if-gt v1, v12, :cond_31

    :goto_1e
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p1, v1, 0x75

    const/16 v0, 0x39

    if-eq p1, v0, :cond_30

    goto :goto_1e

    :cond_30
    :goto_1f
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0xb0b

    add-int/2addr p1, v1

    add-int/2addr p1, v1

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_1f

    :cond_31
    iget-boolean v1, p0, LQfgSZK/DcMfJK;->aecqHb:Z

    iget-boolean v4, p1, LQfgSZK/DIIpTV;->dPmiAp:Z

    if-nez v4, :cond_39

    if-eqz v0, :cond_38

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v1, "Iy^,DAuwcF\u0002PBF]KR|ZYWRDe_K]HYKQGR%lbq!b[Ig$fcnzfbpp3tc\u007fb>mnt|ptr\'QJ\u0004t`GD,\u0005hT@ER\\PUU\u001cJWlC AGSVSR\\\t\u007fxeci/dIkp$jvsavt7<uqhEgwa85cg|kZ]hF?knVU\u000eDEWFLQa]Y`Zh_\\\u0017NOWZJM@j>\\S\u001eBDgdk`minlx\r"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p1, LQfgSZK/DIIpTV;->dPmiAp:Z

    sget v0, LQfgSZK/DcMfJK;->fTB:I

    if-gt v0, v8, :cond_39

    :cond_32
    :goto_20
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit8 v0, p1, 0x75

    const/16 v1, 0x39

    if-eq v0, v1, :cond_35

    const/16 v1, 0x54

    if-eq v0, v1, :cond_34

    const/16 v1, 0xd6

    if-eq v0, v1, :cond_33

    goto :goto_20

    :cond_33
    xor-int/lit16 p1, p1, 0x132

    :goto_21
    sput p1, LQfgSZK/DcMfJK;->fTB:I

    :cond_34
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    mul-int/lit16 p1, p1, 0x2f58

    goto :goto_21

    :cond_35
    shr-int/lit8 p1, p1, 0x1d

    rem-int/lit8 p1, p1, 0x1a

    mul-int/lit8 p1, p1, 0x45

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0xc9e

    if-eqz p1, :cond_32

    :goto_22
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v0, p1, 0x104

    if-eq v0, v2, :cond_36

    const/16 p1, 0x5a

    if-eq v0, p1, :cond_37

    goto :goto_22

    :cond_36
    rem-int/lit8 p1, p1, 0x31

    rem-int/2addr p1, v9

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    :cond_37
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit8 p1, p1, 0x18

    rem-int/lit8 p1, p1, 0x33

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_20

    :cond_38
    if-eqz v1, :cond_39

    iput-boolean v5, p1, LQfgSZK/DIIpTV;->dPmiAp:Z

    :cond_39
    invoke-virtual {p2}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->DbOFhN()Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v2, v1, 0xc9e

    if-eqz v2, :cond_3e

    :goto_23
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v0, p1, 0x8f

    const/16 v1, 0x57

    if-eq v0, v1, :cond_3b

    if-eq v0, v10, :cond_3d

    const/16 v1, 0x19a

    if-eq v0, v1, :cond_3a

    const/16 p1, 0x1b0

    if-eq v0, p1, :cond_3c

    goto :goto_23

    :cond_3a
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0xa3b

    shr-int/lit8 p1, p1, 0x6e

    :goto_24
    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_26

    :cond_3b
    xor-int/lit16 v0, p1, 0xfd4

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x65

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    :cond_3c
    :goto_25
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    rem-int/lit8 p1, p1, 0x56

    xor-int/lit16 p1, p1, 0xafa

    goto :goto_24

    :cond_3d
    :goto_26
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    shr-int/lit8 p1, p1, 0x73

    rem-int/lit8 p1, p1, 0x2f

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_25

    :cond_3e
    iget-object v2, p0, LQfgSZK/DcMfJK;->fRBHvl:Ljava/lang/String;

    iget-object v4, p1, LQfgSZK/DIIpTV;->akFAfk:Ljava/lang/String;

    xor-int/lit16 v1, v1, 0xc9e

    if-eqz v1, :cond_43

    :goto_27
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v6, v1, 0x208

    const/16 v7, 0x46

    if-eq v6, v7, :cond_40

    const/16 v7, 0xb2

    if-eq v6, v7, :cond_3f

    const/16 v1, 0x12c

    if-eq v6, v1, :cond_42

    const/16 v1, 0x159

    if-eq v6, v1, :cond_41

    goto :goto_27

    :cond_3f
    xor-int/lit16 v1, v1, 0x71b

    shr-int/lit8 v1, v1, 0x6b

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    :cond_40
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v1, v1, 0x8af

    mul-int/lit8 v1, v1, 0x35

    xor-int/lit16 v1, v1, 0x5ef

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    :cond_41
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v1, v1, 0x137e

    shr-int/lit8 v1, v1, 0x70

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    :cond_42
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v1, v1, 0x1cdd

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    :cond_43
    const-string/jumbo v1, "tu"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    if-eqz v0, :cond_44

    sget-object v1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v2, "Iy^,DAuwcF\u0002TOKnNSYPzVT^[W[U^HxLCTlfvvd VMz$iolf\'{|saseuk>{ntw9hehCLHx.Z_\"LCEQ\u0008\u0007mA_XIIWoA F\\PY\u0016GJFinii.zcHld$qnn{9ukhtqq\u000c1z|cp`rj&\u000eAvE~fhM@\u000eTGRX\tUiCAdCd^FVJTWY\u001aI^|sETRI\u0001mx&\u007fmdedqF`Auk\u000c"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, LQfgSZK/DIIpTV;->akFAfk:Ljava/lang/String;

    goto :goto_28

    :cond_44
    if-eqz v2, :cond_45

    iput-object v2, p1, LQfgSZK/DIIpTV;->akFAfk:Ljava/lang/String;

    :cond_45
    :goto_28
    iget-boolean v0, p0, LQfgSZK/DcMfJK;->ausHaw:Z

    iget-boolean v1, p1, LQfgSZK/DIIpTV;->akrmuA:Z

    if-nez v1, :cond_46

    if-eqz v0, :cond_46

    iput-boolean v5, p1, LQfgSZK/DIIpTV;->akrmuA:Z

    :cond_46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v9}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, LQfgSZK/DcMfJK;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    new-instance v2, Ljava/util/HashMap;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "rc\\SBU"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p3

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ntH\u007fB^oAeL"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p4

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "s~UoN"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, LQfgSZK/DIIpTV;->sfBaYs:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "~~UbNRuwcFkMY]IIUP"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "otJyNBuXePGGzHQKYTP"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "otJyNBuViIFFX"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LQfgSZK/DcMfJK;->OezBCG:LQfgSZK/OeawrH;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, LQfgSZK/ExKek;->QWpYiD(LQfgSZK/OeawrH;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "otJyNBuK~D"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LQfgSZK/DcMfJK;->QOBnea:LQfgSZK/ExKek;

    iget-object v3, v2, LQfgSZK/ExKek;->sznweJ:Ljava/lang/String;

    iget-object v4, p1, LQfgSZK/DIIpTV;->dFVjhZ:Ljava/lang/String;

    const-string/jumbo v5, "~}^mY\u0002/nbO"

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, LQfgSZK/ExKek;->gsvlRV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->saNDaQ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_47

    const-string v2, "odUbB_f_o\\KUC]Q"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    sget-object v1, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    iget-object v2, p0, LQfgSZK/DcMfJK;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3, v0}, LQfgSZK/DCUTEI;->dUDNAs(LQfgSZK/DIIpTV;JLjava/util/Map;)Ljava/util/Map;

    return-void
.end method

.method public aCSzUz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;
    .locals 11

    move-object/from16 v9, p9

    invoke-static/range {p7 .. p7}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-static/range {p5 .. p5}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p4}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static/range {p6 .. p6}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->TMX_USER_PRESENCE:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    iget-object v0, v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->methodName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v0, p6

    :goto_0
    const-string v2, "ne^|^A"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    const/16 p2, 0xc9d

    if-gt p1, p2, :cond_5

    :goto_1
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p2, p1, 0x41

    const/16 p3, 0x5d

    if-eq p2, p3, :cond_4

    const/16 p3, 0x9c

    if-eq p2, p3, :cond_3

    const/16 p3, 0xd5

    if-eq p2, p3, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x9fa

    :goto_2
    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_3

    :cond_3
    xor-int/lit16 p1, p1, 0xb03

    mul-int/lit8 p1, p1, 0x6f

    goto :goto_2

    :cond_4
    :goto_3
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit8 p1, p1, 0x4c

    xor-int/lit16 p1, p1, 0xfa4

    goto :goto_2

    :cond_5
    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string p2, "Ne^|^A!XmANFN\u0013\u0008FCA\\lSRDFQS\u001cRI\u0019QYPdhjf- ]Mg#\u007f*yzhupqw"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object p1, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-virtual {p0, v1, p1, v9}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-object v1

    :cond_6
    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;->zsXlph(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;

    move-result-object v7

    new-instance v10, Ljava/lang/Thread;

    new-instance v0, LQfgSZK/DcMfJK$fbSiEC;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, LQfgSZK/DcMfJK$fbSiEC;-><init>(LQfgSZK/DcMfJK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    invoke-direct {v10, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    return-object p1

    :cond_7
    :goto_5
    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string p3, "Ne^|^A!XmANFN\u0013\u0008nXCU_[U\u0010__O]V_M]E"

    invoke-static {p3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public aGOrKO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;ZLcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p11}, LQfgSZK/DcMfJK;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;ZLcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Z)V

    return-void
.end method

.method public aKhcqp(JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LQfgSZK/DcMfJK;->h(JJ)V

    return-void
.end method

.method public aVhqwO()Z
    .locals 1

    invoke-virtual {p0}, LQfgSZK/DcMfJK;->i()Z

    move-result v0

    return v0
.end method

.method public atDTRm()Z
    .locals 1

    invoke-virtual {p0}, LQfgSZK/DcMfJK;->j()Z

    move-result v0

    return v0
.end method

.method public final synthetic b(Ljava/lang/String;LQfgSZK/DCJXGO;)Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    .locals 10

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, LQfgSZK/DcMfJK;->QOBnea:LQfgSZK/ExKek;

    iget-object v2, v1, LQfgSZK/ExKek;->sznweJ:Ljava/lang/String;

    const-string/jumbo v3, "~}^mY\u001fqpk"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p1, v3}, LQfgSZK/ExKek;->gsvlRV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LQfgSZK/DcMfJK$fwDlxl;

    invoke-direct {v9, p0, v6, v0}, LQfgSZK/DcMfJK$fwDlxl;-><init>(LQfgSZK/DcMfJK;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p2}, LQfgSZK/DCJXGO;->zuWLRA()[B

    move-result-object v8

    iget-object p1, p0, LQfgSZK/DcMfJK;->OezBCG:LQfgSZK/OeawrH;

    if-nez v8, :cond_3

    sget p2, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p2, p2, 0xc9e

    if-eqz p2, :cond_2

    :goto_0
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0x56

    if-eq p2, v0, :cond_1

    const/16 v0, 0xea

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 p1, p1, 0x48a

    shr-int/lit8 p1, p1, 0x75

    :goto_1
    sput p1, LQfgSZK/DcMfJK;->kCm:I

    :cond_1
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0x8a9

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_2

    :cond_3
    array-length p2, v8

    :goto_2
    const/4 v1, 0x0

    invoke-static {p1, v1, p2}, LQfgSZK/ExKek;->QWpYiD(LQfgSZK/OeawrH;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v7

    iget-object v4, p0, LQfgSZK/DcMfJK;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    sget-object v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$HttpMethod;->POST:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$HttpMethod;

    invoke-interface/range {v4 .. v9}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;->httpRequest(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$HttpMethod;Ljava/lang/String;Ljava/util/Map;[BLcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;)V

    iget p1, p0, LQfgSZK/DcMfJK;->RGVkLd:I

    int-to-long p1, p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v9}, LQfgSZK/DcMfJK$Omnske;->getStatusCode()Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    move-result-object p1

    sget-object p2, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_OK:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    new-instance p1, LQfgSZK/DcMfJK$fNUfqk;

    sget-object p2, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_PartialProfile:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-direct {p1, p2}, LQfgSZK/DcMfJK$fNUfqk;-><init>(Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    throw p1

    :cond_5
    new-instance p1, LQfgSZK/DcMfJK$fNUfqk;

    sget-object p2, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_NetworkTimeout_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-direct {p1, p2}, LQfgSZK/DcMfJK$fNUfqk;-><init>(Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    throw p1
.end method

.method public final synthetic c(Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;LQfgSZK/DcMfJK$DIADVb;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    const-string/jumbo v0, "|\u007f_~DXe0c[\u000cgOK]@"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v4, "tb\u007fiIDfyiZaLDGMDBPP"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LQfgSZK/Zpvmxu;->dbAction(Z)V

    sget-object v10, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_NotYet:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const/16 v11, 0x49

    const/16 v12, 0xc9d

    :try_start_0
    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "~~UxB_twbO\u0002SXFNNZP\u0014AW@EJMI\u001c"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v6}, LQfgSZK/OmYuqg;->fGsPTM()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string/jumbo v6, "t\u007fRxNU!\u007f`ZGBNP"

    :goto_0
    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const-string v6, "=\u007f^iOB!wbAV"

    goto :goto_0

    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->hfFNez()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LQfgSZK/DwQSDd;->abAflu()V

    iget-object v0, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->OEsIKP()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LQfgSZK/DcMfJK;->RinfLL:Z

    if-nez v0, :cond_1

    sget-object v13, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    iget-object v14, v1, LQfgSZK/DcMfJK;->Umbazn:LQfgSZK/ZqidTP;

    iget-object v15, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    sget-object v16, LQfgSZK/DcMfJK$fNLfdT;->PROFILE:LQfgSZK/DcMfJK$fNLfdT;

    iget v0, v1, LQfgSZK/DcMfJK;->dEFDnc:I

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    move/from16 v19, v0

    invoke-virtual/range {v13 .. v20}, LQfgSZK/DCUTEI;->spnCvw(LQfgSZK/ZqidTP;LQfgSZK/OmYuqg;LQfgSZK/DcMfJK$fNLfdT;JILcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;)Z

    move-result v5

    :goto_2
    move v4, v5

    goto :goto_3

    :cond_1
    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v4, "nrZb{PbumOGP\u0002YZHP\\XV\u001b\u000b\u0010N\\RNO_]\u0019\u0017Hjp#koiJIm$dx)lnetv\u007fwu"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    new-instance v0, LQfgSZK/DcMfJK$gMxgjU;

    new-instance v5, LQfgSZK/DcMfJK$dMCrTj;

    invoke-direct {v5, v1}, LQfgSZK/DcMfJK$dMCrTj;-><init>(LQfgSZK/DcMfJK;)V

    invoke-direct {v0, v1, v5}, LQfgSZK/DcMfJK$gMxgjU;-><init>(LQfgSZK/DcMfJK;Ljava/lang/Runnable;)V

    iput-object v0, v1, LQfgSZK/DcMfJK;->QeFQWe:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->hfFNez()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v5

    move-wide v13, v5

    invoke-virtual/range {p0 .. p2}, LQfgSZK/DcMfJK;->l(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DIIpTV;

    move-result-object v6

    invoke-static {}, LQfgSZK/Ohcwxs;->uzCIH()LQfgSZK/Ohcwxs;

    move-result-object v0

    const-string v5, "meC"

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v15

    sub-long/2addr v15, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0, v5, v13}, LQfgSZK/Ohcwxs;->DarRvM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->hfFNez()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    invoke-virtual {v0}, LQfgSZK/DCUTEI;->OFhtUX()V

    move-object/from16 v5, p3

    invoke-virtual {v1, v6, v5, v2, v3}, LQfgSZK/DcMfJK;->a(LQfgSZK/DIIpTV;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LQfgSZK/DIIpTV;->dFVjhZ:Ljava/lang/String;

    new-instance v13, LQfgSZK/DcMfJK$DCKfqP;

    invoke-direct {v13, v1, v6, v2, v3}, LQfgSZK/DcMfJK$DCKfqP;-><init>(LQfgSZK/DcMfJK;LQfgSZK/DIIpTV;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/Thread;

    invoke-direct {v14, v13}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    invoke-virtual/range {v1 .. v6}, LQfgSZK/DcMfJK;->n(Ljava/lang/String;Ljava/lang/String;ZLcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;LQfgSZK/DIIpTV;)LQfgSZK/DCJXGO;

    move-result-object v4

    iget-object v5, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v5}, LQfgSZK/OmYuqg;->hfFNez()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v1, LQfgSZK/DcMfJK;->OHpuMD:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQfgSZK/DPHsZd;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LQfgSZK/DPHsZd;->DPhTBN()Z

    :cond_2
    invoke-virtual {v1, v0, v4}, LQfgSZK/DcMfJK;->b(Ljava/lang/String;LQfgSZK/DCJXGO;)Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LQfgSZK/DcMfJK$fNUfqk; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LQfgSZK/Ohcwxs;->gvFztT()V

    iget-object v2, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v2}, LQfgSZK/OmYuqg;->hfFNez()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Interrupted_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :cond_3
    iput-object v9, v1, LQfgSZK/DcMfJK;->QeFQWe:Ljava/lang/Thread;

    new-instance v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;

    invoke-direct {v2, v3, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;-><init>(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    invoke-virtual {v1, v2, v7, v8}, LQfgSZK/DcMfJK;->m(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;)V

    invoke-static {}, LQfgSZK/HrMTQN;->uzCIH()LQfgSZK/HrMTQN;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, LQfgSZK/HrMTQN;->adwzgZ(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v12, :cond_12

    :goto_4
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v2, v0, 0xc3

    const/16 v3, 0x12

    if-eq v2, v3, :cond_4

    const/16 v3, 0x6e

    if-eq v2, v3, :cond_5

    goto :goto_4

    :cond_4
    const/16 v2, 0xd

    const/16 v3, 0x15

    invoke-static {v0, v2, v0, v3}, Lf;->A(IIII)I

    move-result v2

    sput v2, LQfgSZK/DcMfJK;->kCm:I

    :cond_5
    sget v2, LQfgSZK/DcMfJK;->kCm:I

    rem-int/lit8 v2, v2, 0x14

    add-int/2addr v2, v0

    xor-int/lit16 v0, v2, 0x1448

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    return-void

    :cond_6
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LQfgSZK/DcMfJK$fNUfqk; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    sget-object v10, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Internal_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v2, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v4, "mcTjB]d>~MSVOZ\\\u0007PT]_WU"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0}, LQfgSZK/FQMcgE;->DFbvW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LQfgSZK/Ohcwxs;->gvFztT()V

    iget-object v0, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->hfFNez()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v10, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Interrupted_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :cond_a
    iput-object v9, v1, LQfgSZK/DcMfJK;->QeFQWe:Ljava/lang/Thread;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;

    invoke-direct {v0, v3, v10}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;-><init>(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    invoke-virtual {v1, v0, v7, v8}, LQfgSZK/DcMfJK;->m(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;)V

    invoke-static {}, LQfgSZK/HrMTQN;->uzCIH()LQfgSZK/HrMTQN;

    move-result-object v0

    invoke-virtual {v0, v3, v10}, LQfgSZK/HrMTQN;->adwzgZ(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sget v0, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 v0, v0, 0xf63

    if-eqz v0, :cond_12

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v12, :cond_10

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :goto_6
    :try_start_3
    iget-object v10, v0, LQfgSZK/DcMfJK$fNUfqk;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LQfgSZK/Ohcwxs;->gvFztT()V

    iget-object v0, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->hfFNez()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v10, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Interrupted_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :cond_b
    iput-object v9, v1, LQfgSZK/DcMfJK;->QeFQWe:Ljava/lang/Thread;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;

    invoke-direct {v0, v3, v10}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;-><init>(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    invoke-virtual {v1, v0, v7, v8}, LQfgSZK/DcMfJK;->m(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;)V

    invoke-static {}, LQfgSZK/HrMTQN;->uzCIH()LQfgSZK/HrMTQN;

    move-result-object v0

    invoke-virtual {v0, v3, v10}, LQfgSZK/HrMTQN;->adwzgZ(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sget v0, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 v0, v0, 0xf63

    if-eqz v0, :cond_12

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v12, :cond_10

    goto :goto_9

    :goto_7
    :try_start_4
    iget-object v2, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v2}, LQfgSZK/OmYuqg;->hfFNez()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v4, "mcTjB]d>~MSVOZ\\\u0007_[@V@CE_JXX"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v10, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Internal_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    goto :goto_8

    :cond_c
    sget-object v2, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v4, "mcTjB]d>~MSVOZ\\\u0007_[@V@CE_JXX\u001b^L]\u0017Rj$`coc[@"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    sget-object v10, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Interrupted_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, LQfgSZK/Ohcwxs;->gvFztT()V

    iget-object v0, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->hfFNez()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :cond_d
    iput-object v9, v1, LQfgSZK/DcMfJK;->QeFQWe:Ljava/lang/Thread;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;

    invoke-direct {v0, v3, v10}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;-><init>(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    invoke-virtual {v1, v0, v7, v8}, LQfgSZK/DcMfJK;->m(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;)V

    invoke-static {}, LQfgSZK/HrMTQN;->uzCIH()LQfgSZK/HrMTQN;

    move-result-object v0

    invoke-virtual {v0, v3, v10}, LQfgSZK/HrMTQN;->adwzgZ(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sget v0, LQfgSZK/DcMfJK;->fTB:I

    const/16 v2, 0xf62

    if-gt v0, v2, :cond_12

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v12, :cond_10

    :goto_9
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v2, v0, 0xf7

    if-eq v2, v11, :cond_f

    const/16 v0, 0x10d

    if-eq v2, v0, :cond_e

    goto :goto_9

    :cond_e
    :goto_a
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit8 v0, v0, 0x29

    shr-int/lit8 v0, v0, 0x5

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_a

    :cond_f
    xor-int/lit16 v2, v0, 0xa9e

    add-int/2addr v2, v0

    sput v2, LQfgSZK/DcMfJK;->kCm:I

    :cond_10
    :goto_b
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit16 v0, v0, 0xc3

    const/16 v2, 0x3a

    if-eq v0, v2, :cond_11

    goto :goto_b

    :cond_11
    :goto_c
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    shr-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x19

    xor-int/lit16 v0, v0, 0x8e2

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    goto :goto_c

    :cond_12
    return-void

    :goto_d
    invoke-static {}, LQfgSZK/Ohcwxs;->gvFztT()V

    iget-object v2, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v2}, LQfgSZK/OmYuqg;->hfFNez()Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v10, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Interrupted_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :cond_13
    iput-object v9, v1, LQfgSZK/DcMfJK;->QeFQWe:Ljava/lang/Thread;

    new-instance v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;

    invoke-direct {v2, v3, v10}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;-><init>(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    invoke-virtual {v1, v2, v7, v8}, LQfgSZK/DcMfJK;->m(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;)V

    invoke-static {}, LQfgSZK/HrMTQN;->uzCIH()LQfgSZK/HrMTQN;

    move-result-object v2

    invoke-virtual {v2, v3, v10}, LQfgSZK/HrMTQN;->adwzgZ(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    throw v0
.end method

.method public final synthetic d(LQfgSZK/ZqidTP;)V
    .locals 5

    iget-object v0, p0, LQfgSZK/DcMfJK;->DVBNek:LQfgSZK/DcMfJK$suEgdN;

    :try_start_0
    iget-object v1, p0, LQfgSZK/DcMfJK;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/32 v3, 0x20000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LQfgSZK/DcMfJK$suEgdN;->bindToGooglePlayService(LQfgSZK/ZqidTP;)Z

    move-result p1

    iput-boolean p1, p0, LQfgSZK/DcMfJK;->hQaSiC:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v1, "\u007fxUh\u000bTslcZ\u0002\u000e\nJGIB\\ZFW"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public dIjzlO(LQfgSZK/DIIpTV;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            LQfgSZK/DcMfJK$fNUfqk;
        }
    .end annotation

    iget-object v0, p0, LQfgSZK/DcMfJK;->QeFQWe:Ljava/lang/Thread;

    check-cast v0, LQfgSZK/DcMfJK$gMxgjU;

    if-eqz v0, :cond_2

    iget v1, p0, LQfgSZK/DcMfJK;->RGVkLd:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v1

    sget-object v2, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    if-ne v1, v2, :cond_1

    iget-object v0, v0, LQfgSZK/DcMfJK$gMxgjU;->m_runnable:Ljava/lang/Runnable;

    check-cast v0, LQfgSZK/DcMfJK$dMCrTj;

    invoke-virtual {v0}, LQfgSZK/DcMfJK$dMCrTj;->fcfzuX()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string p2, "NrZboPu\u007f,@CPD\u000e\\\u0007UZYC^TDJZ\u001d^^\\VJR\u0006qlf\"uiSIfq\u007f*lpw\u007fgqw>1qmqohrt~"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, LQfgSZK/DcMfJK$fNUfqk;

    sget-object p2, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_ProfileTimeout_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-direct {p1, p2}, LQfgSZK/DcMfJK$fNUfqk;-><init>(Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, LQfgSZK/DcMfJK;->k(LQfgSZK/DIIpTV;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-wide v0, p1, LQfgSZK/DIIpTV;->UnJFsM:J

    const-wide v2, -0x11fc0000000202L

    and-long/2addr v0, v2

    iget-wide v4, p1, LQfgSZK/DIIpTV;->fqVTOY:J

    and-long/2addr v2, v4

    invoke-virtual {p0, v0, v1, v2, v3}, LQfgSZK/DcMfJK;->h(JJ)V

    :cond_3
    iget p1, p1, LQfgSZK/DIIpTV;->EESEk:I

    iput p1, p0, LQfgSZK/DcMfJK;->rTOlm:I

    return-void
.end method

.method public dPnHjp(LQfgSZK/DIIpTV;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, LQfgSZK/DcMfJK;->k(LQfgSZK/DIIpTV;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public deregisterUser(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V
    .locals 4

    invoke-static {p1}, LQfgSZK/UPbYzn;->QWSkGZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xc9d

    if-eqz v0, :cond_4

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v3, "Yt\u0016~NVhmxZCWCFF\u0007pT]_WU\n\u000fwSJZVP\\\u0017Vdvbodt[^)mx*yitepp3f~0k{oy|sjlru\u0005HAifAT"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v2, :cond_3

    :goto_0
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0x47

    if-eq p2, v0, :cond_2

    const/16 v0, 0x104

    if-eq p2, v0, :cond_1

    const/16 v0, 0x10d

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x73

    rem-int/lit8 p1, p1, 0x10

    xor-int/lit16 p1, p1, 0x1052

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_2

    :cond_1
    rem-int/lit8 p2, p1, 0x25

    add-int/2addr p2, p1

    shr-int/lit8 p1, p2, 0x40

    :goto_1
    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_0

    :cond_2
    :goto_2
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    shr-int/lit8 p1, p1, 0x15

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-virtual {p0, v1, v0, p2}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    :cond_4
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    const/16 v3, 0xf62

    if-gt v0, v3, :cond_11

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    if-gt p1, v2, :cond_7

    :goto_3
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p2, p1, 0x34

    const/16 v0, 0x56

    const/16 v1, 0x7e

    if-eq p2, v0, :cond_6

    if-eq p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit16 p1, p1, 0x2114

    rem-int/lit8 p1, p1, 0x69

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_4

    :cond_6
    shr-int/lit8 p1, p1, 0x1c

    mul-int/lit8 p1, p1, 0x68

    shr-int/2addr p1, v1

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    :cond_7
    :goto_5
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit8 p1, v0, 0x27

    const/16 p2, 0x2c

    if-eq p1, p2, :cond_d

    const/16 p2, 0x43

    if-eq p1, p2, :cond_9

    const/16 p2, 0xee

    if-eq p1, p2, :cond_8

    goto :goto_5

    :cond_8
    xor-int/lit16 p1, v0, 0x127f

    rem-int/lit8 p1, p1, 0x32

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0xc9e

    if-eqz p1, :cond_d

    goto :goto_8

    :cond_9
    :goto_6
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    mul-int/lit8 p1, p1, 0x14

    xor-int/lit16 p1, p1, 0xaaa

    mul-int/lit8 p1, p1, 0x23

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0xc9e

    if-eqz p1, :cond_9

    :goto_7
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p2, p1, 0x4e

    const/16 v0, 0x5b

    if-eq p2, v0, :cond_c

    const/16 v0, 0xc0

    if-eq p2, v0, :cond_a

    const/16 p1, 0x100

    if-eq p2, p1, :cond_b

    goto :goto_7

    :cond_a
    shr-int/lit8 p1, p1, 0x77

    shr-int/lit8 p1, p1, 0x19

    mul-int/lit8 p1, p1, 0xd

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    :cond_b
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit8 p1, p1, 0x1b

    shr-int/lit8 p1, p1, 0x38

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_7

    :cond_c
    rem-int/lit8 p2, p1, 0x11

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_6

    :cond_d
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    add-int/2addr p1, v0

    add-int/2addr p1, v0

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    if-gt p1, v2, :cond_d

    :goto_8
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p2, p1, 0x41

    const/16 v0, 0x55

    if-eq p2, v0, :cond_10

    const/16 v0, 0xe9

    if-eq p2, v0, :cond_e

    const/16 v0, 0x150

    if-eq p2, v0, :cond_f

    goto :goto_8

    :cond_e
    add-int p2, p1, p1

    rem-int/lit8 p2, p2, 0x41

    :goto_9
    sput p2, LQfgSZK/DcMfJK;->kCm:I

    :cond_f
    sget p2, LQfgSZK/DcMfJK;->kCm:I

    rem-int/lit8 p2, p2, 0x21

    shr-int/lit8 p2, p2, 0x3

    add-int/2addr p2, p1

    goto :goto_9

    :cond_10
    :goto_a
    sget p2, LQfgSZK/DcMfJK;->kCm:I

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x153e

    sput p2, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_a

    :cond_11
    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->fGsPTM()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v0, "NeIcEV@kx@\u0002eK@DBR\u000f\u0014Z\\XD\u0007\u0017\u001dUH\u001aWWC\u0006feondd"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-virtual {p0, v1, p1, p2}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-void

    :cond_12
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LQfgSZK/DcMfJK$DDUqPf;

    invoke-direct {v1, p0, p1, p2}, LQfgSZK/DcMfJK$DDUqPf;-><init>(LQfgSZK/DcMfJK;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public abstract dzkkkq(LQfgSZK/ZqidTP;)V
.end method

.method public final synthetic e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V
    .locals 2

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LQfgSZK/DcMfJK$DSqxTE;

    invoke-direct {v1, p0, p3, p1, p2}, LQfgSZK/DcMfJK$DSqxTE;-><init>(LQfgSZK/DcMfJK;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public final synthetic f(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;)V
    .locals 1

    if-eqz p2, :cond_0

    new-instance p3, Ljava/lang/Thread;

    new-instance v0, LQfgSZK/DcMfJK$DcMfJK;

    invoke-direct {v0, p0, p1, p2}, LQfgSZK/DcMfJK$DcMfJK;-><init>(LQfgSZK/DcMfJK;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    invoke-direct {p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public fupbxE()V
    .locals 3

    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->fGsPTM()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xc9e

    if-eqz v0, :cond_1

    :goto_0
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x23

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v0, v0, 0x66

    mul-int/lit8 v0, v0, 0x10

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    :cond_1
    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v1, "[pR`NU!jc\u0008QWEY\u0008E_ZYVFCYLM\u001dXZNX\u0018TIihfauiQB3$bd`|/?5}`2\u007f\u007f{>~}wv||9"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    const-string v1, "P^\u007fYgt^JUxg|h`gjsafzqb"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LQfgSZK/DCUTEI;->UlJrfe(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;ZLcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Z)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p10

    const/16 v11, 0xc9d

    const/4 v12, 0x0

    :try_start_0
    iget-object v0, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->fGsPTM()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v2, "NeIcEV@kx@\u0002eK@DBR\u000f\u0014Z\\XD\u0007\u0017\u001dUH\u001aWWC\u0006feondd"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Internal_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    :try_end_0
    .catch LQfgSZK/DcMfJK$fNUfqk; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v5, v0, v10}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_10

    :cond_0
    :try_start_1
    iget-object v0, v1, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    iget v2, v1, LQfgSZK/DcMfJK;->RGVkLd:I

    invoke-virtual {v0, v2}, LQfgSZK/OmYuqg;->QjzqRB(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v2, "NeIcEV@kx@\u0002eK@DBR\u000f\u0014g[\\U@KI\u001cLRPTR\u0006rejvhnY\u000coky*`fnb5`|2wyawnt"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Internal_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    :try_end_1
    .catch LQfgSZK/DcMfJK$fNUfqk; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v5, v0, v10}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-void

    :cond_1
    :try_start_2
    sget-object v8, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    invoke-virtual {v8}, LQfgSZK/DCUTEI;->QCjLjM()LQfgSZK/OAjjVP;

    move-result-object v13

    iget-object v0, v1, LQfgSZK/DcMfJK;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/32 v6, 0x200000

    and-long/2addr v2, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_10

    if-nez v13, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v0, v1, LQfgSZK/DcMfJK;->Umbazn:LQfgSZK/ZqidTP;

    if-nez v0, :cond_3

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Internal_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    :try_end_2
    .catch LQfgSZK/DcMfJK$fNUfqk; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v5, v0, v10}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-void

    :cond_3
    :try_start_3
    new-instance v2, LQfgSZK/DcMfJK$gMxgjU;

    new-instance v3, LQfgSZK/DcMfJK$dMCrTj;

    invoke-direct {v3, v1}, LQfgSZK/DcMfJK$dMCrTj;-><init>(LQfgSZK/DcMfJK;)V

    invoke-direct {v2, v1, v3}, LQfgSZK/DcMfJK$gMxgjU;-><init>(LQfgSZK/DcMfJK;Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual/range {p0 .. p2}, LQfgSZK/DcMfJK;->l(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DIIpTV;

    move-result-object v3

    iget-object v2, v3, LQfgSZK/DIIpTV;->dFVjhZ:Ljava/lang/String;

    iget-boolean v9, v3, LQfgSZK/DIIpTV;->fcZaDc:Z

    if-nez v9, :cond_4

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v2, "NeIcEV@kx@\u0002eK@DBR\u000f\u0014rGEXJPIUX[MQXH%ilftl[\u000c`w+df|\'s{uq~tt#>mp~{j}7dJKP|mZ\u0010VM_IDRjMMHRD\u001dMu_p^GH\u001b"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    :try_end_3
    .catch LQfgSZK/DcMfJK$fNUfqk; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1, v5, v0, v10}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-void

    :cond_4
    :try_start_4
    invoke-virtual {v1, v3, v4}, LQfgSZK/DcMfJK;->dIjzlO(LQfgSZK/DIIpTV;Ljava/lang/String;)V

    if-nez p4, :cond_5

    const-string v9, ""

    move-object v15, v9

    goto :goto_0

    :cond_5
    move-object/from16 v15, p4

    :goto_0
    iget-object v9, v3, LQfgSZK/DIIpTV;->sfBaYs:Ljava/lang/String;

    invoke-static {v9}, LQfgSZK/UPbYzn;->zeUJxr(Ljava/lang/String;)[B

    move-result-object v18

    if-eqz p11, :cond_6

    iget-object v14, v0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v19, p9

    invoke-virtual/range {v13 .. v19}, LQfgSZK/OAjjVP;->seuMaA(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v9, v0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-static {v9}, LQfgSZK/UkvvWh;->isAvailable(Landroid/content/Context;)Z

    move-result v21

    if-eqz v21, :cond_7

    sget-object v9, LQfgSZK/UkvvWh;->sDMsbj:Ljava/security/PrivateKey;

    move-object/from16 v22, v9

    goto :goto_1

    :cond_7
    move-object/from16 v22, v12

    :goto_1
    if-eqz v21, :cond_8

    sget-wide v6, LQfgSZK/UkvvWh;->gatkcr:J

    :cond_8
    move-wide/from16 v23, v6

    iget-object v14, v0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    move-object/from16 v17, p5

    move-object/from16 v20, p9

    move-object/from16 v16, v15

    move-object/from16 v19, v18

    move-object/from16 v18, p6

    move-object/from16 v15, p7

    invoke-virtual/range {v13 .. v24}, LQfgSZK/OAjjVP;->adevsa(Landroid/content/Context;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;ZLjava/security/PrivateKey;J)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;

    move-result-object v0

    :goto_2
    new-instance v7, LQfgSZK/DCJXGO;

    invoke-direct {v7}, LQfgSZK/DCJXGO;-><init>()V

    invoke-static/range {p3 .. p3}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "npI}"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, p3

    invoke-virtual {v7, v6, v9}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;
    :try_end_4
    .catch LQfgSZK/DcMfJK$fNUfqk; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    const-string v6, "NeIcEV@kx@\u0002eK@DBR\u000f\u0014"

    if-nez v0, :cond_a

    :try_start_5
    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    :try_end_5
    .catch LQfgSZK/DcMfJK$fNUfqk; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1, v5, v0, v10}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-void

    :cond_a
    if-eqz p8, :cond_b

    :try_start_6
    iget-object v9, v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;->vklRO:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    iget-object v9, v9, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->UvUzrV:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v13, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_OK:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    :try_end_6
    .catch LQfgSZK/DcMfJK$fNUfqk; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eq v9, v13, :cond_c

    :try_start_7
    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch LQfgSZK/DcMfJK$fNUfqk; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v1, v5, v9, v10}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-void

    :catchall_1
    move-exception v0

    move-object v12, v9

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move-object v12, v9

    goto/16 :goto_7

    :catch_4
    move-exception v0

    move-object v12, v9

    goto/16 :goto_9

    :catch_5
    move-exception v0

    move-object v12, v9

    goto/16 :goto_10

    :cond_b
    :try_start_8
    const-string v6, "npd\u007f_"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;->vklRO:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    iget-object v9, v9, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->hkMEAD:Ljava/lang/String;

    invoke-virtual {v7, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v6, v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;->QIfFad:Ljava/lang/String;

    if-eqz v6, :cond_e

    if-eqz p11, :cond_d

    const-string v6, "npd|@"

    :goto_3
    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_d
    const-string v6, "npd\u007fBV"

    goto :goto_3

    :goto_4
    iget-object v9, v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;->QIfFad:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7, v6, v9, v13}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LQfgSZK/DCJXGO;

    sget-object v6, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "ZtUiYPu{h\u0008PFM@[SDT@Z]_\u0010LLXX^TMQVJ%mp8"

    invoke-static {v13}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;->QIfFad:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object v6, v2

    iget-object v2, v1, LQfgSZK/DcMfJK;->OezBCG:LQfgSZK/OeawrH;

    const/4 v9, 0x0

    move-object v13, v6

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v9}, LQfgSZK/OeawrH;->RidNCX(LQfgSZK/DIIpTV;Ljava/lang/String;Ljava/lang/String;LQfgSZK/OeawrH$OeawrH;Ljava/util/Map;LQfgSZK/DCUTEI;Z)LQfgSZK/DCJXGO;

    move-result-object v2

    new-instance v6, LQfgSZK/DcMfJK$DCKfqP;

    invoke-direct {v6, v1, v3, v4, v5}, LQfgSZK/DcMfJK$DCKfqP;-><init>(LQfgSZK/DcMfJK;LQfgSZK/DIIpTV;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/Thread;

    invoke-direct {v3, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1, v13, v2}, LQfgSZK/DcMfJK;->b(Ljava/lang/String;LQfgSZK/DCJXGO;)Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    move-result-object v12

    sget-object v2, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_OK:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    if-ne v12, v2, :cond_f

    iget-object v0, v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;->vklRO:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    iget-object v0, v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->UvUzrV:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    move-object v12, v0

    :cond_f
    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v2, "NeIcEV@kx@\u0002QOX]BEA\u0014P]\\@C[IY"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch LQfgSZK/DcMfJK$fNUfqk; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1, v5, v12, v10}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    sget v0, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 v0, v0, 0xf63

    if-eqz v0, :cond_1b

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v11, :cond_13

    goto :goto_8

    :cond_10
    :goto_5
    :try_start_9
    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v2, "NeIcEV@kx@\u0002eK@DBR\u000f\u0014g\u007fiqZJUYUNP[VRlkm\"hs\u001eH`wjhemc6zf3\u007f~tzrx<ri9vxs\u0005SEqgJ\u001e\"uAIDUB\u0008T[PY\u001dMu]e\u0011ATP\u0016TW[xnoy.yuSqjkk&hn9NVD\\kkHt|g}vwcqe@\u0014kN{gmF\u0007G^\u0008NDJPqWHe\u000eh^\u0012CVX\u0018VJI\u0002"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    :try_end_9
    .catch LQfgSZK/DcMfJK$fNUfqk; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1, v5, v0, v10}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-void

    :goto_6
    :try_start_a
    sget-object v2, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v3, "NeIcEV@kx@\u0002QOX]BEA\u0014USX\\JZ"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v12, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v1, v5, v12, v10}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    sget v0, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 v0, v0, 0xf63

    if-eqz v0, :cond_1b

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xc9e

    if-eqz v0, :cond_13

    goto :goto_8

    :catchall_2
    move-exception v0

    goto/16 :goto_13

    :goto_7
    :try_start_b
    sget-object v12, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Unsupported:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v1, v5, v12, v10}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    sget v0, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 v0, v0, 0xf63

    if-eqz v0, :cond_1b

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v11, :cond_13

    :goto_8
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v2, v0, 0x12b

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_11

    const/16 v0, 0x7a

    if-eq v2, v0, :cond_12

    goto :goto_8

    :cond_11
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x74

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    :cond_12
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit8 v0, v0, 0x34

    xor-int/lit16 v0, v0, 0x1282

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_8

    :goto_9
    :try_start_c
    sget-object v2, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v3, "NeIcEV@kx@\u0002QOX]BEA\u0014Z\\EU]LHLO_]\u0002\u0017"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v12, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Cancelled:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual {v1, v5, v12, v10}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    sget v0, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 v0, v0, 0xf63

    if-eqz v0, :cond_1b

    :cond_13
    :goto_a
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit16 v2, v0, 0x11e

    const/16 v3, 0xd

    if-eq v2, v3, :cond_19

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_14

    const/16 v3, 0xaa

    if-eq v2, v3, :cond_18

    goto :goto_a

    :cond_14
    rem-int/lit8 v2, v0, 0x68

    rem-int/lit8 v2, v2, 0x35

    sput v2, LQfgSZK/DcMfJK;->fTB:I

    sget v2, LQfgSZK/DcMfJK;->kCm:I

    if-gt v2, v11, :cond_18

    :goto_b
    sget v2, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v0, v2, 0x152

    const/16 v3, 0x1f

    if-eq v0, v3, :cond_17

    const/16 v2, 0x67

    if-eq v0, v2, :cond_16

    const/16 v2, 0x92

    if-eq v0, v2, :cond_15

    goto :goto_b

    :cond_15
    :goto_c
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0x14a4

    mul-int/lit8 v0, v0, 0x42

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_c

    :cond_16
    :goto_d
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0x171e

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_d

    :cond_17
    :goto_e
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0x131a

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_e

    :cond_18
    :goto_f
    sget v2, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 v2, v2, 0x1371

    add-int/2addr v2, v0

    xor-int/lit16 v2, v2, 0x117b

    sput v2, LQfgSZK/DcMfJK;->fTB:I

    goto :goto_f

    :cond_19
    xor-int/lit16 v0, v0, 0x1891

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    goto :goto_12

    :goto_10
    :try_start_d
    iget-object v12, v0, LQfgSZK/DcMfJK$fNUfqk;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v1, v5, v12, v10}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xc9e

    if-eqz v0, :cond_1b

    :goto_11
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v2, v0, 0x11e

    const/16 v3, 0x5d

    if-eq v2, v3, :cond_1a

    goto :goto_11

    :cond_1a
    xor-int/lit16 v0, v0, 0x8ea

    shr-int/lit8 v0, v0, 0x5e

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    :cond_1b
    :goto_12
    return-void

    :goto_13
    invoke-virtual {v1, v5, v12, v10}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    throw v0
.end method

.method public gBtXYZ(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DIIpTV;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            LQfgSZK/DcMfJK$fNUfqk;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LQfgSZK/DcMfJK;->l(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DIIpTV;

    move-result-object p1

    return-object p1
.end method

.method public getUserContextRegisteredStatus(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V
    .locals 6

    invoke-static {p1}, LQfgSZK/UPbYzn;->QWSkGZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v0, "Hb^~\u000brnpxMZW\n{M@_F@ASEY@P\u001dOO[MMD\u001c%Mmt`lWH)tjxhebbpf3{b0\u007f\u007fno~~9lx\'B@PH}KBAJCX@^Sz\\]ROI[rJdbA]ACD\u0018Do\u007fdbj"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-virtual {p0, v1, p1, p2}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->fGsPTM()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v0, "NeIcEV@kx@\u0002eK@DBR\u000f\u0014Z\\XD\u0007\u0017\u001dUH\u001aWWC\u0006feondd"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Internal_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1, p1, p2}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    :try_start_1
    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    iget v2, p0, LQfgSZK/DcMfJK;->RGVkLd:I

    invoke-virtual {v0, v2}, LQfgSZK/OmYuqg;->QjzqRB(I)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v0, "NeIcEV@kx@\u0002eK@DBR\u000f\u0014g[\\U@KI\u001cLRPTR\u0006rejvhnY\u000coky*`fnb5`|2wyawnt"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Internal_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v1, p1, p2}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-void

    :cond_2
    :try_start_2
    sget-object v0, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    invoke-virtual {v0}, LQfgSZK/DCUTEI;->QCjLjM()LQfgSZK/OAjjVP;

    move-result-object v0

    iget-object v2, p0, LQfgSZK/DcMfJK;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/32 v4, 0x200000

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_a

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1}, LQfgSZK/OAjjVP;->aWuQzD(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v0, "NeIcEV@kx@\u0002eK@DBR"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v1, p1, p2}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-void

    :cond_4
    :try_start_3
    iget-object p1, p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;->vklRO:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    iget-object p1, p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->UvUzrV:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0, v1, p1, p2}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0xc9e

    if-eqz p1, :cond_9

    :goto_0
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p2, p1, 0x5b

    const/16 v0, 0x5c

    if-eq p2, v0, :cond_7

    const/16 p1, 0xbe

    if-eq p2, p1, :cond_6

    const/16 p1, 0x10a

    if-eq p2, p1, :cond_5

    const/16 p1, 0x17a

    if-eq p2, p1, :cond_8

    goto :goto_0

    :cond_5
    :goto_1
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit16 p1, p1, 0x29c4

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_1

    :cond_6
    :goto_2
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    rem-int/lit8 p1, p1, 0x1

    xor-int/lit16 p1, p1, 0xfec

    shr-int/lit8 p1, p1, 0xc

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_2

    :cond_7
    shr-int/lit8 p1, p1, 0x6f

    rem-int/lit8 p1, p1, 0x6d

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    :cond_8
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0xa7d

    shr-int/lit8 p1, p1, 0x19

    xor-int/lit16 p1, p1, 0x627

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    :cond_9
    return-void

    :cond_a
    :goto_3
    :try_start_4
    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v0, "NeIcEV@kx@\u0002eK@DBR\u000f\u0014g\u007fiqZJUYUNP[VRlkm\"loZYea+cz(iya4es}yk0=Lw\u007fxkr\'HDOx.]Ep@\rXMC\u0007KVHIY^J YeCFUZX\u0017WO*_AUOzdIgmplef|puu<pq{U}w3}f6~viBAbD{2hM\u0007ZEM\u0007KYL*"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0, v1, p1, p2}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-void

    :goto_4
    invoke-virtual {p0, v1, v1, p2}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    throw p1
.end method

.method public final synthetic h(JJ)V
    .locals 4

    iget-object v0, p0, LQfgSZK/DcMfJK;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, LQfgSZK/DcMfJK;->OezBCG:LQfgSZK/OeawrH;

    iget-wide v1, v1, LQfgSZK/OeawrH;->UgUpud:J

    sget v3, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v3, v3, 0xc9e

    if-eqz v3, :cond_1

    :goto_0
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p2, p1, 0xd

    const/4 p3, 0x1

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x31

    rem-int/lit8 p1, p1, 0x78

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_0

    :cond_1
    not-long p1, p1

    and-long/2addr p1, v1

    or-long/2addr p1, p3

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public hOMIpD(LQfgSZK/DIIpTV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LQfgSZK/DcMfJK$DCKfqP;

    invoke-direct {v0, p0, p1, p2, p3}, LQfgSZK/DcMfJK$DCKfqP;-><init>(LQfgSZK/DcMfJK;LQfgSZK/DIIpTV;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public hlXVux(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LQfgSZK/DcMfJK;->m(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;)V

    return-object p3
.end method

.method public final synthetic i()Z
    .locals 7

    iget-wide v0, p0, LQfgSZK/DcMfJK;->gFVGZP:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xc9e

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x26

    if-eq v1, v2, :cond_1

    const/16 v2, 0x85

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x57

    shr-int/lit8 v1, v1, 0x14

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0x1317

    rem-int/lit8 v0, v0, 0x2a

    shr-int/lit8 v0, v0, 0x52

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_2

    :cond_2
    iget v0, p0, LQfgSZK/DcMfJK;->rTOlm:I

    if-nez v0, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-wide v2, p0, LQfgSZK/DcMfJK;->gFVGZP:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v4, p0, LQfgSZK/DcMfJK;->rTOlm:I

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    const/16 v6, 0xc9d

    if-gt v0, v6, :cond_5

    :goto_3
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v0, v0, 0x8f

    const/16 v1, 0x47

    if-eq v0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    rem-int/lit8 v0, v0, 0x50

    shr-int/lit8 v0, v0, 0x1b

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_4

    :cond_5
    add-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_12

    sget v0, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 v0, v0, 0xf63

    if-eqz v0, :cond_11

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v6, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_5
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0xc

    if-eq v1, v2, :cond_8

    const/16 v2, 0x9f

    if-eq v1, v2, :cond_7

    const/16 v0, 0x134

    if-eq v1, v0, :cond_d

    goto :goto_5

    :cond_7
    add-int/2addr v0, v0

    mul-int/lit16 v0, v0, 0x1ddc

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xc9e

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_8
    xor-int/lit16 v1, v0, 0xb25

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DcMfJK;->fTB:I

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xc9e

    if-eqz v0, :cond_d

    :goto_6
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x16

    if-eq v1, v2, :cond_c

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_b

    const/16 v2, 0x168

    if-eq v1, v2, :cond_a

    const/16 v2, 0x1d3

    if-eq v1, v2, :cond_9

    goto :goto_6

    :cond_9
    rem-int/lit8 v1, v0, 0x58

    xor-int/lit16 v1, v1, 0xf73

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    :cond_a
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit8 v1, v1, 0x4

    shr-int/lit8 v1, v1, 0x49

    xor-int/lit16 v1, v1, 0xdfe

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    :cond_b
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    rem-int/lit8 v1, v1, 0x3e

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0xc83

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    :cond_c
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    rem-int/lit8 v1, v1, 0x51

    shr-int/lit8 v1, v1, 0x18

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_6

    :cond_d
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    rem-int/lit8 v0, v0, 0x33

    rem-int/lit8 v0, v0, 0x4a

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xc9e

    if-eqz v0, :cond_6

    :goto_7
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x23

    if-eq v1, v2, :cond_f

    const/16 v2, 0x9a

    if-eq v1, v2, :cond_e

    const/16 v0, 0xe5

    if-eq v1, v0, :cond_10

    goto :goto_7

    :cond_e
    shr-int/lit8 v0, v0, 0x6f

    mul-int/lit8 v0, v0, 0x2c

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_7

    :cond_f
    :goto_8
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xf7d

    shr-int/lit8 v0, v0, 0x8

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    :cond_10
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xeb1

    shr-int/lit8 v0, v0, 0x57

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_8

    :cond_11
    const/4 v0, 0x1

    return v0

    :cond_12
    :goto_9
    return v1
.end method

.method public init(Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "|\u007f_~DXe0c[\u000cgOK]@"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "tb\u007fiIDfyiZaLDGMDBPP"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LQfgSZK/Zpvmxu;->dbAction(Z)V

    invoke-virtual {p0, p1, v2}, LQfgSZK/DcMfJK;->init(Landroid/content/Context;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;)V

    return-void
.end method

.method public init(Landroid/content/Context;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 2
    const-string/jumbo v0, "|\u007f_~DXe0c[\u000cgOK]@"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "tb\u007fiIDfyiZaLDGMDBPP"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LQfgSZK/Zpvmxu;->dbAction(Z)V

    if-eqz p1, :cond_1

    new-instance v0, LQfgSZK/FHvxmb;

    invoke-direct {v0, p1}, LQfgSZK/FHvxmb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LQfgSZK/FHvxmb;->apAOXX()Lcom/lexisnexisrisk/threatmetrix/TMXConfig;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->setProfilingConnections(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;

    :cond_0
    invoke-virtual {p0, p1}, LQfgSZK/DcMfJK;->init(Lcom/lexisnexisrisk/threatmetrix/TMXConfig;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "[pR`NU!jc\u0008KMC]\u0012\u0007\u007f[BR^XT\u000f}RRO_AL"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public init(Lcom/lexisnexisrisk/threatmetrix/TMXConfig;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 3
    const-string/jumbo v0, "|\u007f_~DXe0c[\u000cgOK]@"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "tb\u007fiIDfyiZaLDGMDBPP"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LQfgSZK/Zpvmxu;->dbAction(Z)V

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->zrcPaS()LQfgSZK/ZqidTP;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->QhYuFg()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v0, "\\}IiJUx>eFKW\rM"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LQfgSZK/FQMcgE;->UfveVb()Z

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->ROpbut()J

    move-result-wide v8

    const-wide/32 v10, 0x10000000

    and-long/2addr v8, v10

    cmp-long v0, v8, v4

    if-nez v0, :cond_1

    invoke-static {v1}, LQfgSZK/FQMcgE;->zDGrpR(Z)V

    :cond_1
    invoke-static {}, LQfgSZK/DwQSDd;->abAflu()V

    :try_start_0
    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->sdltZI()Z

    move-result v0

    iput-boolean v0, p0, LQfgSZK/DcMfJK;->RinfLL:Z

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->RJiFQE()I

    move-result v0

    const-string v6, "mpXgJVd>\u007fKCM\n]AJSZAG"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v2, v6}, LQfgSZK/DcMfJK;->UccSpe(IILjava/lang/String;)I

    move-result v0

    iput v0, p0, LQfgSZK/DcMfJK;->dEFDnc:I

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DOjjmr()I

    move-result v0

    const-string/jumbo v6, "t\u007fRx\u000bA`}gIEF\nZKFX\u0015@Z_T_ZJ"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v2, v6}, LQfgSZK/DcMfJK;->UccSpe(IILjava/lang/String;)I

    move-result v0

    iput v0, p0, LQfgSZK/DcMfJK;->dPvniz:I

    invoke-virtual {p0, p1}, LQfgSZK/DcMfJK;->zpGcln(Lcom/lexisnexisrisk/threatmetrix/TMXConfig;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->UMUdjZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LQfgSZK/ExKek;->gGNlxh(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DLglvB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LQfgSZK/ExKek;->DGGHxk(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LQfgSZK/ExKek;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DLglvB()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->UMUdjZ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DwLrnl()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v6, v8, v9}, LQfgSZK/ExKek;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LQfgSZK/DcMfJK;->QOBnea:LQfgSZK/ExKek;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->OdSkjz()I

    move-result v0

    const-string v6, "mcTjB]dJeEGL_]"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7fffffff

    invoke-static {v0, v8, v6}, LQfgSZK/DcMfJK;->UccSpe(IILjava/lang/String;)I

    move-result v0

    iput v0, p0, LQfgSZK/DcMfJK;->RGVkLd:I

    iget v0, p0, LQfgSZK/DcMfJK;->RGVkLd:I

    if-nez v0, :cond_2

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->UOJivW:I

    iput v0, p0, LQfgSZK/DcMfJK;->RGVkLd:I

    :cond_2
    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->aqXRUQ()Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    move-result-object v0

    iput-object v0, p0, LQfgSZK/DcMfJK;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    iget-object v0, p0, LQfgSZK/DcMfJK;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    if-nez v0, :cond_4

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v6, "S~\u001b|Y^gw`ALDiFFISV@Z]_C\u000fWSOO[W[R\u0006gajlf NMzwnn)ai6wm3atd_lrzrvpvpDJKJxmZYmK^\u0000\u0005RUQ\u0019SUUIWaCiB\\RR\u0016XVL*bj-m`~Og`plii(tu\u007fiq{?Ib2rbt\u007f{yhBQ("

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LQfgSZK/FQMcgE$fQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/DCUTEI;->dHguZz()Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    move-result-object v0

    iput-object v0, p0, LQfgSZK/DcMfJK;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    iget-object v0, p0, LQfgSZK/DcMfJK;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {p1, v2}, LQfgSZK/OmYuqg;->RIKbBf(Z)V

    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v0, "[pR`NU!jc\u0008KMY]IIB\\UGW\u0011X[JM\u001cXVP]YR"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "[pR`NU!jc\u0008KMC]\u0012\u0007PT]_WU\u0010[Q\u001dUUIMYYRlewg!hJXy$hf`mib"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    iget-object v0, p0, LQfgSZK/DcMfJK;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    invoke-static {v0}, LQfgSZK/DCUTEI;->RdAHlO(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;)V

    iget-object v0, p0, LQfgSZK/DcMfJK;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v6, "ub]|O\\1/"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-class v8, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-static {v0, v6, v8}, LQfgSZK/AuCTel;->zLjUOn(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LQfgSZK/DcMfJK;->QOBnea:LQfgSZK/ExKek;

    iget-object v6, v6, LQfgSZK/ExKek;->sznweJ:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v0, v6}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v3, "NeZ~_Xoy,ALJ^\u0001\u0001"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, LQfgSZK/DcMfJK;->UuVRT:Z

    iput-object v7, p0, LQfgSZK/DcMfJK;->Umbazn:LQfgSZK/ZqidTP;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->dMqZSI()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LQfgSZK/DcMfJK;->zhFcBz:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->gIsMnX()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LQfgSZK/DcMfJK;->sBzGck:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->izaUzn()Z

    move-result v0

    iput-boolean v0, p0, LQfgSZK/DcMfJK;->aecqHb:Z

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->DbOFhN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LQfgSZK/DcMfJK;->fRBHvl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->aIxqGW()Z

    move-result v0

    iput-boolean v0, p0, LQfgSZK/DcMfJK;->ausHaw:Z

    new-instance v8, LQfgSZK/DPHsZd;

    iget-object v0, p0, LQfgSZK/DcMfJK;->Umbazn:LQfgSZK/ZqidTP;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->UMUdjZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v0, v1}, LQfgSZK/DPHsZd;-><init>(LQfgSZK/ZqidTP;Ljava/lang/String;)V

    iget-object v0, p0, LQfgSZK/DcMfJK;->OHpuMD:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->UMUdjZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LQfgSZK/DcMfJK;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->ROpbut()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LQfgSZK/DcMfJK;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/32 v9, 0x200000

    and-long/2addr v0, v9

    cmp-long v0, v0, v4

    if-nez v0, :cond_6

    sget-object v0, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    const-string v1, "P^\u007fYgt^JUxg|k||os{`zqpdfqs"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LQfgSZK/DCUTEI;->fERRXa(Ljava/lang/String;Z)V

    :cond_6
    sget-object v0, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    invoke-virtual {v0}, LQfgSZK/DCUTEI;->ixgjPv()J

    move-result-wide v9

    new-instance v0, Ljava/lang/Thread;

    new-instance v4, LQfgSZK/DcMfJK$DGTeJD;

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, LQfgSZK/DcMfJK$DGTeJD;-><init>(LQfgSZK/DcMfJK;Lcom/lexisnexisrisk/threatmetrix/TMXConfig;LQfgSZK/ZqidTP;LQfgSZK/DPHsZd;J)V

    invoke-direct {v0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_7
    move-object v5, p0

    iget-object p1, v5, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {p1, v2}, LQfgSZK/OmYuqg;->RIKbBf(Z)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "[pR`NU!jc\u0008KMC]\u0012\u0007\u007f[BR^XT\u000fXRNV[M\u0018QIw$ekog[^yvbd}(tsgbv`"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    move-object v5, p0

    iget-object p1, v5, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {p1, v2}, LQfgSZK/OmYuqg;->RIKbBf(Z)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "[pR`NU!jc\u0008KMC]\u0012\u0007\u007f[BR^XT\u000fXRNV[M\u0018QIw$lpf WH"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception v0

    move-object v5, p0

    move-object p1, v0

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    iget-object v0, v5, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0, v2}, LQfgSZK/OmYuqg;->RIKbBf(Z)V

    throw p1

    :cond_9
    move-object v5, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "[pR`NU!jc\u0008KMC]\u0012\u0007\u007f[BR^XT\u000f}RRO_AL"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic j()Z
    .locals 9

    iget-object v0, p0, LQfgSZK/DcMfJK;->Umbazn:LQfgSZK/ZqidTP;

    const/16 v1, 0xf62

    const/4 v2, 0x0

    const/16 v3, 0xc9d

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LQfgSZK/DGUQLI;->sVXHln(LQfgSZK/ZqidTP;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    if-gt v0, v1, :cond_f

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xc9e

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    :goto_1
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit8 v5, v0, 0x27

    const/16 v6, 0x47

    if-eq v5, v6, :cond_10

    const/16 v6, 0xf7

    if-eq v5, v6, :cond_a

    const/16 v6, 0x19f

    if-eq v5, v6, :cond_3

    const/16 v6, 0x229

    if-eq v5, v6, :cond_5

    goto :goto_1

    :cond_3
    add-int v5, v0, v0

    add-int/2addr v5, v0

    sput v5, LQfgSZK/DcMfJK;->fTB:I

    sget v5, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v5, v5, 0xc9e

    if-eqz v5, :cond_5

    :goto_2
    sget v5, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v0, v5, 0xd0

    const/16 v1, 0x14

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    shr-int/lit8 v0, v0, 0xb

    add-int/2addr v0, v5

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_3

    :cond_5
    sget v5, LQfgSZK/DcMfJK;->fTB:I

    add-int/2addr v5, v0

    mul-int/lit8 v5, v5, 0x29

    sput v5, LQfgSZK/DcMfJK;->fTB:I

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v3, :cond_2

    :goto_4
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v5, v0, 0x75

    const/16 v6, 0x36

    if-eq v5, v6, :cond_9

    const/16 v6, 0x91

    if-eq v5, v6, :cond_8

    const/16 v6, 0xe6

    if-eq v5, v6, :cond_7

    const/16 v6, 0x187

    if-eq v5, v6, :cond_6

    goto :goto_4

    :cond_6
    :goto_5
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit16 v1, v1, 0x23be

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_5

    :cond_7
    rem-int/lit8 v0, v0, 0x7d

    xor-int/lit16 v0, v0, 0x543

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_1

    :cond_8
    xor-int/lit16 v0, v0, 0xf06

    mul-int/lit8 v0, v0, 0x2e

    rem-int/lit8 v0, v0, 0x29

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_4

    :cond_9
    :goto_6
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit16 v0, v0, 0x1081

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_6

    :cond_a
    mul-int/lit8 v0, v0, 0x4b

    rem-int/lit8 v0, v0, 0x40

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xc9e

    if-eqz v0, :cond_f

    :goto_7
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x22

    if-eq v1, v2, :cond_e

    const/16 v2, 0x41

    if-eq v1, v2, :cond_d

    const/16 v2, 0xaf

    if-eq v1, v2, :cond_c

    const/16 v2, 0x123

    if-eq v1, v2, :cond_b

    goto :goto_7

    :cond_b
    rem-int/lit8 v1, v0, 0x33

    xor-int/lit16 v1, v1, 0x962

    :goto_8
    sput v1, LQfgSZK/DcMfJK;->kCm:I

    :cond_c
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v1, v1, 0xca8

    add-int/2addr v1, v0

    goto :goto_8

    :cond_d
    rem-int/lit8 v0, v0, 0x42

    xor-int/lit16 v0, v0, 0x1566

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_7

    :cond_e
    :goto_9
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit8 v0, v0, 0x65

    xor-int/lit16 v0, v0, 0x1492

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_9

    :cond_f
    move v0, v4

    goto :goto_a

    :cond_10
    xor-int/lit16 v0, v0, 0xaf3

    shr-int/lit8 v0, v0, 0x18

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    goto/16 :goto_1

    :goto_a
    iget-wide v5, p0, LQfgSZK/DcMfJK;->gFVGZP:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_11

    return v0

    :cond_11
    if-nez v0, :cond_13

    iget-boolean v0, p0, LQfgSZK/DcMfJK;->UuVRT:Z

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    return v2

    :cond_13
    :goto_b
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    const/16 v2, 0xce

    if-gt v0, v3, :cond_18

    :goto_c
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v3, 0x3f

    if-eq v1, v3, :cond_17

    const/16 v3, 0xa5

    if-eq v1, v3, :cond_16

    if-eq v1, v2, :cond_15

    const/16 v0, 0x106

    if-eq v1, v0, :cond_14

    goto :goto_c

    :cond_14
    :goto_d
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit8 v0, v0, 0x7c

    xor-int/lit8 v0, v0, 0x10

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_d

    :cond_15
    :goto_e
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x5a

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_e

    :cond_16
    rem-int/lit8 v1, v0, 0x9

    xor-int/lit16 v1, v1, 0x516

    rem-int/lit8 v1, v1, 0x3b

    :goto_f
    sput v1, LQfgSZK/DcMfJK;->kCm:I

    :cond_17
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit8 v1, v1, 0x3c

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0xa82

    goto :goto_f

    :cond_18
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    if-gt v0, v1, :cond_1d

    :goto_10
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v4, 0x30

    if-eq v1, v4, :cond_1c

    const/16 v4, 0xf3

    if-eq v1, v4, :cond_19

    goto :goto_10

    :cond_19
    xor-int/lit16 v0, v0, 0x451

    mul-int/lit8 v0, v0, 0x1f

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v3, :cond_1c

    :goto_11
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 v1, v0, 0x8f

    const/16 v3, 0x12

    if-eq v1, v3, :cond_1b

    if-eq v1, v2, :cond_1a

    goto :goto_11

    :cond_1a
    :goto_12
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit8 v0, v0, 0x53

    rem-int/lit8 v0, v0, 0x4c

    xor-int/lit16 v0, v0, 0x1324

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_12

    :cond_1b
    const/16 v1, 0x1c

    const/16 v3, 0x63

    invoke-static {v0, v1, v3, v0}, Lf;->x(IIII)I

    move-result v0

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_11

    :cond_1c
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    mul-int/lit16 v0, v0, 0x6d6

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    goto :goto_10

    :cond_1d
    return v4
.end method

.method public final synthetic k(LQfgSZK/DIIpTV;Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, LQfgSZK/DcMfJK;->OHpuMD:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LQfgSZK/DPHsZd;

    if-eqz v0, :cond_4

    iget-wide v1, p1, LQfgSZK/DIIpTV;->fqVTOY:J

    iget-wide v3, p1, LQfgSZK/DIIpTV;->UnJFsM:J

    const-string p2, "%?\u000b!\u0013\t"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, p1, LQfgSZK/DIIpTV;->EESEk:I

    invoke-virtual/range {v0 .. v6}, LQfgSZK/DPHsZd;->zLAIeZ(JJLjava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v1

    const-string v3, "nuPZNCrwcF"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v3, p2}, LQfgSZK/DPHsZd;->ihnvzI(Ljava/lang/String;Ljava/lang/String;)Z

    const-string/jumbo p2, "x\u007fZnGTNnxAMMY"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-wide v3, p1, LQfgSZK/DIIpTV;->fqVTOY:J

    invoke-virtual {v0, p2, v3, v4}, LQfgSZK/DPHsZd;->ihnvzI(Ljava/lang/String;J)Z

    const-string/jumbo p2, "yxHmI]dQ|\\KLDZ"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget v3, LQfgSZK/DcMfJK;->kCm:I

    const/16 v4, 0xc9d

    if-gt v3, v4, :cond_3

    :goto_0
    sget v3, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v4, v3, 0x27

    const/16 v5, 0x23

    if-eq v4, v5, :cond_2

    const/16 v5, 0x85

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v3, v3

    shr-int/lit8 v3, v3, 0x6e

    sput v3, LQfgSZK/DcMfJK;->kCm:I

    :cond_2
    sget v3, LQfgSZK/DcMfJK;->kCm:I

    rem-int/lit8 v3, v3, 0x65

    shr-int/lit8 v3, v3, 0xb

    sput v3, LQfgSZK/DcMfJK;->kCm:I

    :cond_3
    iget-wide v3, p1, LQfgSZK/DIIpTV;->UnJFsM:J

    invoke-virtual {v0, p2, v3, v4}, LQfgSZK/DPHsZd;->ihnvzI(Ljava/lang/String;J)Z

    const-string p2, "ldRi_adleGF"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget p1, p1, LQfgSZK/DIIpTV;->EESEk:I

    invoke-virtual {v0, p2, p1}, LQfgSZK/DPHsZd;->ihnvzI(Ljava/lang/String;I)Z

    invoke-static {}, LQfgSZK/Ohcwxs;->uzCIH()LQfgSZK/Ohcwxs;

    move-result-object p1

    const-string p2, "mbT"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LQfgSZK/Ohcwxs;->DarRvM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic l(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DIIpTV;
    .locals 10

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, LQfgSZK/DIIpTV;

    invoke-direct {v3}, LQfgSZK/DIIpTV;-><init>()V

    iget-object v0, p0, LQfgSZK/DcMfJK;->QOBnea:LQfgSZK/ExKek;

    iget-object v1, p0, LQfgSZK/DcMfJK;->OezBCG:LQfgSZK/OeawrH;

    iget-object v1, v1, LQfgSZK/OeawrH;->adICYR:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, LQfgSZK/ExKek;->dbwnZN(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/DCJXGO;->zuWLRA()[B

    move-result-object v8

    iget-object v0, p0, LQfgSZK/DcMfJK;->OezBCG:LQfgSZK/OeawrH;

    if-nez v8, :cond_5

    sget v1, LQfgSZK/DcMfJK;->fTB:I

    const/16 v4, 0xf62

    if-gt v1, v4, :cond_4

    :goto_0
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v1, 0x61

    if-eq p2, v1, :cond_1

    const/16 v0, 0x94

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x4

    mul-int/lit8 p1, p1, 0x7

    xor-int/lit16 p1, p1, 0x41d

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    goto :goto_0

    :cond_1
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 p1, p1, 0xd98

    shr-int/lit8 p1, p1, 0x23

    xor-int/lit16 p1, p1, 0xe79

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0xc9e

    if-eqz p1, :cond_1

    :goto_1
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p1, p1, 0x5b

    const/16 p2, 0x30

    if-eq p1, p2, :cond_3

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    shr-int/lit8 p1, p1, 0x5d

    shr-int/lit8 p1, p1, 0x3a

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_2

    :cond_3
    :goto_3
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    shr-int/lit8 p1, p1, 0x39

    rem-int/lit8 p1, p1, 0x38

    xor-int/lit16 p1, p1, 0x4b2

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    array-length v1, v8

    :goto_4
    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, LQfgSZK/ExKek;->QWpYiD(LQfgSZK/OeawrH;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v7

    new-instance v0, LQfgSZK/DcMfJK$RKUgwx;

    iget-object v1, p0, LQfgSZK/DcMfJK;->QOBnea:LQfgSZK/ExKek;

    invoke-virtual {v1}, LQfgSZK/ExKek;->fVjYLc()Ljava/lang/String;

    move-result-object v1

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LQfgSZK/DcMfJK$RKUgwx;-><init>(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;LQfgSZK/DIIpTV;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LQfgSZK/DcMfJK;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    sget-object v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$HttpMethod;->POST:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$HttpMethod;

    iget-object p1, p0, LQfgSZK/DcMfJK;->QOBnea:LQfgSZK/ExKek;

    invoke-virtual {p1}, LQfgSZK/ExKek;->fVjYLc()Ljava/lang/String;

    move-result-object v6

    move-object v9, v0

    invoke-interface/range {v4 .. v9}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;->httpRequest(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$HttpMethod;Ljava/lang/String;Ljava/util/Map;[BLcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;)V

    iget p1, p0, LQfgSZK/DcMfJK;->RGVkLd:I

    int-to-long p1, p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, LQfgSZK/DcMfJK$Omnske;->getStatusCode()Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    move-result-object p1

    sget-object p2, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_OK:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    if-ne p1, p2, :cond_7

    invoke-virtual {v3}, LQfgSZK/DIIpTV;->cBPFI()Z

    move-result p1

    if-eqz p1, :cond_6

    return-object v3

    :cond_6
    new-instance p1, LQfgSZK/DcMfJK$fNUfqk;

    sget-object p2, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_ConfigurationError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-direct {p1, p2}, LQfgSZK/DcMfJK$fNUfqk;-><init>(Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    throw p1

    :cond_7
    new-instance p1, LQfgSZK/DcMfJK$fNUfqk;

    invoke-virtual {v0}, LQfgSZK/DcMfJK$Omnske;->getStatusCode()Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    move-result-object p2

    invoke-direct {p1, p2}, LQfgSZK/DcMfJK$fNUfqk;-><init>(Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    throw p1

    :cond_8
    new-instance p1, LQfgSZK/DcMfJK$fNUfqk;

    sget-object p2, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_NetworkTimeout_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-direct {p1, p2}, LQfgSZK/DcMfJK$fNUfqk;-><init>(Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    throw p1
.end method

.method public final synthetic m(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;)V
    .locals 2

    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->gqESXP()V

    sget v0, LQfgSZK/DcMfJK;->fTB:I

    const/16 v1, 0xf62

    if-gt v0, v1, :cond_12

    :cond_0
    :goto_0
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit8 p1, v0, 0xd

    const/16 p2, 0x35

    const/16 p3, 0xc9d

    const/16 v1, 0x13

    if-eq p1, p2, :cond_4

    const/16 p2, 0x9d

    if-eq p1, p2, :cond_2

    const/16 p2, 0x14d

    if-eq p1, p2, :cond_1

    const/16 p2, 0x1b3

    if-eq p1, p2, :cond_f

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 p1, p1, 0x13c7

    shr-int/2addr p1, v1

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    goto :goto_1

    :cond_2
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x7c

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    if-gt p1, p3, :cond_0

    :goto_2
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x31

    if-eq p2, p3, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget p2, LQfgSZK/DcMfJK;->kCm:I

    const/16 p3, 0x1e

    invoke-static {p2, v1, p1, p3}, Lf;->p(IIII)I

    move-result p2

    sput p2, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_3

    :cond_4
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    if-gt p1, p3, :cond_6

    :goto_4
    sget p2, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p1, p2, 0x5b

    if-eq p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    const/16 p3, 0x4c

    const/16 v0, 0x21

    invoke-static {p1, p3, p2, v0}, Lf;->A(IIII)I

    move-result p1

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_5

    :cond_6
    rem-int/lit8 p2, v0, 0x27

    rem-int/lit8 p2, p2, 0x3e

    xor-int/lit16 v1, p1, 0xc9e

    if-eqz v1, :cond_b

    :goto_6
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 p2, p1, 0x82

    const/16 p3, 0x3b

    if-eq p2, p3, :cond_8

    const/16 p3, 0xc1

    if-eq p2, p3, :cond_9

    const/16 p3, 0xf2

    if-eq p2, p3, :cond_a

    const/16 p3, 0x12f

    if-eq p2, p3, :cond_7

    goto :goto_6

    :cond_7
    rem-int/lit8 p1, p1, 0x35

    rem-int/lit8 p1, p1, 0x57

    xor-int/lit16 p1, p1, 0x1099

    :goto_7
    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_8

    :cond_8
    shr-int/lit8 p1, p1, 0x64

    xor-int/lit16 p1, p1, 0x1064

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    :cond_9
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    shr-int/lit8 p1, p1, 0x26

    xor-int/lit16 p1, p1, 0x1268

    goto :goto_7

    :cond_a
    :goto_8
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    rem-int/lit8 p1, p1, 0x62

    xor-int/lit16 p1, p1, 0x1359

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_6

    :cond_b
    xor-int/lit16 p2, p2, 0x6a7

    sput p2, LQfgSZK/DcMfJK;->fTB:I

    if-gt p1, p3, :cond_f

    :goto_9
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p2, p1, 0x4e

    const/16 p3, 0x51

    if-eq p2, p3, :cond_e

    const/16 p3, 0x6f

    if-eq p2, p3, :cond_d

    const/16 p3, 0xab

    if-eq p2, p3, :cond_c

    goto :goto_9

    :cond_c
    xor-int/lit16 p1, p1, 0xf47

    mul-int/lit8 p1, p1, 0x78

    shr-int/lit8 p1, p1, 0xe

    :goto_a
    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_c

    :cond_d
    :goto_b
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0x10e4

    rem-int/lit8 p1, p1, 0x39

    mul-int/lit8 p1, p1, 0x3

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_b

    :cond_e
    shr-int/lit8 p2, p1, 0x52

    add-int/2addr p2, p1

    shr-int/lit8 p1, p2, 0x4f

    goto :goto_a

    :cond_f
    :goto_c
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    add-int/2addr p1, v0

    sget p2, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p2, p2, 0xc9e

    if-eqz p2, :cond_11

    :goto_d
    sget p2, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p3, p2, 0x68

    const/16 v1, 0x27

    if-eq p3, v1, :cond_10

    goto :goto_d

    :cond_10
    mul-int/lit8 p2, p2, 0x6b

    shr-int/lit8 p2, p2, 0x69

    mul-int/lit8 p2, p2, 0x76

    sput p2, LQfgSZK/DcMfJK;->kCm:I

    :cond_11
    shr-int/lit8 p1, p1, 0x8

    shr-int/lit8 p1, p1, 0x1d

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    goto :goto_c

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, LQfgSZK/DcMfJK;->f(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;)V

    return-void
.end method

.method public final synthetic n(Ljava/lang/String;Ljava/lang/String;ZLcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;LQfgSZK/DIIpTV;)LQfgSZK/DCJXGO;
    .locals 10

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v0

    move-object v3, p5

    invoke-virtual {p0, p5, p1}, LQfgSZK/DcMfJK;->dIjzlO(LQfgSZK/DIIpTV;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget v2, p0, LQfgSZK/DcMfJK;->RGVkLd:I

    int-to-long v5, v2

    invoke-static {}, LQfgSZK/HrMTQN;->uzCIH()LQfgSZK/HrMTQN;

    move-result-object v2

    invoke-virtual {v2}, LQfgSZK/HrMTQN;->zlzhuY()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v5, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    const/4 v6, 0x1

    invoke-virtual {v5, v6, v2}, LQfgSZK/OmYuqg;->sJPPOI(ZLjava/lang/Long;)Z

    invoke-static {}, LQfgSZK/Ohcwxs;->uzCIH()LQfgSZK/Ohcwxs;

    move-result-object v2

    const-string v5, "na]"

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LQfgSZK/Ohcwxs;->DarRvM(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v7, LQfgSZK/DCJXGO;

    invoke-direct {v7}, LQfgSZK/DCJXGO;-><init>()V

    invoke-virtual {p4}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->aSUlQG()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p4}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->aSUlQG()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "|rZ"

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v5, v1}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;Z)LQfgSZK/DCJXGO;

    const/4 v2, 0x5

    const/16 v5, 0xc9d

    if-lt v8, v2, :cond_4

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v5, :cond_9

    :goto_2
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x44

    if-eq v1, v2, :cond_3

    const/16 v2, 0xae

    if-eq v1, v2, :cond_2

    const/16 v2, 0xe1

    if-eq v1, v2, :cond_1

    goto :goto_2

    :cond_1
    rem-int/lit8 v0, v0, 0x38

    mul-int/lit8 v0, v0, 0x24

    shr-int/lit8 v0, v0, 0x79

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_3

    :cond_2
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x890

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_6

    :cond_3
    :goto_3
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    shr-int/lit8 v0, v0, 0x41

    mul-int/lit8 v0, v0, 0x18

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_2

    :cond_4
    sget v2, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 v2, v2, 0xf63

    if-eqz v2, :cond_8

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v5, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0xf

    if-eq v1, v2, :cond_6

    goto :goto_4

    :cond_6
    rem-int/lit8 v0, v0, 0x6c

    mul-int/lit8 v0, v0, 0x46

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    if-gt v0, v5, :cond_5

    :goto_5
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x3b

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_5

    :cond_8
    move v2, v8

    goto/16 :goto_1

    :cond_9
    :goto_6
    sget-object v8, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    invoke-virtual {v8}, LQfgSZK/DCUTEI;->USBtdM()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, LQfgSZK/DCJXGO;->OqFWZa(Ljava/util/Map;)LQfgSZK/DCJXGO;

    :cond_a
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, LQfgSZK/DcMfJK$ffREWX;

    invoke-direct {v1, p0}, LQfgSZK/DcMfJK$ffREWX;-><init>(LQfgSZK/DcMfJK;)V

    sget v2, LQfgSZK/IYdWPz;->OhvLwL:I

    int-to-long v5, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v5, v6, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-virtual {p4}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->apNKau()LQfgSZK/OeawrH$OeawrH;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, p0, LQfgSZK/DcMfJK;->gqdqJS:LQfgSZK/GiPPlL;

    invoke-virtual {v0}, LQfgSZK/GiPPlL;->getLocation()LQfgSZK/OeawrH$OeawrH;

    move-result-object v0

    :cond_b
    move-object v6, v0

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v0

    iget-object v2, p0, LQfgSZK/DcMfJK;->OezBCG:LQfgSZK/OeawrH;

    const/4 v9, 0x1

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v9}, LQfgSZK/OeawrH;->RidNCX(LQfgSZK/DIIpTV;Ljava/lang/String;Ljava/lang/String;LQfgSZK/OeawrH$OeawrH;Ljava/util/Map;LQfgSZK/DCUTEI;Z)LQfgSZK/DCJXGO;

    move-result-object v2

    invoke-static {}, LQfgSZK/Ohcwxs;->uzCIH()LQfgSZK/Ohcwxs;

    move-result-object v3

    const-string v4, "os]"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LQfgSZK/Ohcwxs;->DarRvM(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2
.end method

.method public pauseLocationServices(Z)V
    .locals 5

    iget-object v0, p0, LQfgSZK/DcMfJK;->gqdqJS:LQfgSZK/GiPPlL;

    if-eqz v0, :cond_16

    if-eqz p1, :cond_15

    invoke-virtual {v0}, LQfgSZK/GiPPlL;->pause()V

    sget p1, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 p1, p1, 0xf63

    if-eqz p1, :cond_16

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0xc9e

    if-eqz p1, :cond_2

    :goto_0
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x4f

    if-eq v0, v1, :cond_1

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, p1, 0x3f

    add-int/2addr v0, p1

    xor-int/lit16 p1, v0, 0x479

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_1

    :cond_1
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x28

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_0

    :cond_2
    :goto_1
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit8 v0, p1, 0xd

    const/4 v1, 0x6

    if-eq v0, v1, :cond_13

    const/16 v1, 0x9

    const/16 v2, 0x47

    if-eq v0, v1, :cond_3

    const/16 p1, 0xab

    if-eq v0, p1, :cond_14

    const/16 p1, 0xaf

    if-eq v0, p1, :cond_b

    goto :goto_1

    :cond_3
    rem-int/lit8 v0, p1, 0x71

    sget v1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v1, v1, 0xc9e

    if-eqz v1, :cond_8

    :goto_2
    sget v1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v3, v1, 0x68

    const/16 v4, 0x63

    if-eq v3, v4, :cond_7

    const/16 v4, 0x10c

    if-eq v3, v4, :cond_6

    const/16 v4, 0x189

    if-eq v3, v4, :cond_5

    const/16 v4, 0x216

    if-eq v3, v4, :cond_4

    goto :goto_2

    :cond_4
    shr-int/lit8 v1, v1, 0x40

    xor-int/lit16 v1, v1, 0x724

    rem-int/lit8 v1, v1, 0x5c

    sput v1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_6

    :cond_5
    :goto_3
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x69

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_3

    :cond_6
    :goto_4
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit16 p1, p1, 0xde0

    add-int/2addr p1, v1

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_4

    :cond_7
    :goto_5
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/2addr p1, v1

    shr-int/2addr p1, v2

    shr-int/lit8 p1, p1, 0x3a

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_5

    :cond_8
    :goto_6
    shr-int/lit8 v0, v0, 0x4c

    add-int/2addr v0, p1

    sput v0, LQfgSZK/DcMfJK;->fTB:I

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0xc9e

    if-eqz p1, :cond_b

    :goto_7
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p1, p1, 0x5b

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_a

    const/16 v0, 0xb7

    if-eq p1, v0, :cond_9

    goto :goto_7

    :cond_9
    :goto_8
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit16 p1, p1, 0x540

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_8

    :cond_a
    :goto_9
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    const/16 v0, 0x6b

    const/16 v1, 0x74

    const/16 v2, 0x5a

    invoke-static {p1, v0, v1, v2}, Lf;->D(IIII)I

    move-result p1

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_9

    :cond_b
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    rem-int/lit8 p1, p1, 0x49

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    const/16 v1, 0xc9d

    if-gt v0, v1, :cond_10

    :goto_a
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v3, v0, 0x75

    const/4 v4, 0x7

    if-eq v3, v4, :cond_f

    const/16 v4, 0xc3

    if-eq v3, v4, :cond_e

    const/16 v4, 0x167

    if-eq v3, v4, :cond_c

    const/16 v0, 0x1cb

    if-eq v3, v0, :cond_d

    goto :goto_a

    :cond_c
    rem-int/lit8 v0, v0, 0x6f

    mul-int/lit8 v0, v0, 0x78

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    :cond_d
    sget v0, LQfgSZK/DcMfJK;->kCm:I

    shr-int/lit8 v0, v0, 0x2

    rem-int/lit8 v0, v0, 0x4b

    mul-int/lit8 v0, v0, 0x57

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_a

    :cond_e
    mul-int/lit8 v3, v0, 0x3b

    add-int/2addr v3, v0

    sput v3, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_a

    :cond_f
    const/16 v3, 0x22

    const/16 v4, 0x77

    invoke-static {v0, v3, v2, v4}, LQfgSZK/a;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    :cond_10
    rem-int/lit8 p1, p1, 0x2e

    xor-int/lit16 p1, p1, 0xfbb

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    if-gt p1, v1, :cond_14

    :goto_b
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v1, 0x4e

    if-eq v0, v1, :cond_12

    const/16 v1, 0x53

    if-eq v0, v1, :cond_11

    goto :goto_b

    :cond_11
    shr-int/lit8 v0, p1, 0x1c

    rem-int/lit8 v0, v0, 0x79

    add-int/2addr v0, p1

    sput v0, LQfgSZK/DcMfJK;->kCm:I

    :cond_12
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    mul-int/lit8 p1, p1, 0x29

    shr-int/lit8 p1, p1, 0x72

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_c

    :cond_13
    xor-int/lit16 p1, p1, 0x106

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    :cond_14
    :goto_c
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    shr-int/lit8 p1, p1, 0x16

    mul-int/lit8 p1, p1, 0x14

    shr-int/lit8 p1, p1, 0x1c

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    return-void

    :cond_15
    invoke-virtual {v0}, LQfgSZK/GiPPlL;->resume()V

    :cond_16
    return-void
.end method

.method public processStrongAuthMessage(Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, LQfgSZK/UPbYzn;->ddhgMB()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->sHUizq:Ljava/lang/String;

    iget-object v7, p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->sYnYSE:Ljava/lang/String;

    iget-object v6, p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->QPiTfK:Ljava/lang/String;

    iget-object v3, p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->sdpCMu:Ljava/lang/String;

    iget-object v4, p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->OtYwTu:Ljava/lang/String;

    iget-object v5, p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->iWqizr:Ljava/lang/String;

    move-object v0, p0

    move-object v8, p2

    move-object v9, p3

    invoke-virtual/range {v0 .. v9}, LQfgSZK/DcMfJK;->aCSzUz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public processStrongAuthMessage(Ljava/lang/Object;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;
    .locals 12

    .line 2
    instance-of v0, p1, Landroid/os/Bundle;

    const-string v1, "ixO`N"

    const-string/jumbo v2, "|dOdtAsqaXV"

    const-string/jumbo v3, "|dOdtCdoyMQWu@L"

    const-string/jumbo v4, "|dOdtRnpxMZW"

    const-string/jumbo v5, "|dOdtPbjeGL"

    const-string/jumbo v6, "|dOdt\\djdGF"

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;

    invoke-direct {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;-><init>()V

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->setAuthMethod(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->setAuthAction(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->setAuthContext(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->setAuthRequestId(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->setAuthPrompt(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->setAuthTitle(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;

    invoke-virtual {p0, v0, p2, p3}, LQfgSZK/DcMfJK;->processStrongAuthMessage(Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v7, "ztOHJE`"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Class;

    invoke-static {v0, v7, v11}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v0, "Ne^|^A!XmANFN\u0013\u0008jSFGRUT\u0010__O]V_M]E\u0006akfq!nQX)lj|l(%qp`Wseq->pyorv|"

    :goto_0
    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-virtual {p0, v7, p1, p3}, LQfgSZK/DcMfJK;->e(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)V

    return-object v7

    :cond_1
    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {p1, v0, v10}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_2

    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v0, "Ne^|^A!XmANFN\u0013\u0008\u0005QP@wSEQ\r\u001eOYOOKVD\u0006rvllf JUya"

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/util/Map;

    move-object v0, v1

    invoke-static {}, LQfgSZK/UPbYzn;->ddhgMB()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    move-object v8, p2

    move-object v9, p3

    move-object v2, v3

    move-object v3, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, LQfgSZK/DcMfJK;->aCSzUz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public profile(Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;
    .locals 1

    .line 1
    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;

    invoke-direct {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;-><init>()V

    invoke-virtual {p0, v0, p1}, LQfgSZK/DcMfJK;->profile(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;

    move-result-object p1

    return-object p1
.end method

.method public profile(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;
    .locals 9

    .line 2
    invoke-static {}, LQfgSZK/HrMTQN;->uzCIH()LQfgSZK/HrMTQN;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/HrMTQN;->DzOuPm()V

    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->fGsPTM()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Internal_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-direct {p1, v1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;-><init>(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    new-instance v0, LQfgSZK/DcMfJK$DIADVb;

    invoke-direct {v0, p0, v1}, LQfgSZK/DcMfJK$DIADVb;-><init>(LQfgSZK/DcMfJK;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, LQfgSZK/DcMfJK;->f(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    iget v2, p0, LQfgSZK/DcMfJK;->RGVkLd:I

    invoke-virtual {v0, v2}, LQfgSZK/OmYuqg;->QjzqRB(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_NotYet:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-direct {p1, v1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;-><init>(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    new-instance v0, LQfgSZK/DcMfJK$DIADVb;

    invoke-direct {v0, p0, v1}, LQfgSZK/DcMfJK$DIADVb;-><init>(LQfgSZK/DcMfJK;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {v0}, LQfgSZK/OmYuqg;->DcNNRp()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_NotYet:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-direct {p1, v1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;-><init>(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    new-instance v0, LQfgSZK/DcMfJK$DIADVb;

    invoke-direct {v0, p0, v1}, LQfgSZK/DcMfJK$DIADVb;-><init>(LQfgSZK/DcMfJK;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LQfgSZK/DcMfJK;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/32 v4, 0x100000

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    invoke-virtual {p0}, LQfgSZK/DcMfJK;->j()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {p1}, LQfgSZK/OmYuqg;->gqESXP()V

    new-instance p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Blocked:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-direct {p1, v1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;-><init>(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    new-instance v0, LQfgSZK/DcMfJK$DIADVb;

    invoke-direct {v0, p0, v1}, LQfgSZK/DcMfJK$DIADVb;-><init>(LQfgSZK/DcMfJK;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LQfgSZK/DcMfJK;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {p1}, LQfgSZK/OmYuqg;->gqESXP()V

    new-instance p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_In_Quiet_Period:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-direct {p1, v1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;-><init>(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    new-instance v0, LQfgSZK/DcMfJK$DIADVb;

    invoke-direct {v0, p0, v1}, LQfgSZK/DcMfJK$DIADVb;-><init>(LQfgSZK/DcMfJK;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    iget-object p1, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {p1}, LQfgSZK/OmYuqg;->gqESXP()V

    new-instance p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;

    sget-object p2, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_EndNotifier_NotFound:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-direct {p1, v1, p2}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;-><init>(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    new-instance p1, LQfgSZK/DcMfJK$DIADVb;

    invoke-direct {p1, p0, v1}, LQfgSZK/DcMfJK$DIADVb;-><init>(LQfgSZK/DcMfJK;Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->aLnkZL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0xf62

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->aLnkZL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LQfgSZK/UPbYzn;->DRtzUu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v3, LQfgSZK/DcMfJK;->fTB:I

    if-gt v3, v2, :cond_a

    :goto_1
    sget v3, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit8 p1, v3, 0x68

    const/16 p2, 0x48

    if-eq p1, p2, :cond_8

    const/16 p2, 0x65

    if-eq p1, p2, :cond_7

    const/16 p2, 0xcd

    if-eq p1, p2, :cond_6

    const/16 p2, 0x174

    if-eq p1, p2, :cond_9

    goto :goto_1

    :cond_6
    xor-int/lit16 p1, v3, 0x68f

    add-int/2addr p1, v3

    shr-int/lit8 p1, p1, 0x27

    :goto_2
    sput p1, LQfgSZK/DcMfJK;->fTB:I

    :cond_7
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    rem-int/lit8 p1, p1, 0x2

    shr-int/lit8 p1, p1, 0x60

    goto :goto_2

    :cond_8
    shr-int/lit8 p1, v3, 0x7b

    xor-int/lit16 p1, p1, 0x8f3

    :goto_3
    sput p1, LQfgSZK/DcMfJK;->fTB:I

    :cond_9
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    rem-int/lit8 p1, p1, 0x75

    add-int/2addr p1, v3

    goto :goto_3

    :cond_a
    :goto_4
    move-object v5, v0

    goto :goto_5

    :cond_b
    invoke-static {}, LQfgSZK/UPbYzn;->ddhgMB()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :goto_5
    invoke-static {v5}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    invoke-virtual {p1}, LQfgSZK/OmYuqg;->gqESXP()V

    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v0, "[pR`NU!jc\u0008QWK[\\\u0007FG[U[]YAY\u0007\u001crTOY[Oa$pgrsWCg$bn"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Internal_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-direct {p1, v1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;-><init>(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    new-instance v0, LQfgSZK/DcMfJK$DIADVb;

    invoke-direct {v0, p0, v1}, LQfgSZK/DcMfJK$DIADVb;-><init>(LQfgSZK/DcMfJK;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LQfgSZK/FQMcgE;->dPkBzA()Z

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "neZ~_Xoy,XPLL@DB\u0016GQBGTC[\u001eHORT^\u0018\u001a\u0006=*3/98\u001eCypbeg{\'"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LQfgSZK/DcMfJK;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "=aIcMXm{XAOFE\\\\\u0007"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LQfgSZK/DcMfJK;->RGVkLd:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "pb\u001bfJG`0zE\u000cUO[[NY[\u0014"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "wpMm\u0005Gl0zMPPCFF"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LQfgSZK/DcMfJK$DIADVb;

    invoke-direct {v8, p0, v5}, LQfgSZK/DcMfJK$DIADVb;-><init>(LQfgSZK/DcMfJK;Ljava/lang/String;)V

    iget-object v0, p0, LQfgSZK/DcMfJK;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    invoke-interface {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;->cancelProfiling()V

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->apNKau()LQfgSZK/OeawrH$OeawrH;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v3, "Q~Xm_Xnp,AQ\u0003GHFRWY\u0014FAX^H\u001eITZN\u0019TXEdpjmo"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LQfgSZK/DcMfJK;->gqdqJS:LQfgSZK/GiPPlL;

    invoke-virtual {v1, v0}, LQfgSZK/GiPPlL;->setLocationManually(LQfgSZK/OeawrH$OeawrH;)V

    sget v0, LQfgSZK/DcMfJK;->fTB:I

    if-gt v0, v2, :cond_1d

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    const/16 p2, 0xc9d

    if-gt p1, p2, :cond_10

    :goto_6
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 p2, p1, 0xa9

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_f

    const/16 v0, 0x71

    if-eq p2, v0, :cond_e

    const/16 v0, 0x117

    if-eq p2, v0, :cond_d

    goto :goto_6

    :cond_d
    shr-int/lit8 p2, p1, 0x71

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_8

    :cond_e
    :goto_7
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    rem-int/lit8 p1, p1, 0x6a

    rem-int/lit8 p1, p1, 0x12

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_7

    :cond_f
    xor-int/lit16 p1, p1, 0x59d

    mul-int/lit8 p1, p1, 0x7b

    rem-int/lit8 p1, p1, 0x23

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    :cond_10
    :goto_8
    sget v0, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit16 p1, v0, 0x8f

    const/16 v1, 0x33

    if-eq p1, v1, :cond_12

    const/16 p2, 0x61

    if-eq p1, p2, :cond_11

    const/16 p2, 0x11e

    if-eq p1, p2, :cond_17

    goto :goto_8

    :cond_11
    xor-int/lit16 p1, v0, 0xd33

    mul-int/lit8 p1, p1, 0x7b

    add-int/2addr p1, v0

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0xc9e

    if-eqz p1, :cond_17

    goto :goto_a

    :cond_12
    :goto_9
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    add-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x5a

    mul-int/lit8 p1, p1, 0x5a

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0xc9e

    if-eqz p1, :cond_17

    :goto_a
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 p2, p1, 0x104

    const/16 v0, 0x16

    if-eq p2, v0, :cond_16

    const/16 v0, 0xd6

    if-eq p2, v0, :cond_15

    const/16 v0, 0x197

    if-eq p2, v0, :cond_14

    const/16 v0, 0x1c8

    if-eq p2, v0, :cond_13

    goto :goto_a

    :cond_13
    mul-int/lit8 p1, p1, 0x6c

    shr-int/lit8 p1, p1, 0x5b

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    :cond_14
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    const/16 p2, 0x1e

    const/16 v0, 0x5f

    const/16 v1, 0x26

    invoke-static {p1, p2, v0, v1}, Lf;->r(IIII)I

    move-result p1

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    :cond_15
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    rem-int/lit8 p1, p1, 0x32

    shr-int/lit8 p1, p1, 0x43

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_a

    :cond_16
    add-int p2, p1, p1

    xor-int/lit16 p2, p2, 0x13cf

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_a

    :cond_17
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    shr-int/lit8 p1, p1, 0x52

    rem-int/lit8 p1, p1, 0x18

    sput p1, LQfgSZK/DcMfJK;->fTB:I

    sget p1, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 p1, p1, 0xc9e

    if-eqz p1, :cond_12

    :goto_b
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit16 p2, p1, 0xea

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1b

    if-eq p2, v1, :cond_19

    const/16 v2, 0xb8

    if-eq p2, v2, :cond_18

    const/16 v2, 0x133

    if-eq p2, v2, :cond_1a

    goto :goto_b

    :cond_18
    xor-int/lit16 p1, p1, 0x1b16

    :goto_c
    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_9

    :cond_19
    mul-int/lit8 p2, p1, 0x5b

    shr-int/lit8 p2, p2, 0x4

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DcMfJK;->kCm:I

    :cond_1a
    sget p2, LQfgSZK/DcMfJK;->kCm:I

    const/16 v2, 0x76

    const/16 v3, 0x7a

    invoke-static {p2, p1, v2, v3}, Lf;->y(IIII)I

    move-result p1

    goto :goto_c

    :cond_1b
    shr-int/lit8 p2, p1, 0xa

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_b

    :cond_1c
    iget-object v0, p0, LQfgSZK/DcMfJK;->gqdqJS:LQfgSZK/GiPPlL;

    invoke-virtual {v0}, LQfgSZK/GiPPlL;->sElUiK()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LQfgSZK/DcMfJK;->gqdqJS:LQfgSZK/GiPPlL;

    invoke-virtual {v0}, LQfgSZK/GiPPlL;->QMuEJi()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string v1, "U~Hx\u000bPqn`AAB^@GI\u0016GQBGTC[[Y\u001c]UK\u0018[Ifewknn\u001eN|p+fh{s6a}~w1y{>j}h:wwc\'W@Ct}ZUp@I\u000cVSDK\\IHZHRlV,\u0011ANL_Y_\tklmd`/~Nu"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LQfgSZK/DcMfJK;->gqdqJS:LQfgSZK/GiPPlL;

    invoke-virtual {v0}, LQfgSZK/GiPPlL;->OmJATG()V

    :cond_1d
    new-instance v0, Ljava/lang/Thread;

    new-instance v3, LQfgSZK/DcMfJK$sgNvtZ;

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LQfgSZK/DcMfJK$sgNvtZ;-><init>(LQfgSZK/DcMfJK;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;LQfgSZK/DcMfJK$DIADVb;)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v4, LQfgSZK/DcMfJK;->aRGqrS:Ljava/lang/Thread;

    iget-object p1, v4, LQfgSZK/DcMfJK;->aRGqrS:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-object v8
.end method

.method public profile(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;
    .locals 1

    .line 3
    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;

    invoke-direct {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;-><init>()V

    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->setSessionID(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LQfgSZK/DcMfJK;->profile(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;

    move-result-object p1

    return-object p1
.end method

.method public registerUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LQfgSZK/UPbYzn;->ddhgMB()Ljava/lang/String;

    move-result-object v1

    sget v0, LQfgSZK/DcMfJK;->kCm:I

    xor-int/lit16 v0, v0, 0xc9e

    if-eqz v0, :cond_2

    :goto_0
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p2, p1, 0xd

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    const/16 p3, 0x99

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    add-int p2, p1, p1

    xor-int/lit16 p2, p2, 0x1257

    sput p2, LQfgSZK/DcMfJK;->kCm:I

    :cond_1
    sget p2, LQfgSZK/DcMfJK;->kCm:I

    rem-int/lit8 p2, p2, 0x6d

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0x6c7

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_0

    :cond_2
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LQfgSZK/DcMfJK;->YFmri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public scanPackages()Z
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, LQfgSZK/DcMfJK;->scanPackages(ILjava/util/concurrent/TimeUnit;Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;)Z

    move-result v0

    return v0
.end method

.method public scanPackages(ILjava/util/concurrent/TimeUnit;Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;)Z
    .locals 8

    .line 2
    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int p2, v0

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v6, p2

    iget-object p1, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    sget p2, LQfgSZK/DcMfJK;->fTB:I

    xor-int/lit16 p2, p2, 0xf63

    if-eqz p2, :cond_6

    :goto_0
    sget p2, LQfgSZK/DcMfJK;->fTB:I

    add-int/lit8 p1, p2, 0x27

    const/16 p3, 0x1c

    const/16 v0, 0x62

    if-eq p1, p3, :cond_5

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 p1, p2, 0x62

    sget p3, LQfgSZK/DcMfJK;->kCm:I

    const/16 v1, 0xc9d

    if-gt p3, v1, :cond_4

    :goto_1
    sget p1, LQfgSZK/DcMfJK;->kCm:I

    add-int/lit8 p2, p1, 0x68

    const/16 p3, 0x5b

    if-eq p2, p3, :cond_3

    const/16 p3, 0x71

    if-eq p2, p3, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget p2, LQfgSZK/DcMfJK;->kCm:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x63

    sput p2, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_2

    :cond_3
    xor-int/lit16 p1, p1, 0x937

    shr-int/lit8 p1, p1, 0xe

    sput p1, LQfgSZK/DcMfJK;->kCm:I

    goto :goto_1

    :cond_4
    xor-int/lit16 p1, p1, 0x1d62

    :goto_3
    sput p1, LQfgSZK/DcMfJK;->fTB:I

    :cond_5
    sget p1, LQfgSZK/DcMfJK;->fTB:I

    add-int/2addr p1, p2

    rem-int/2addr p1, v0

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, LQfgSZK/OmYuqg;->OEsIKP()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object v0, LQfgSZK/DcMfJK;->iGmINl:LQfgSZK/DCUTEI;

    iget-object v1, p0, LQfgSZK/DcMfJK;->Umbazn:LQfgSZK/ZqidTP;

    iget-object v2, p0, LQfgSZK/DcMfJK;->OJJBNZ:LQfgSZK/OmYuqg;

    sget-object v3, LQfgSZK/DcMfJK$fNLfdT;->SCAN_PACKAGES:LQfgSZK/DcMfJK$fNLfdT;

    iget-object p1, p0, LQfgSZK/DcMfJK;->dMpqQQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, LQfgSZK/DCUTEI;->spnCvw(LQfgSZK/ZqidTP;LQfgSZK/OmYuqg;LQfgSZK/DcMfJK$fNLfdT;JILcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;)Z

    move-result p1

    return p1

    :cond_7
    sget-object p1, LQfgSZK/DcMfJK;->DlIaRS:Ljava/lang/String;

    const-string p2, "nrZb{PbumOGP\u0002ZKFXeUPYPWJM\u0014\u0006\u001b[[WER``\"\"hnWX)in~agc6|g3|~d/}|pw\u007f}"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public scanPackages(Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;)Z
    .locals 2

    .line 3
    const/4 v0, 0x0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, LQfgSZK/DcMfJK;->scanPackages(ILjava/util/concurrent/TimeUnit;Lcom/lexisnexisrisk/threatmetrix/TMXScanEndNotifier;)Z

    move-result p1

    return p1
.end method

.method public siEkQe(Ljava/lang/String;Ljava/lang/String;ZLcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;LQfgSZK/DIIpTV;)LQfgSZK/DCJXGO;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            LQfgSZK/DcMfJK$fNUfqk;
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, LQfgSZK/DcMfJK;->n(Ljava/lang/String;Ljava/lang/String;ZLcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;LQfgSZK/DIIpTV;)LQfgSZK/DCJXGO;

    move-result-object p1

    return-object p1
.end method

.method public abstract zpGcln(Lcom/lexisnexisrisk/threatmetrix/TMXConfig;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method
