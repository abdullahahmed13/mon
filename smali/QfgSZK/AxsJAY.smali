.class LQfgSZK/AxsJAY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/AxsJAY$sNCnLh;
    }
.end annotation


# static fields
.field private static DfIWbl:Ljava/lang/String; = null

.field private static DlIaRS:Ljava/lang/String; = null

.field public static ERr:I = 0x0

.field private static fGOaWB:Ljava/lang/String; = null

.field public static hKe:I = 0x1f5a


# instance fields
.field OlStwz:Z

.field private aXqpkH:Z

.field private final dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

.field private final fLKRuX:Ljava/util/concurrent/locks/Lock;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x7d5

    sput v0, LQfgSZK/AxsJAY;->ERr:I

    const/16 v1, 0x8de

    sput v1, LQfgSZK/GCXiNH;->OHr:I

    const-string v1, "SpOe]T!}cLG\u0019"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LQfgSZK/AxsJAY;->fGOaWB:Ljava/lang/String;

    const-string v1, "IyIiJU!wb\\GQX\\XS\u0016QQGWRDJZ\u0011\u001cORKW@Okc"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LQfgSZK/AxsJAY;->ERr:I

    xor-int/2addr v0, v2

    if-eqz v0, :cond_8

    sget v0, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 v0, v0, 0x1f5a

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x4b

    if-eq v1, v2, :cond_1

    const/16 v2, 0xee

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x6

    xor-int/lit16 v0, v0, 0xec1

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    shr-int/lit8 v0, v0, 0x7e

    xor-int/lit16 v0, v0, 0x61f

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LQfgSZK/AxsJAY;->ERr:I

    add-int/lit8 v2, v0, 0xd

    const/16 v3, 0x37

    if-eq v2, v3, :cond_6

    const/16 v3, 0xbf

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    mul-int/lit8 v0, v0, 0xe

    sget v2, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 v3, v2, 0x1f5a

    if-eqz v3, :cond_5

    :goto_3
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x30

    if-eq v1, v2, :cond_4

    goto :goto_3

    :cond_4
    add-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x9

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_3

    :cond_5
    xor-int/lit16 v0, v0, 0x1477

    sput v0, LQfgSZK/AxsJAY;->ERr:I

    const/16 v0, 0x1f59

    if-gt v2, v0, :cond_8

    goto :goto_4

    :cond_6
    xor-int/lit16 v2, v0, 0x72c

    add-int/2addr v2, v0

    sput v2, LQfgSZK/AxsJAY;->ERr:I

    sget v0, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 v0, v0, 0x1f5a

    if-eqz v0, :cond_8

    :goto_4
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x21

    if-eq v1, v2, :cond_7

    goto :goto_4

    :cond_7
    const/16 v1, 0x28

    const/16 v2, 0x34

    invoke-static {v0, v1, v2, v0}, Lf;->x(IIII)I

    move-result v0

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_4

    :cond_8
    sput-object v1, LQfgSZK/AxsJAY;->DfIWbl:Ljava/lang/String;

    const-class v0, LQfgSZK/AxsJAY;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, LQfgSZK/AxsJAY;->fLKRuX:Ljava/util/concurrent/locks/Lock;

    iput-boolean v0, p0, LQfgSZK/AxsJAY;->aXqpkH:Z

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-direct {v0}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;-><init>()V

    iput-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    return-void
.end method

