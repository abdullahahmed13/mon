.class LQfgSZK/FQNKFG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lexisnexisrisk/threatmetrix/HybridAppSupport;


# static fields
.field private static DlIaRS:Ljava/lang/String;

.field public static UXg:I

.field public static fjT:I


# instance fields
.field final aCMSVn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final aZlpDA:LQfgSZK/DCUTEI;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x972

    sput v0, LQfgSZK/FQNKFG;->UXg:I

    const/16 v0, 0x80a

    sput v0, LQfgSZK/FQNKFG;->fjT:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const-class v0, LQfgSZK/FQNKFG;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/FQNKFG;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LQfgSZK/FQNKFG;->aCMSVn:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/FQNKFG;->aZlpDA:LQfgSZK/DCUTEI;

    return-void
.end method

.method public constructor <init>(LQfgSZK/DCUTEI;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LQfgSZK/FQNKFG;->aCMSVn:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LQfgSZK/FQNKFG;->aZlpDA:LQfgSZK/DCUTEI;

    return-void
.end method


# virtual methods
.method public clearRegistrations(Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, LQfgSZK/FQNKFG;->aCMSVn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LQfgSZK/FQNKFG;->aZlpDA:LQfgSZK/DCUTEI;

    sget v1, LQfgSZK/FQNKFG;->fjT:I

    xor-int/lit16 v1, v1, 0x80a

    if-eqz v1, :cond_8

    sget v1, LQfgSZK/FQNKFG;->UXg:I

    xor-int/lit16 v1, v1, 0x972

    const/16 v2, 0x60

    if-eqz v1, :cond_3

    :goto_0
    sget v1, LQfgSZK/FQNKFG;->UXg:I

    add-int/lit8 v3, v1, 0x27

    if-eq v3, v2, :cond_1

    const/16 v4, 0x105

    if-eq v3, v4, :cond_0

    const/16 v1, 0x187

    if-eq v3, v1, :cond_2

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x4c

    shr-int/lit8 v1, v1, 0x6f

    sput v1, LQfgSZK/FQNKFG;->UXg:I

    goto :goto_2

    :cond_1
    add-int/2addr v1, v1

    mul-int/lit8 v1, v1, 0x7a

    sput v1, LQfgSZK/FQNKFG;->UXg:I

    :cond_2
    :goto_1
    sget p1, LQfgSZK/FQNKFG;->UXg:I

    rem-int/lit8 p1, p1, 0x79

    xor-int/lit16 p1, p1, 0x532

    rem-int/lit8 p1, p1, 0x12

    sput p1, LQfgSZK/FQNKFG;->UXg:I

    goto :goto_1

    :cond_3
    :goto_2
    sget v1, LQfgSZK/FQNKFG;->fjT:I

    add-int/lit8 v3, v1, 0x27

    const/16 v4, 0x24

    if-eq v3, v4, :cond_6

    const/16 v4, 0x44

    if-eq v3, v4, :cond_4

    goto :goto_2

    :cond_4
    sget p1, LQfgSZK/FQNKFG;->fjT:I

    add-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x4f

    sput p1, LQfgSZK/FQNKFG;->fjT:I

    sget p1, LQfgSZK/FQNKFG;->UXg:I

    xor-int/lit16 p1, p1, 0x972

    if-eqz p1, :cond_4

    :goto_3
    sget p1, LQfgSZK/FQNKFG;->UXg:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v1, 0x10

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_5
    add-int v0, p1, p1

    add-int/2addr v0, p1

    sput v0, LQfgSZK/FQNKFG;->UXg:I

    goto :goto_3

    :cond_6
    shr-int/lit8 v3, v1, 0x20

    add-int/2addr v3, v1

    sput v3, LQfgSZK/FQNKFG;->fjT:I

    sget v1, LQfgSZK/FQNKFG;->UXg:I

    xor-int/lit16 v1, v1, 0x972

    if-eqz v1, :cond_8

    :goto_4
    sget v1, LQfgSZK/FQNKFG;->UXg:I

    add-int/lit8 p1, v1, 0x1a

    const/16 v0, 0x39

    if-eq p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    sget p1, LQfgSZK/FQNKFG;->UXg:I

    shr-int/2addr p1, v2

    add-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x1f

    sput p1, LQfgSZK/FQNKFG;->UXg:I

    goto :goto_5

    :cond_8
    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, p0, LQfgSZK/FQNKFG;->aZlpDA:LQfgSZK/DCUTEI;

    invoke-virtual {v0, p1}, LQfgSZK/DCUTEI;->aUsmxb(Landroid/app/Activity;)V

    return-void

    :cond_a
    :goto_6
    sget-object p1, LQfgSZK/FQNKFG;->DlIaRS:Ljava/lang/String;

    const-string v0, "[pR`NU!jc\u0008QF^\tXFQP\u0014]S\\U\u0015\u001eiqcjKWQOimme!iM\u000cgk\u007f*jgip|sf`tt/qo<zh~mzbKQ\u0004t}\u000e^mQ\rZDJNL\u0017"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public finishInit()V
    .locals 2

    iget-object v0, p0, LQfgSZK/FQNKFG;->aCMSVn:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setPageName(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LQfgSZK/FQNKFG;->aCMSVn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LQfgSZK/FQNKFG;->aZlpDA:LQfgSZK/DCUTEI;

    if-eqz v0, :cond_7

    sget v0, LQfgSZK/FQNKFG;->fjT:I

    const/16 v1, 0x809

    if-gt v0, v1, :cond_5

    sget p1, LQfgSZK/FQNKFG;->UXg:I

    xor-int/lit16 p1, p1, 0x972

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    sget p1, LQfgSZK/FQNKFG;->fjT:I

    add-int/lit8 p2, p1, 0x27

    const/16 v0, 0x18

    if-eq p2, v0, :cond_3

    const/16 v0, 0xb1

    if-eq p2, v0, :cond_2

    const/16 p1, 0x121

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LQfgSZK/FQNKFG;->fjT:I

    shr-int/lit8 p1, p1, 0x68

    rem-int/lit8 p1, p1, 0x58

    sput p1, LQfgSZK/FQNKFG;->fjT:I

    goto :goto_1

    :cond_2
    xor-int/lit16 p1, p1, 0x1517

    mul-int/lit8 p1, p1, 0x1b

    sput p1, LQfgSZK/FQNKFG;->fjT:I

    sget p1, LQfgSZK/FQNKFG;->UXg:I

    const/16 p2, 0x971

    if-gt p1, p2, :cond_0

    goto :goto_2

    :cond_3
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x53

    sput p1, LQfgSZK/FQNKFG;->fjT:I

    sget p1, LQfgSZK/FQNKFG;->UXg:I

    xor-int/lit16 p1, p1, 0x972

    if-eqz p1, :cond_0

    :goto_2
    sget p1, LQfgSZK/FQNKFG;->UXg:I

    add-int/lit8 p2, p1, 0x27

    const/16 v0, 0x21

    if-eq p2, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget p2, LQfgSZK/FQNKFG;->UXg:I

    mul-int/lit8 p2, p2, 0x1b

    xor-int/lit16 p2, p2, 0xeac

    add-int/2addr p2, p1

    sput p2, LQfgSZK/FQNKFG;->UXg:I

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_7

    invoke-static {p2}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, LQfgSZK/FQNKFG;->aZlpDA:LQfgSZK/DCUTEI;

    invoke-virtual {v0, p1, p2}, LQfgSZK/DCUTEI;->OxVOHk(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_4
    sget-object p1, LQfgSZK/FQNKFG;->DlIaRS:Ljava/lang/String;

    const-string p2, "[pR`NU!jc\u0008AOOHZ\u0007c|\u0014AWVY\\JO]OSVVD\u001c%PNZQrQJ`hbdn(ne5z|f1s`p{u|ok}s\'JW\u0004||IEo@CX\u0005OT\u0008WUO\u001cK_lFd\u001f"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
