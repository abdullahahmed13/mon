.class public final Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;
.implements Lcom/lexisnexisrisk/threatmetrix/TMXModuleMetadataProviderInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;
    }
.end annotation


# static fields
.field private static DlIaRS:Ljava/lang/String;

.field public static OHr:I

.field public static OQs:I

.field public static fYu:[C

.field public static hdOILI:Ljava/lang/String;


# instance fields
.field private volatile Ried:I

.field private final awmxpW:Ljava/util/concurrent/ExecutorService;

.field private sEupnh:[[B

.field private final skmzZd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;",
            ">;"
        }
    .end annotation
.end field

.field private volatile uEtDh:I

.field private zBwwme:[[B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x238f

    sput v0, LaeiGEO/GVpNrs;->OTr:I

    const/16 v0, 0x1a03

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    const/16 v1, 0x2386

    sput v1, LaeiGEO/GVpNrs;->dqk:I

    const/16 v1, 0x8de

    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    :goto_0
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x37

    if-eq v1, v2, :cond_2

    const/16 v2, 0xca

    if-eq v1, v2, :cond_3

    const/16 v2, 0x135

    if-eq v1, v2, :cond_1

    const/16 v2, 0x1f3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x42

    const/16 v2, 0x71

    invoke-static {v0, v1, v0, v2}, Lf;->p(IIII)I

    move-result v1

    :goto_1
    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_2

    :cond_1
    mul-int/lit8 v1, v0, 0x13

    rem-int/lit8 v1, v1, 0x52

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    invoke-static {v0, v0, v0, v1}, LQfgSZK/a;->b(IIII)I

    move-result v1

    goto :goto_1

    :cond_3
    :goto_2
    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    const/16 v2, 0x1d

    const/16 v3, 0x76

    invoke-static {v1, v2, v0, v3}, Lf;->s(IIII)I

    move-result v1

    goto :goto_1

    :cond_4
    const-class v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;

    invoke-static {v0}, LaeiGEO/GVpNrs;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->DlIaRS:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->hdOILI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->skmzZd:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->sEupnh:[[B

    iput-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->zBwwme:[[B

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->awmxpW:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x2710

    iput v0, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->uEtDh:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->Ried:I

    return-void
.end method

.method public static synthetic RKDWNf(Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->skmzZd:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic fsw(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fYu:[C

    const/16 v1, 0x45

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/16 v4, 0x17

    const/16 v5, 0x1a02

    if-nez v0, :cond_9

    const/16 v0, 0x7fff

    new-array v6, v0, [C

    sput-object v6, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fYu:[C

    const/4 v6, 0x3

    move v7, v3

    :cond_0
    if-ge v7, v0, :cond_9

    xor-int v8, v6, v7

    const/16 v9, 0x3f

    invoke-static {v6, v8, v4, v9}, Lf;->w(IIII)I

    move-result v6

    sget-object v8, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fYu:[C

    int-to-char v9, v6

    aput-char v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    sget v8, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    const/16 v9, 0x8dd

    if-gt v8, v9, :cond_0

    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    if-gt p0, v5, :cond_1

    goto :goto_5

    :cond_1
    :goto_0
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    add-int/lit8 v0, p0, 0x27

    const/16 v3, 0x39

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_2

    const/16 v3, 0x131

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_2
    mul-int/lit8 v0, p0, 0x10

    xor-int/lit16 v0, v0, 0x7ac

    shr-int/2addr v0, v1

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    :cond_3
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x79

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    if-gt v0, v5, :cond_3

    :goto_1
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    add-int/lit16 v0, p0, 0xb6

    const/16 v1, 0xb

    if-eq v0, v1, :cond_6

    const/16 v1, 0xbb

    if-eq v0, v1, :cond_5

    const/16 p0, 0xc7

    if-eq v0, p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    mul-int/lit8 p0, p0, 0x2e

    rem-int/lit8 p0, p0, 0x4d

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_2

    :cond_5
    :goto_3
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    shr-int/lit8 v0, v0, 0x20

    add-int/2addr v0, p0

    add-int/2addr v0, p0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_3

    :cond_6
    :goto_4
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    rem-int/lit8 p0, p0, 0x4f

    xor-int/lit16 p0, p0, 0xc14

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_4

    :cond_7
    shr-int/lit8 v0, p0, 0x2d

    add-int/2addr v0, p0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    if-gt p0, v5, :cond_1

    :goto_5
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    add-int/lit8 p0, p0, 0x5b

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_6
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    const/16 v0, 0x46

    const/16 v1, 0x67

    const/16 v2, 0x5c

    invoke-static {p0, v0, v1, v2}, Lf;->r(IIII)I

    move-result p0

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [C

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v3, v7, :cond_14

    aget-char v7, v0, v3

    aget-char v8, v6, v3

    sget-object v9, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fYu:[C

    aget-char v9, v9, v3

    xor-int/2addr v8, v9

    int-to-char v8, v8

    add-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v0, v3

    add-int/lit8 v3, v3, 0x1

    sget v7, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    xor-int/lit16 v7, v7, 0x8de

    if-eqz v7, :cond_a

    :cond_b
    :goto_7
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    add-int/lit8 v0, p0, 0x41

    if-eq v0, v1, :cond_13

    const/16 v3, 0xfa

    if-eq v0, v3, :cond_e

    const/16 v3, 0x1b5

    if-eq v0, v3, :cond_c

    goto :goto_7

    :cond_c
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0xf80

    add-int/2addr v0, p0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    xor-int/lit16 v0, v0, 0x1a03

    if-eqz v0, :cond_c

    :goto_8
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    add-int/lit16 v0, p0, 0x8f

    if-eq v0, v4, :cond_d

    goto :goto_8

    :cond_d
    mul-int/lit8 p0, p0, 0x5c

    shr-int/lit8 p0, p0, 0x52

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_8

    :cond_e
    mul-int/lit8 p0, p0, 0x5d

    xor-int/lit16 p0, p0, 0xa43

    rem-int/lit8 p0, p0, 0x1b

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    if-gt p0, v5, :cond_b

    :goto_9
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    add-int/lit8 v0, p0, 0x68

    const/16 v1, 0x27

    if-eq v0, v1, :cond_11

    if-eq v0, v2, :cond_10

    const/16 v1, 0xb1

    if-eq v0, v1, :cond_12

    const/16 v1, 0xce

    if-eq v0, v1, :cond_f

    goto :goto_9

    :cond_f
    add-int/2addr p0, p0

    shr-int/lit8 p0, p0, 0x19

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_b

    :cond_10
    :goto_a
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    mul-int/lit8 p0, p0, 0x4a

    shr-int/lit8 p0, p0, 0x9

    shr-int/lit8 p0, p0, 0x78

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_a

    :cond_11
    rem-int/lit8 v0, p0, 0x6b

    xor-int/lit16 v0, v0, 0xd3e

    add-int/2addr v0, p0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    :cond_12
    :goto_b
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    xor-int/lit16 p0, p0, 0xb43

    mul-int/lit8 p0, p0, 0x5e

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_9

    :cond_13
    shr-int/lit8 v0, p0, 0x2e

    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x5b

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    goto :goto_7

    :cond_14
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static hsfpdm01(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LaeiGEO/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->DlIaRS:Ljava/lang/String;

    const-string v0, "t\u007fMmGXe>zINVO\tNHD\u0015RC\u0012U_B_TR"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LaeiGEO/GVpNrs$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NtOxB_f>jX\u0002GEDINX\u0015@\\\u0012"

    invoke-static {v2}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LaeiGEO/GVpNrs$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->hdOILI:Ljava/lang/String;

    return-void
.end method

.method private static izUARq(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LaeiGEO/UPbYzn;->UPzgla(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x40

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->DlIaRS:Ljava/lang/String;

    const-string v0, "T\u007fMmGXe>oMPWCOADWAQ\u001cbDRCW^w^C\u0019^^HbaqrsiPX)\u007fv*ffko5G[S#%9>|n~:x{tbUQAy"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, LaeiGEO/GVpNrs;->svhCHd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "[pR`NU!jc\u0008KMC]\u0012\u0007\u007f[BR^XT\u000f]XNOS_QTGqa,rtbREjOns)[OW\'!%2yq|v3"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public cancelProfiling()V
    .locals 4

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->skmzZd:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->skmzZd:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->skmzZd:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public closeSocket(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LaeiGEO/IIEbr;->uzCIH()LaeiGEO/IIEbr;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LaeiGEO/IIEbr;->closeSocket(Ljava/lang/String;I)V

    return-void
.end method

.method public disableNonfatalLogs()Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LaeiGEO/GVpNrs;->zDGrpR(Z)V

    return-object p0
.end method

.method public getModuleVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "%?\u000b!\u0013\t"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->skmzZd:Ljava/util/List;

    return-object v0
.end method

.method public httpRequest(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$HttpMethod;Ljava/lang/String;Ljava/util/Map;[BLcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$HttpMethod;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;",
            ")V"
        }
    .end annotation

    new-instance v1, LaeiGEO/ZpNRhN;

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->sEupnh:[[B

    iget-object v2, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->zBwwme:[[B

    iget v3, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->uEtDh:I

    invoke-direct {v1, v0, v2, v3}, LaeiGEO/ZpNRhN;-><init>([[B[[BI)V

    new-instance v0, LaeiGEO/ArkbYM;

    iget v6, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->Ried:I

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, LaeiGEO/ArkbYM;-><init>(LaeiGEO/ZpNRhN;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$HttpMethod;Ljava/lang/String;Ljava/util/Map;[BILcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;)V

    invoke-virtual {p0, v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->iBsimu(Ljava/lang/Runnable;)V

    return-void
.end method

.method public iBsimu(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections$TMXFutureTask;-><init>(Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;Ljava/lang/Runnable;Ljava/lang/Void;)V

    iget-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->skmzZd:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->skmzZd:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->awmxpW:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public resolveHostByName(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LaeiGEO/RbMRq;

    invoke-direct {v0, p1}, LaeiGEO/RbMRq;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->iBsimu(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendSocketRequest(Ljava/lang/String;I[BZLcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;)V
    .locals 6

    invoke-static {}, LaeiGEO/IIEbr;->uzCIH()LaeiGEO/IIEbr;

    move-result-object v0

    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    xor-int/lit16 v1, v1, 0x1a03

    if-eqz v1, :cond_1

    :goto_0
    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x55

    if-eq v2, v3, :cond_3

    const/16 v3, 0x94

    if-eq v2, v3, :cond_2

    const/16 v3, 0x123

    if-eq v2, v3, :cond_4

    const/16 v3, 0x1b6

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v1, v1, 0x5d

    rem-int/lit8 v1, v1, 0x50

    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    :cond_1
    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    goto :goto_3

    :cond_2
    mul-int/lit8 p1, v1, 0x40

    shr-int/lit8 p1, p1, 0x7a

    goto :goto_2

    :cond_3
    :goto_1
    sget p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    rem-int/lit8 p1, p1, 0x5

    shr-int/lit8 p1, p1, 0x74

    xor-int/lit16 p1, p1, 0x63e

    sput p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    :cond_4
    sget p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    add-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x3c

    shr-int/lit8 p1, p1, 0xa

    :goto_2
    sput p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_1

    :goto_3
    invoke-virtual/range {v0 .. v5}, LaeiGEO/IIEbr;->sendSocketRequest(Ljava/lang/String;I[BZLcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;)V

    return-void
.end method

.method public setCertificateHashes(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->izUARq(Ljava/util/List;)V

    invoke-static {v0}, LaeiGEO/UPbYzn;->fqaWRL(Ljava/util/List;)[[B

    move-result-object p1

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->sEupnh:[[B

    return-object p0
.end method

.method public setCertificateHashes(Ljava/util/List;)Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->izUARq(Ljava/util/List;)V

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "~tIxBWh}m\\G\u0003BH[OSF\u0014G]\u0011@FP\u001d\u0001\u001b"

    invoke-static {v2}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LaeiGEO/GVpNrs$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LaeiGEO/UPbYzn;->fqaWRL(Ljava/util/List;)[[B

    move-result-object p1

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->sEupnh:[[B

    return-object p0
.end method

.method public setConnectionTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;
    .locals 2

    int-to-long v0, p1

    sget p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    xor-int/lit16 p1, p1, 0x1a03

    if-eqz p1, :cond_2

    :goto_0
    sget p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    add-int/lit8 p2, p1, 0x34

    const/16 v0, 0x15

    if-eq p2, v0, :cond_1

    const/16 p1, 0x3b

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    shr-int/lit8 p1, p1, 0x2f

    xor-int/lit16 p1, p1, 0xddc

    sput p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_1

    :cond_1
    xor-int/lit16 p2, p1, 0xa40

    add-int/2addr p2, p1

    sput p2, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->uEtDh:I

    sget p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    xor-int/lit16 p1, p1, 0x1a03

    if-eqz p1, :cond_7

    :goto_2
    sget p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x60

    if-eq p2, v0, :cond_6

    const/16 v0, 0x93

    if-eq p2, v0, :cond_5

    const/16 v0, 0x148

    if-eq p2, v0, :cond_4

    const/16 p1, 0x1ef

    if-eq p2, p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    shr-int/lit8 p1, p1, 0xd

    rem-int/lit8 p1, p1, 0x4a

    sput p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_3

    :cond_4
    :goto_4
    sget p2, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    xor-int/lit16 p2, p2, 0x892

    mul-int/lit8 p2, p2, 0x55

    add-int/2addr p2, p1

    sput p2, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_4

    :cond_5
    :goto_5
    sget p2, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x5f

    xor-int/lit16 p2, p2, 0x14cb

    sput p2, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_5

    :cond_6
    :goto_6
    sget p2, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    rem-int/lit8 p2, p2, 0x22

    add-int/2addr p2, p1

    sput p2, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    goto :goto_6

    :cond_7
    iget p1, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->uEtDh:I

    const/4 p2, 0x1

    if-ge p1, p2, :cond_a

    sget p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    xor-int/lit16 p1, p1, 0x1a03

    if-eqz p1, :cond_9

    :goto_7
    sget p1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x18

    if-eq v0, v1, :cond_8

    goto :goto_7

    :cond_8
    xor-int/lit16 v0, p1, 0x13c6

    add-int/2addr v0, p1

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    :cond_9
    iput p2, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->uEtDh:I

    :cond_a
    return-object p0
.end method

.method public setRetryTimes(I)Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;
    .locals 0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->Ried:I

    return-object p0
.end method

.method public setSubjectPublicKeyInfoHashes(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->izUARq(Ljava/util/List;)V

    invoke-static {v0}, LaeiGEO/UPbYzn;->fqaWRL(Ljava/util/List;)[[B

    move-result-object p1

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->zBwwme:[[B

    return-object p0
.end method

.method public setSubjectPublicKeyInfoHashes(Ljava/util/List;)Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->izUARq(Ljava/util/List;)V

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mdY`BR!uiQ\u0002KKZ@BE\u0015@\\\u0012AYA\u001e\u0000\u001c"

    invoke-static {v2}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LaeiGEO/GVpNrs$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LaeiGEO/UPbYzn;->fqaWRL(Ljava/util/List;)[[B

    move-result-object p1

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->zBwwme:[[B

    return-object p0
.end method