.method public synthetic constructor <init>(LQfgSZK/AxsJAY$axsJAY;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LQfgSZK/AxsJAY;-><init>()V

    return-void
.end method

.method public static DTwDnp()[LQfgSZK/GQzpsZ$sQwTVT;
    .locals 3

    :try_start_0
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/AxsJAY;->gGvvIC()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/AxsJAY;->QUSxYX()Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    move-result-object v0

    const-class v1, LQfgSZK/GQzpsZ$sQwTVT;

    invoke-virtual {v0, v1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->getAddresses(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQfgSZK/GQzpsZ$sQwTVT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_0
    sget v0, LQfgSZK/AxsJAY;->ERr:I

    xor-int/lit16 v0, v0, 0x7d5

    if-eqz v0, :cond_7

    :goto_0
    sget v0, LQfgSZK/AxsJAY;->ERr:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x10

    if-eq v1, v2, :cond_2

    const/16 v2, 0x7f

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x37

    shr-int/lit8 v0, v0, 0x26

    sput v0, LQfgSZK/AxsJAY;->ERr:I

    sget v0, LQfgSZK/AxsJAY;->hKe:I

    const/16 v1, 0x1f59

    if-gt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    sget v0, LQfgSZK/AxsJAY;->ERr:I

    mul-int/lit16 v0, v0, 0xe18

    xor-int/lit16 v0, v0, 0x88e

    sput v0, LQfgSZK/AxsJAY;->ERr:I

    sget v0, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 v0, v0, 0x1f5a

    if-eqz v0, :cond_2

    :goto_1
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x11

    if-eq v1, v2, :cond_4

    const/16 v2, 0x21

    if-eq v1, v2, :cond_5

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_3

    const/16 v0, 0x41

    if-eq v1, v0, :cond_6

    goto :goto_1

    :cond_3
    :goto_2
    sget v1, LQfgSZK/AxsJAY;->hKe:I

    const/16 v2, 0x27

    invoke-static {v1, v0, v0, v2}, Lf;->w(IIII)I

    move-result v1

    sput v1, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_2

    :cond_4
    shr-int/lit8 v1, v0, 0x21

    xor-int/lit16 v1, v1, 0xc5d

    add-int/2addr v1, v0

    sput v1, LQfgSZK/AxsJAY;->hKe:I

    :cond_5
    sget v1, LQfgSZK/AxsJAY;->hKe:I

    shr-int/lit8 v1, v1, 0x3c

    add-int/2addr v1, v0

    sput v1, LQfgSZK/AxsJAY;->hKe:I

    :cond_6
    :goto_3
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 v0, v0, 0x1246

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v2, "SpOe]T!}cLG\u0019"

    invoke-static {v2, v1, v0, v0}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static uzCIH()LQfgSZK/AxsJAY;
    .locals 1

    invoke-static {}, LQfgSZK/AxsJAY$sNCnLh;->RlQdEF()LQfgSZK/AxsJAY;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ORxRYg(I)J
    .locals 3

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->getTamperCode(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    sget p1, LQfgSZK/AxsJAY;->ERr:I

    xor-int/lit16 p1, p1, 0x7d5

    if-eqz p1, :cond_a

    :goto_0
    sget p1, LQfgSZK/AxsJAY;->ERr:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x57

    const/16 v2, 0x1f59

    if-eq v0, v1, :cond_6

    const/16 v1, 0x11d

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1bf

    if-eq v0, v1, :cond_5

    const/16 v1, 0x283

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget v0, LQfgSZK/AxsJAY;->ERr:I

    const/16 v1, 0x7a

    invoke-static {v0, v1, p1, p1}, Lf;->o(IIII)I

    move-result v0

    sput v0, LQfgSZK/AxsJAY;->ERr:I

    sget v0, LQfgSZK/AxsJAY;->hKe:I

    if-gt v0, v2, :cond_1

    :goto_1
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v1, 0x62

    if-eq v0, v1, :cond_4

    const/16 v1, 0xd2

    if-eq v0, v1, :cond_3

    const/16 v1, 0x158

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    add-int v0, p1, p1

    shr-int/lit8 v0, v0, 0x20

    add-int/2addr v0, p1

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_1

    :cond_3
    mul-int/lit8 p1, p1, 0x3f

    rem-int/lit8 p1, p1, 0x58

    :goto_2
    sput p1, LQfgSZK/AxsJAY;->hKe:I

    :cond_4
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    shr-int/lit8 p1, p1, 0x26

    mul-int/lit8 p1, p1, 0x6b

    goto :goto_2

    :cond_5
    :goto_3
    sget v0, LQfgSZK/AxsJAY;->ERr:I

    xor-int/lit16 v0, v0, 0x52d

    add-int/2addr v0, p1

    sput v0, LQfgSZK/AxsJAY;->ERr:I

    goto :goto_3

    :cond_6
    rem-int/lit8 v0, p1, 0x5f

    xor-int/lit16 v0, v0, 0x115b

    sput v0, LQfgSZK/AxsJAY;->ERr:I

    sget v0, LQfgSZK/AxsJAY;->hKe:I

    if-gt v0, v2, :cond_9

    :goto_4
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_8

    const/16 v1, 0x8c

    if-eq v0, v1, :cond_7

    goto :goto_4

    :cond_7
    mul-int/lit8 p1, p1, 0x23

    rem-int/lit8 p1, p1, 0x48

    shr-int/lit8 p1, p1, 0x71

    sput p1, LQfgSZK/AxsJAY;->hKe:I

    :cond_8
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    shr-int/lit8 p1, p1, 0x7e

    shr-int/lit8 p1, p1, 0x36

    xor-int/lit16 p1, p1, 0x13c1

    sput p1, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_4

    :cond_9
    :goto_5
    sget v0, LQfgSZK/AxsJAY;->ERr:I

    shr-int/lit8 v0, v0, 0x68

    add-int/2addr v0, p1

    sput v0, LQfgSZK/AxsJAY;->ERr:I

    goto :goto_5

    :goto_6
    sget-object v0, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v1, "SpOe]T!}cLG\u0019"

    invoke-static {v1, v0, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_a
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public OcIXYQ()[Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v1, :cond_0

    sget v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dspUTZ:I

    if-ge v1, v2, :cond_0

    iget-object v1, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->getNetworkInfo()[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v3, "SpOe]T!}cLG\u0019"

    invoke-static {v3, v2, v1, v1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v1, "IyIiJU!wb\\GQX\\XS\u0016QQGWRDJZ\u0011\u001cORKW@Okc"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public QKVWgx([B)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->sha1Base32Encode([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    sget-object v0, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v1, "SpOe]T!}cLG\u0019"

    invoke-static {v1, v0, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public QOLQEE(Ljava/lang/String;Z)J
    .locals 2

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0, p1, p2}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->getAppTime(Ljava/lang/String;Z)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    sget p1, LQfgSZK/AxsJAY;->ERr:I

    xor-int/lit16 p1, p1, 0x7d5

    if-eqz p1, :cond_3

    :goto_0
    sget p1, LQfgSZK/AxsJAY;->ERr:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0xa

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p2, LQfgSZK/AxsJAY;->ERr:I

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x32

    sput p2, LQfgSZK/AxsJAY;->ERr:I

    sget p2, LQfgSZK/AxsJAY;->hKe:I

    const/16 v0, 0x1f59

    if-gt p2, v0, :cond_1

    :goto_2
    sget p2, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v0, p2, 0x34

    const/16 v1, 0x46

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    xor-int/lit16 p2, p2, 0x154b

    mul-int/lit8 p2, p2, 0x39

    sput p2, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_1

    :goto_3
    sget-object p2, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v0, "SpOe]T!}cLG\u0019"

    invoke-static {v0, p2, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public QUSxYX()Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;
    .locals 1

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    return-object v0
.end method

.method public QVAiDq(LQfgSZK/ZqidTP;Ljava/lang/String;ZZ)Z
    .locals 1

    .line 1
    new-instance v0, LQfgSZK/HJWChP$zRXNTw;

    invoke-direct {v0, p1}, LQfgSZK/HJWChP$zRXNTw;-><init>(LQfgSZK/ZqidTP;)V

    invoke-virtual {v0}, LQfgSZK/HJWChP$zRXNTw;->OqCbbx()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p2, p3, p4}, LQfgSZK/AxsJAY;->QVAiDq(Ljava/lang/String;ZZ)Z

    move-result p3

    if-nez p3, :cond_0

    new-instance p3, LQfgSZK/AxsJAY$axsJAY;

    invoke-direct {p3, p0, p2}, LQfgSZK/AxsJAY$axsJAY;-><init>(LQfgSZK/AxsJAY;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length p1, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LQfgSZK/AxsJAY;->aXqpkH:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "qxY,OXs{o\\MQS\tFHB\u0015UESX\\N\\QY\u001b"

    invoke-static {p4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p2

    invoke-virtual {p2, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-boolean p1, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    return p1
.end method

.method public QVAiDq(Ljava/lang/String;ZZ)Z
    .locals 3

    .line 2
    const-string v0, "qxY,E^u>m^CJFHJKS\u0015"

    iget-boolean v1, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    :try_start_0
    iget-object v1, p0, LQfgSZK/AxsJAY;->fLKRuX:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-boolean v1, p0, LQfgSZK/AxsJAY;->OlStwz:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    iget-object p1, p0, LQfgSZK/AxsJAY;->fLKRuX:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :cond_1
    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v2, p1, p2, p3}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->dCwqvq(Ljava/lang/String;ZZ)Z

    move-result p1

    iput-boolean p1, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    sget-object p2, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string p1, "qxY,JG`w`I@OO\t"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p2, p1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_1
    :try_start_2
    sget-object p2, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string p3, "SpOe]T!}cLG\u0019"

    invoke-static {p3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p2

    invoke-virtual {p2, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto/16 :goto_7

    :goto_2
    sget-object p2, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p2

    invoke-virtual {p2, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    iput-boolean v1, p0, LQfgSZK/AxsJAY;->OlStwz:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    iget-object p1, p0, LQfgSZK/AxsJAY;->fLKRuX:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget p1, LQfgSZK/AxsJAY;->ERr:I

    xor-int/lit16 p1, p1, 0x7d5

    if-eqz p1, :cond_7

    :goto_4
    sget p1, LQfgSZK/AxsJAY;->ERr:I

    add-int/lit8 p2, p1, 0x4e

    const/16 p3, 0x44

    if-eq p2, p3, :cond_4

    const/16 p3, 0x102

    if-eq p2, p3, :cond_3

    goto :goto_4

    :cond_3
    rem-int/lit8 p2, p1, 0x4

    xor-int/lit16 p2, p2, 0x11ee

    sput p2, LQfgSZK/AxsJAY;->ERr:I

    sget p2, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 p2, p2, 0x1f5a

    if-eqz p2, :cond_4

    goto :goto_5

    :cond_4
    sget p2, LQfgSZK/AxsJAY;->ERr:I

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x14

    sput p2, LQfgSZK/AxsJAY;->ERr:I

    sget p2, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 p2, p2, 0x1f5a

    if-eqz p2, :cond_4

    :goto_5
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 p2, p1, 0x68

    const/16 p3, 0x29

    if-eq p2, p3, :cond_6

    const/16 p3, 0xa2

    if-eq p2, p3, :cond_5

    goto :goto_5

    :cond_5
    shr-int/lit8 p1, p1, 0x60

    rem-int/lit8 p1, p1, 0x16

    mul-int/lit8 p1, p1, 0x67

    :goto_6
    sput p1, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_5

    :cond_6
    const/16 p2, 0x3d

    const/16 p3, 0x4b

    invoke-static {p1, p2, p1, p3}, Lf;->v(IIII)I

    move-result p1

    goto :goto_6

    :cond_7
    iget-boolean p1, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    return p1

    :goto_7
    iget-object p2, p0, LQfgSZK/AxsJAY;->fLKRuX:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public QbewEr(I)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->getRandomString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    sget-object v0, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v1, "SpOe]T!}cLG\u0019"

    invoke-static {v1, v0, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public QfsBiF(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    sget-object v0, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v1, "SpOe]T!}cLG\u0019"

    invoke-static {v1, v0, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public RJOkX()I
    .locals 4

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->cancel()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    const/16 v1, 0x1f59

    if-gt v0, v1, :cond_5

    :goto_0
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x50

    if-eq v1, v2, :cond_4

    const/16 v3, 0x5c

    if-eq v1, v3, :cond_2

    const/16 v3, 0xf6

    if-eq v1, v3, :cond_1

    const/16 v0, 0x1a6

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x77

    xor-int/lit16 v0, v0, 0x8a7

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_0

    :cond_2
    shr-int/lit8 v0, v0, 0x42

    xor-int/lit16 v0, v0, 0x88c

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    :cond_3
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1d

    :goto_1
    sput v0, LQfgSZK/AxsJAY;->hKe:I

    :cond_4
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    shr-int/lit8 v0, v0, 0x1a

    goto :goto_1

    :goto_2
    sget-object v1, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v2, "SpOe]T!}cLG\u0019"

    invoke-static {v2, v1, v0, v0}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v0, -0x1

    return v0
.end method

.method public RcXXUw(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->validatePackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    sget p1, LQfgSZK/AxsJAY;->ERr:I

    const/16 v0, 0x7d4

    if-gt p1, v0, :cond_a

    :cond_1
    :goto_0
    sget p1, LQfgSZK/AxsJAY;->ERr:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0xf

    if-eq v0, v1, :cond_8

    const/16 v1, 0x9d

    const/16 v2, 0x1f59

    if-eq v0, v1, :cond_6

    const/16 v1, 0xee

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x2c

    invoke-static {p1, v0, p1, p1}, Lf;->o(IIII)I

    move-result p1

    sput p1, LQfgSZK/AxsJAY;->ERr:I

    sget p1, LQfgSZK/AxsJAY;->hKe:I

    if-gt p1, v2, :cond_8

    :goto_1
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_5

    const/16 v1, 0xe8

    if-eq v0, v1, :cond_4

    const/16 v1, 0x120

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    add-int v0, p1, p1

    add-int/2addr v0, p1

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    :cond_4
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    const/16 v0, 0x64

    const/16 v1, 0x48

    const/4 v2, 0x7

    invoke-static {p1, v0, v1, v2}, Lf;->D(IIII)I

    move-result p1

    sput p1, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_1

    :cond_5
    :goto_2
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x70

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_2

    :cond_6
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x1496

    sput p1, LQfgSZK/AxsJAY;->ERr:I

    sget p1, LQfgSZK/AxsJAY;->hKe:I

    if-gt p1, v2, :cond_a

    :goto_3
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v0, p1, 0x1a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    goto :goto_3

    :cond_7
    const/16 v0, 0x3a

    const/4 v1, 0x5

    invoke-static {p1, v0, p1, v1}, Lf;->A(IIII)I

    move-result p1

    sput p1, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_7

    :cond_8
    sget p1, LQfgSZK/AxsJAY;->ERr:I

    rem-int/lit8 p1, p1, 0x70

    rem-int/lit8 p1, p1, 0x6a

    sput p1, LQfgSZK/AxsJAY;->ERr:I

    sget p1, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 p1, p1, 0x1f5a

    if-eqz p1, :cond_1

    :goto_4
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x37

    if-eq v0, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_5
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 v0, v0, 0x133f

    add-int/2addr v0, p1

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_5

    :goto_6
    sget-object v0, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v1, "SpOe]T!}cLG\u0019"

    invoke-static {v1, v0, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    const/4 p1, 0x0

    return-object p1
.end method

.method public UeEOUB(Ljava/lang/String;LQfgSZK/AwvSrB;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    iget p2, p2, LQfgSZK/AwvSrB;->zPfaae:I

    invoke-virtual {v1, p1, p2}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->hashFile(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v1, "SpOe]T!}cLG\u0019"

    invoke-static {v1, p2, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    sget-object p1, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string p2, "IyIiJU!wb\\GQX\\XS\u0016QQGWRDJZ\u0011\u001cORKW@Okc"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public aKErDB(LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dspUTZ:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    iget-object p1, p1, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->getConnections(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    sget p1, LQfgSZK/AxsJAY;->ERr:I

    xor-int/lit16 p1, p1, 0x7d5

    if-eqz p1, :cond_5

    sget p1, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 p1, p1, 0x1f5a

    if-eqz p1, :cond_3

    :goto_0
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x40

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa5

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit16 p1, p1, 0x47c

    rem-int/lit8 p1, p1, 0xf

    mul-int/lit8 p1, p1, 0x37

    sput p1, LQfgSZK/AxsJAY;->hKe:I

    :cond_2
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    rem-int/lit8 p1, p1, 0x73

    xor-int/lit16 p1, p1, 0x5ed

    sput p1, LQfgSZK/AxsJAY;->hKe:I

    :cond_3
    :goto_1
    sget p1, LQfgSZK/AxsJAY;->ERr:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    sget v0, LQfgSZK/AxsJAY;->ERr:I

    xor-int/lit16 v0, v0, 0x1f1

    add-int/2addr v0, p1

    sput v0, LQfgSZK/AxsJAY;->ERr:I

    goto :goto_2

    :goto_3
    sget-object v0, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v1, "SpOe]T!}cLG\u0019"

    invoke-static {v1, v0, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public dNCPSb()LQfgSZK/ZaDspl;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->getSelinuxMode()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v2, 0x4

    if-gt v1, v2, :cond_1

    :cond_0
    invoke-static {}, LQfgSZK/ZaDspl;->values()[LQfgSZK/ZaDspl;

    move-result-object v2

    aget-object v0, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v3, "SpOe]T!}cLG\u0019"

    invoke-static {v3, v2, v1, v1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v1, "IyIiJU!wb\\GQX\\XS\u0016QQGWRDJZ\u0011\u001cORKW@Okc"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public djSkpj(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, -0x1

    :try_start_0
    iget-boolean v1, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v1, p1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->jniDetectedDebugStatus(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v2, "SpOe]T!}cLG\u0019"

    invoke-static {v2, v1, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    move p1, v0

    :goto_0
    if-ne v0, p1, :cond_3

    sget p1, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 p1, p1, 0x1f5a

    if-eqz p1, :cond_2

    :goto_1
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 p1, p1, 0x34

    const/16 v0, 0x4f

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    rem-int/lit8 p1, p1, 0x7a

    xor-int/lit16 p1, p1, 0x495

    sput p1, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_2

    :cond_2
    const-string p1, ""

    goto/16 :goto_a

    :cond_3
    if-lez p1, :cond_d

    sget p1, LQfgSZK/AxsJAY;->ERr:I

    xor-int/lit16 p1, p1, 0x7d5

    if-eqz p1, :cond_c

    sget p1, LQfgSZK/AxsJAY;->hKe:I

    const/16 v0, 0x1f59

    if-gt p1, v0, :cond_4

    goto :goto_7

    :cond_4
    :goto_3
    sget p1, LQfgSZK/AxsJAY;->ERr:I

    add-int/lit8 v1, p1, 0x4e

    const/16 v2, 0x1b

    if-eq v1, v2, :cond_7

    const/16 v2, 0xd6

    if-eq v1, v2, :cond_6

    const/16 v2, 0x162

    if-eq v1, v2, :cond_9

    const/16 v2, 0x210

    if-eq v1, v2, :cond_5

    goto :goto_3

    :cond_5
    xor-int/lit16 v1, p1, 0x115a

    mul-int/lit8 v1, v1, 0x2b

    shr-int/lit8 v1, v1, 0x6c

    sput v1, LQfgSZK/AxsJAY;->ERr:I

    goto :goto_4

    :cond_6
    add-int v1, p1, p1

    add-int/2addr v1, p1

    xor-int/lit16 p1, v1, 0xfe6

    sput p1, LQfgSZK/AxsJAY;->ERr:I

    goto :goto_3

    :cond_7
    :goto_4
    sget v1, LQfgSZK/AxsJAY;->ERr:I

    add-int/2addr v1, p1

    add-int/2addr v1, p1

    sput v1, LQfgSZK/AxsJAY;->ERr:I

    sget v1, LQfgSZK/AxsJAY;->hKe:I

    if-gt v1, v0, :cond_9

    :goto_5
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit16 p1, p1, 0x82

    const/16 v0, 0x25

    if-eq p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_6
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    mul-int/lit8 p1, p1, 0x6f

    rem-int/lit8 p1, p1, 0x24

    sput p1, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_6

    :cond_9
    sget v1, LQfgSZK/AxsJAY;->ERr:I

    add-int/2addr v1, p1

    xor-int/lit16 p1, v1, 0x1414

    shr-int/lit8 p1, p1, 0x2

    sput p1, LQfgSZK/AxsJAY;->ERr:I

    sget p1, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 p1, p1, 0x1f5a

    if-eqz p1, :cond_4

    :goto_7
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v1, 0xc

    if-eq v0, v1, :cond_a

    const/16 p1, 0x4e

    if-eq v0, p1, :cond_b

    goto :goto_7

    :cond_a
    rem-int/lit8 v0, p1, 0x7e

    add-int/2addr v0, p1

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    :cond_b
    :goto_8
    sget p1, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 p1, p1, 0xe04

    rem-int/lit8 p1, p1, 0x7e

    sput p1, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_8

    :cond_c
    const/4 p1, 0x1

    goto :goto_9

    :cond_d
    const/4 p1, 0x0

    :goto_9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    :goto_a
    return-object p1
.end method

.method public dvKsVJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->getTextSectionHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget p1, LQfgSZK/AxsJAY;->ERr:I

    const/16 v0, 0x7d4

    if-gt p1, v0, :cond_2

    :goto_0
    sget p1, LQfgSZK/AxsJAY;->ERr:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    rem-int/lit8 p1, p1, 0x5e

    xor-int/lit16 p1, p1, 0xe7a

    sput p1, LQfgSZK/AxsJAY;->ERr:I

    goto :goto_0

    :goto_1
    sget-object v0, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v1, "SpOe]T!}cLG\u0019"

    invoke-static {v1, v0, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method public dxcTrN(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0, p1, p2}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->xor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    sget-object p2, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v0, "SpOe]T!}cLG\u0019"

    invoke-static {v0, p2, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public fFgQHt()I
    .locals 6

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->waitUntilCancelled()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    sget v0, LQfgSZK/AxsJAY;->ERr:I

    const/16 v1, 0x7d4

    if-gt v0, v1, :cond_b

    :cond_1
    :goto_0
    sget v0, LQfgSZK/AxsJAY;->ERr:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x22

    const/16 v3, 0x23

    const/16 v4, 0xa

    const/16 v5, 0x1f59

    if-eq v1, v2, :cond_5

    const/16 v2, 0x29

    if-eq v1, v2, :cond_7

    const/16 v2, 0x31

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget v1, LQfgSZK/AxsJAY;->ERr:I

    const/16 v2, 0x5c

    invoke-static {v1, v2, v0, v4}, Lf;->s(IIII)I

    move-result v1

    sput v1, LQfgSZK/AxsJAY;->ERr:I

    sget v1, LQfgSZK/AxsJAY;->hKe:I

    if-gt v1, v5, :cond_2

    :goto_2
    sget v1, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v2, v1, 0x4e

    const/16 v3, 0x41

    if-eq v2, v3, :cond_4

    const/16 v3, 0x90

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    rem-int/lit8 v1, v1, 0x6b

    xor-int/lit16 v1, v1, 0x1534

    sput v1, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_1

    :cond_4
    :goto_3
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 v0, v0, 0x724

    shr-int/lit8 v0, v0, 0x72

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_3

    :cond_5
    rem-int/lit8 v1, v0, 0x53

    xor-int/lit16 v1, v1, 0xbc3

    shr-int/2addr v1, v4

    sput v1, LQfgSZK/AxsJAY;->ERr:I

    sget v1, LQfgSZK/AxsJAY;->hKe:I

    if-gt v1, v5, :cond_7

    :goto_4
    sget v1, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v0, v1, 0x41

    if-eq v0, v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_5
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    const/16 v2, 0x51

    invoke-static {v0, v2, v1, v1}, Lf;->t(IIII)I

    move-result v0

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_5

    :cond_7
    sget v1, LQfgSZK/AxsJAY;->ERr:I

    rem-int/lit8 v1, v1, 0x7e

    xor-int/lit16 v1, v1, 0x5e1

    add-int/2addr v1, v0

    sput v1, LQfgSZK/AxsJAY;->ERr:I

    sget v0, LQfgSZK/AxsJAY;->hKe:I

    if-gt v0, v5, :cond_1

    :goto_6
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x45

    if-eq v1, v2, :cond_a

    const/16 v2, 0xe0

    if-eq v1, v2, :cond_8

    const/16 v2, 0x114

    if-eq v1, v2, :cond_9

    goto :goto_6

    :cond_8
    shr-int/lit8 v1, v0, 0x11

    sput v1, LQfgSZK/AxsJAY;->hKe:I

    :cond_9
    sget v1, LQfgSZK/AxsJAY;->hKe:I

    const/16 v2, 0x47

    invoke-static {v1, v3, v2, v0}, Lf;->B(IIII)I

    move-result v0

    :goto_7
    sput v0, LQfgSZK/AxsJAY;->hKe:I

    :cond_a
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    rem-int/lit8 v0, v0, 0x3f

    mul-int/lit8 v0, v0, 0x2c

    goto :goto_7

    :goto_8
    sget-object v1, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v2, "SpOe]T!}cLG\u0019"

    invoke-static {v2, v1, v0, v0}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_b
    const/4 v0, -0x1

    return v0
.end method

.method public fZBcTu([Ljava/lang/String;)[Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    iget-boolean v2, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v2, :cond_0

    const-string v2, "=pMmB]`|`M\u0002"

    :goto_0
    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string/jumbo v2, "s~O,JG`w`I@OO\t"

    goto :goto_0

    :goto_1
    invoke-static {v1, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v1, p1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->checkURLs([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v1, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v2, "SpOe]T!}cLG\u0019"

    invoke-static {v2, v1, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    sget-object p1, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v0, "IyIiJU!wb\\GQX\\XS\u0016QQGWRDJZ\u0011\u001cORKW@Okc"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public finit()V
    .locals 3

    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    sget v1, LQfgSZK/AxsJAY;->hKe:I

    const/16 v2, 0x1f59

    if-gt v1, v2, :cond_1

    :goto_0
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x4d

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, v0, 0x6d

    xor-int/lit16 v0, v0, 0xc2c

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->finit()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    return-void
.end method

.method public flVtFt([B)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->sha1HexEncode([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    sget-object v0, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v1, "SpOe]T!}cLG\u0019"

    invoke-static {v1, v0, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public fvQaOB([B)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->sha256HexEncode([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    sget-object v0, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v1, "SpOe]T!}cLG\u0019"

    invoke-static {v1, v0, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public gGvvIC()Z
    .locals 1

    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    return v0
.end method

.method public gasjUx(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v1, p1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->getFontList(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v2, "SpOe]T!}cLG\u0019"

    invoke-static {v2, v1, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    sget-object p1, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v0, "IyIiJU!wb\\GQX\\XS\u0016QQGWRDJZ\u0011\u001cORKW@Okc"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public giSNqX(I)V
    .locals 2

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->setInfoLogging(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object v0, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v1, "SpOe]T!}cLG\u0019"

    invoke-static {v1, v0, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public gkJEwt()I
    .locals 3

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->getCpuCores()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    sget v0, LQfgSZK/AxsJAY;->ERr:I

    xor-int/lit16 v0, v0, 0x7d5

    if-eqz v0, :cond_9

    :goto_0
    sget v0, LQfgSZK/AxsJAY;->ERr:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x36

    if-eq v1, v2, :cond_8

    const/16 v2, 0xfb

    if-eq v1, v2, :cond_2

    const/16 v2, 0x19d

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1f1

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit16 v0, v0, 0x90e

    sput v0, LQfgSZK/AxsJAY;->ERr:I

    goto :goto_5

    :cond_2
    sget v1, LQfgSZK/AxsJAY;->ERr:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x74

    sput v1, LQfgSZK/AxsJAY;->ERr:I

    :cond_3
    sget v1, LQfgSZK/AxsJAY;->ERr:I

    mul-int/lit8 v1, v1, 0x7e

    xor-int/lit16 v1, v1, 0x79e

    sput v1, LQfgSZK/AxsJAY;->ERr:I

    sget v1, LQfgSZK/AxsJAY;->hKe:I

    const/16 v2, 0x1f59

    if-gt v1, v2, :cond_2

    :goto_1
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x34

    if-eq v1, v2, :cond_7

    const/16 v2, 0xdb

    if-eq v1, v2, :cond_6

    const/16 v2, 0xea

    if-eq v1, v2, :cond_5

    const/16 v0, 0x159

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 v0, v0, 0x12bb

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_2

    :cond_5
    xor-int/lit16 v0, v0, 0x120b

    rem-int/lit8 v0, v0, 0x7d

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_3

    :cond_6
    xor-int/lit16 v1, v0, 0x73f

    add-int/2addr v1, v0

    sput v1, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_1

    :cond_7
    :goto_3
    sget v0, LQfgSZK/AxsJAY;->hKe:I

    xor-int/lit16 v0, v0, 0x128f

    mul-int/lit8 v0, v0, 0x11

    sput v0, LQfgSZK/AxsJAY;->hKe:I

    goto :goto_1

    :cond_8
    const/16 v1, 0x38

    const/16 v2, 0x33

    invoke-static {v0, v0, v1, v2}, Lf;->u(IIII)I

    move-result v0

    sput v0, LQfgSZK/AxsJAY;->ERr:I

    goto :goto_0

    :goto_4
    sget-object v1, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v2, "SpOe]T!}cLG\u0019"

    invoke-static {v2, v1, v0, v0}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    const/4 v0, 0x0

    return v0
.end method

.method public hUfVAv(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    sget-object v0, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v1, "SpOe]T!}cLG\u0019"

    invoke-static {v1, v0, p1, p1}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public iRxXKY()Z
    .locals 1

    iget-boolean v0, p0, LQfgSZK/AxsJAY;->aXqpkH:Z

    return v0
.end method

.method public iZzfmt()Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/AxsJAY;->OlStwz:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/AxsJAY;->dXCuiz:Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;

    invoke-virtual {v0}, Lcom/lexisnexisrisk/threatmetrix/NativeGathererHelper;->getBinaryArch()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    sget-object v1, LQfgSZK/AxsJAY;->DlIaRS:Ljava/lang/String;

    const-string v2, "SpOe]T!}cLG\u0019"

    invoke-static {v2, v1, v0, v0}, Lf;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
