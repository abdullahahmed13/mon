.class LUrWwQ/RYDdPW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static EZX:I

.field public static dQD:I

.field static drQgUx:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field private DFZQan:Z

.field private OEUPhK:Z

.field private OIRvzF:Z

.field private OhNYzU:Z

.field private OkfklZ:Z

.field private OrdxaI:J

.field private OvREWJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private OvqDjn:Z

.field private Pewj:Z

.field private RgVkBN:J

.field private RxcHgT:J

.field private UBnvKv:Ljava/lang/String;

.field private UNnQYj:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private apWDtC:Z

.field private gCCFjk:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private gLbLUG:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private grLWlc:Z

.field private gsssjQ:Z

.field private hngtsT:Z

.field private hxIuPS:LUrWwQ/OMrwRE;

.field private iKPCbU:I

.field private iVeFnx:I

.field private nzDTh:Z

.field private sAvJIX:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sJrFNJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private zUbZmZ:J

.field private zcgOMh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x1d4c

    sput v0, LUrWwQ/RYDdPW;->EZX:I

    const/16 v0, 0x150a

    sput v0, LUrWwQ/RYDdPW;->dQD:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LUrWwQ/RYDdPW;->XZ(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LUrWwQ/RYDdPW;->hngtsT:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LUrWwQ/RYDdPW;->DFZQan:Z

    iput-boolean p1, p0, LUrWwQ/RYDdPW;->nzDTh:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LUrWwQ/RYDdPW;->OEUPhK:Z

    iput-boolean p1, p0, LUrWwQ/RYDdPW;->grLWlc:Z

    iput-boolean p1, p0, LUrWwQ/RYDdPW;->Pewj:Z

    iput-boolean p1, p0, LUrWwQ/RYDdPW;->zcgOMh:Z

    iput-boolean p1, p0, LUrWwQ/RYDdPW;->OIRvzF:Z

    const v0, 0x7fffffff

    iput v0, p0, LUrWwQ/RYDdPW;->iVeFnx:I

    iput-boolean p1, p0, LUrWwQ/RYDdPW;->OvqDjn:Z

    const/4 v0, 0x2

    iput v0, p0, LUrWwQ/RYDdPW;->iKPCbU:I

    iput-boolean p1, p0, LUrWwQ/RYDdPW;->OhNYzU:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LUrWwQ/RYDdPW;->sJrFNJ:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LUrWwQ/RYDdPW;->sAvJIX:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LUrWwQ/RYDdPW;->OvREWJ:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LUrWwQ/RYDdPW;->gLbLUG:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LUrWwQ/RYDdPW;->UNnQYj:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LUrWwQ/RYDdPW;->gCCFjk:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, LUrWwQ/RYDdPW;->hxIuPS:LUrWwQ/OMrwRE;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LUrWwQ/RYDdPW;->RxcHgT:J

    iput-wide v0, p0, LUrWwQ/RYDdPW;->RgVkBN:J

    iput-wide v0, p0, LUrWwQ/RYDdPW;->zUbZmZ:J

    iput-wide v0, p0, LUrWwQ/RYDdPW;->OrdxaI:J

    iput-boolean p1, p0, LUrWwQ/RYDdPW;->gsssjQ:Z

    iput-boolean p1, p0, LUrWwQ/RYDdPW;->OkfklZ:Z

    sget-object v0, LUrWwQ/RYDdPW;->drQgUx:Ljava/lang/String;

    iput-object v0, p0, LUrWwQ/RYDdPW;->UBnvKv:Ljava/lang/String;

    iput-boolean p1, p0, LUrWwQ/RYDdPW;->apWDtC:Z

    return-void
.end method

.method public static synthetic XZ(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LUrWwQ/RYDdPW;->XZ(Z)V

    :cond_0
    const-string/jumbo p0, "tu"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/RYDdPW;->drQgUx:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DVpNEx()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/RYDdPW;->OEUPhK:Z

    return-void
.end method

.method public DdXvCV()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/RYDdPW;->apWDtC:Z

    return-void
.end method

.method public DpYfcB(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LUrWwQ/RYDdPW;->RxcHgT:J

    return-void
.end method

.method public DpYfcB(JJ)V
    .locals 0

    .line 2
    iput-wide p1, p0, LUrWwQ/RYDdPW;->RgVkBN:J

    iput-wide p3, p0, LUrWwQ/RYDdPW;->zUbZmZ:J

    return-void
.end method

.method public DrteJD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/RYDdPW;->OvqDjn:Z

    return-void
.end method

.method public ONmWPY()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LUrWwQ/RYDdPW;->sAvJIX:Ljava/util/Set;

    return-object v0
.end method

.method public OdCOZx()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/RYDdPW;->OIRvzF:Z

    return-void
.end method

.method public OkfklZ()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/RYDdPW;->OkfklZ:Z

    return v0
.end method

.method public QKwfRE()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/RYDdPW;->Pewj:Z

    return-void
.end method

.method public QTmead()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LUrWwQ/RYDdPW;->gCCFjk:Ljava/util/Set;

    return-object v0
.end method

.method public ReXEvb()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/RYDdPW;->zcgOMh:Z

    return-void
.end method

.method public UNnQYj(Ljava/util/Set;)V
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/RYDdPW;->UNnQYj:Ljava/util/Set;

    return-void
.end method

.method public UOXfzZ()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, LUrWwQ/RYDdPW;->UBnvKv:Ljava/lang/String;

    return-object v0
.end method

.method public UamiTk(JZ)V
    .locals 0

    iput-wide p1, p0, LUrWwQ/RYDdPW;->OrdxaI:J

    iput-boolean p3, p0, LUrWwQ/RYDdPW;->gsssjQ:Z

    return-void
.end method

.method public UhXDeB()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/RYDdPW;->OkfklZ:Z

    return-void
.end method

.method public aRKRiN()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LUrWwQ/RYDdPW;->gLbLUG:Ljava/util/Set;

    return-object v0
.end method

.method public aYplUm(Ljava/util/Set;)V
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/RYDdPW;->OvREWJ:Ljava/util/Set;

    return-void
.end method

.method public aahzHr()J
    .locals 2

    iget-wide v0, p0, LUrWwQ/RYDdPW;->OrdxaI:J

    return-wide v0
.end method

.method public apWDtC()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/RYDdPW;->apWDtC:Z

    return v0
.end method

.method public auDpTn()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/RYDdPW;->nzDTh:Z

    return-void
.end method

.method public collectContextData()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/RYDdPW;->zcgOMh:Z

    return v0
.end method

.method public collectDeviceData()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/RYDdPW;->grLWlc:Z

    return v0
.end method

.method public collectKeyboardData()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/RYDdPW;->DFZQan:Z

    return v0
.end method

.method public collectLegacyTouchData()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/RYDdPW;->OEUPhK:Z

    return v0
.end method

.method public collectLocationData()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/RYDdPW;->Pewj:Z

    return v0
.end method

.method public collectPiiDataMode()I
    .locals 1

    iget v0, p0, LUrWwQ/RYDdPW;->iKPCbU:I

    return v0
.end method

.method public collectTouchData()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/RYDdPW;->nzDTh:Z

    return v0
.end method

.method public dDQPXC(I)V
    .locals 0

    iput p1, p0, LUrWwQ/RYDdPW;->iKPCbU:I

    return-void
.end method

.method public dPYDVn(I)V
    .locals 0

    iput p1, p0, LUrWwQ/RYDdPW;->iVeFnx:I

    return-void
.end method

.method public dZPrlz()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/RYDdPW;->OhNYzU:Z

    return-void
.end method

.method public efDGm()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LUrWwQ/RYDdPW;->sJrFNJ:Ljava/util/Set;

    return-object v0
.end method

.method public fHiBVu()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LUrWwQ/RYDdPW;->OvREWJ:Ljava/util/Set;

    return-object v0
.end method

.method public fgvBb()J
    .locals 2

    iget-wide v0, p0, LUrWwQ/RYDdPW;->RxcHgT:J

    return-wide v0
.end method

.method public gWKveP()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/RYDdPW;->grLWlc:Z

    return-void
.end method

.method public getExcludeData()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/RYDdPW;->gsssjQ:Z

    return v0
.end method

.method public getFieldCallback()LUrWwQ/OMrwRE;
    .locals 1

    iget-object v0, p0, LUrWwQ/RYDdPW;->hxIuPS:LUrWwQ/OMrwRE;

    return-object v0
.end method

.method public getKeystrokesFrequency()J
    .locals 2

    iget-wide v0, p0, LUrWwQ/RYDdPW;->RgVkBN:J

    return-wide v0
.end method

.method public getNoSendingActivities()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LUrWwQ/RYDdPW;->UNnQYj:Ljava/util/Set;

    return-object v0
.end method

.method public getTouchFrequency()J
    .locals 2

    iget-wide v0, p0, LUrWwQ/RYDdPW;->zUbZmZ:J

    return-wide v0
.end method

.method public gwmLCz(LUrWwQ/OMrwRE;)V
    .locals 0

    iput-object p1, p0, LUrWwQ/RYDdPW;->hxIuPS:LUrWwQ/OMrwRE;

    return-void
.end method

.method public final hcUeSH()I
    .locals 1

    iget v0, p0, LUrWwQ/RYDdPW;->iVeFnx:I

    return v0
.end method

.method public iSVFZk(Ljava/util/Set;)V
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/RYDdPW;->gCCFjk:Ljava/util/Set;

    return-void
.end method

.method public iSZgpi(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, LUrWwQ/RYDdPW;->UBnvKv:Ljava/lang/String;

    return-void
.end method

.method public isAnonymousMaskedCollection()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/RYDdPW;->OhNYzU:Z

    return v0
.end method

.method public listenHierarchyChanges()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/RYDdPW;->hngtsT:Z

    return v0
.end method

.method public removeSuffix()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/RYDdPW;->OvqDjn:Z

    return v0
.end method

.method public sAvJIX(Ljava/util/Set;)V
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/RYDdPW;->sAvJIX:Ljava/util/Set;

    return-void
.end method

.method public sJrFNJ(Ljava/util/Set;)V
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/RYDdPW;->sJrFNJ:Ljava/util/Set;

    return-void
.end method

.method public sNMRaY()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/RYDdPW;->DFZQan:Z

    return-void
.end method

.method public sendInChunks()Z
    .locals 7

    iget-wide v0, p0, LUrWwQ/RYDdPW;->RxcHgT:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/16 v1, 0x47

    const/16 v4, 0x1d4b

    if-gtz v0, :cond_3

    iget-wide v5, p0, LUrWwQ/RYDdPW;->RgVkBN:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_2

    sget v0, LUrWwQ/RYDdPW;->EZX:I

    if-gt v0, v4, :cond_1

    :goto_0
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    add-int/lit8 v2, v0, 0x27

    const/16 v3, 0xd

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v2, LUrWwQ/RYDdPW;->EZX:I

    mul-int/2addr v2, v1

    xor-int/lit16 v2, v2, 0x101f

    add-int/2addr v2, v0

    sput v2, LUrWwQ/RYDdPW;->EZX:I

    goto :goto_1

    :cond_1
    iget-wide v5, p0, LUrWwQ/RYDdPW;->zUbZmZ:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_2
    sget v0, LUrWwQ/RYDdPW;->dQD:I

    xor-int/lit16 v0, v0, 0x150a

    if-eqz v0, :cond_c

    sget v0, LUrWwQ/RYDdPW;->EZX:I

    if-gt v0, v4, :cond_4

    goto :goto_6

    :cond_4
    :goto_3
    sget v0, LUrWwQ/RYDdPW;->dQD:I

    add-int/lit8 v2, v0, 0x27

    const/16 v3, 0x3e

    if-eq v2, v3, :cond_9

    const/16 v3, 0x92

    if-eq v2, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget v2, LUrWwQ/RYDdPW;->dQD:I

    add-int/2addr v2, v0

    sget v3, LUrWwQ/RYDdPW;->EZX:I

    if-gt v3, v4, :cond_8

    :goto_5
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    add-int/lit16 v2, v0, 0x82

    if-eq v2, v1, :cond_6

    const/16 v0, 0xc0

    if-eq v2, v0, :cond_7

    goto :goto_5

    :cond_6
    shr-int/lit8 v0, v0, 0x8

    rem-int/lit8 v0, v0, 0x72

    sput v0, LUrWwQ/RYDdPW;->EZX:I

    :cond_7
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    shr-int/lit8 v0, v0, 0x6a

    mul-int/lit8 v0, v0, 0xf

    sput v0, LUrWwQ/RYDdPW;->EZX:I

    goto :goto_5

    :cond_8
    add-int/2addr v2, v0

    add-int/2addr v2, v0

    sput v2, LUrWwQ/RYDdPW;->dQD:I

    goto :goto_4

    :cond_9
    xor-int/lit16 v0, v0, 0xcb3

    rem-int/lit8 v0, v0, 0x5f

    shr-int/lit8 v0, v0, 0x2a

    sput v0, LUrWwQ/RYDdPW;->dQD:I

    sget v0, LUrWwQ/RYDdPW;->EZX:I

    if-gt v0, v4, :cond_4

    :goto_6
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    add-int/lit8 v2, v0, 0x34

    const/16 v3, 0x15

    if-eq v2, v3, :cond_a

    const/16 v3, 0xb4

    if-eq v2, v3, :cond_b

    goto :goto_6

    :cond_a
    xor-int/lit16 v2, v0, 0x74c

    add-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0xf

    sput v2, LUrWwQ/RYDdPW;->EZX:I

    :cond_b
    sget v2, LUrWwQ/RYDdPW;->EZX:I

    add-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x5e

    sput v0, LUrWwQ/RYDdPW;->EZX:I

    goto :goto_3

    :cond_c
    const/4 v0, 0x1

    return v0
.end method

.method public sendSeparateChunks()Z
    .locals 8

    iget-wide v0, p0, LUrWwQ/RYDdPW;->RxcHgT:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1c

    iget-wide v0, p0, LUrWwQ/RYDdPW;->RgVkBN:J

    sget v2, LUrWwQ/RYDdPW;->dQD:I

    const/16 v3, 0x1509

    if-gt v2, v3, :cond_6

    :goto_0
    sget v0, LUrWwQ/RYDdPW;->dQD:I

    sget v1, LUrWwQ/RYDdPW;->EZX:I

    xor-int/lit16 v2, v1, 0x1d4c

    if-eqz v2, :cond_1

    :goto_1
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    add-int/lit16 v0, v0, 0xc3

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_2
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    mul-int/lit16 v0, v0, 0x1be4

    xor-int/lit16 v0, v0, 0x1343

    sput v0, LUrWwQ/RYDdPW;->EZX:I

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v0, 0x27

    const/16 v3, 0x5b

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    xor-int/lit16 v1, v1, 0x1d4c

    if-eqz v1, :cond_5

    :goto_3
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x61

    if-eq v1, v2, :cond_4

    const/16 v0, 0xc9

    if-eq v1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_4
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    mul-int/lit8 v0, v0, 0x64

    shr-int/lit8 v0, v0, 0x44

    sput v0, LUrWwQ/RYDdPW;->EZX:I

    goto :goto_4

    :cond_4
    rem-int/lit8 v1, v0, 0x1d

    xor-int/lit16 v1, v1, 0x766

    add-int/2addr v1, v0

    sput v1, LUrWwQ/RYDdPW;->EZX:I

    goto :goto_3

    :cond_5
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x48

    xor-int/lit16 v0, v0, 0x836

    sput v0, LUrWwQ/RYDdPW;->dQD:I

    goto :goto_0

    :cond_6
    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1c

    iget-wide v0, p0, LUrWwQ/RYDdPW;->zUbZmZ:J

    cmp-long v0, v0, v4

    sget v1, LUrWwQ/RYDdPW;->EZX:I

    xor-int/lit16 v4, v1, 0x1d4c

    const/16 v5, 0xe

    if-eqz v4, :cond_b

    :goto_5
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    add-int/lit16 v1, v0, 0xb6

    const/16 v2, 0x17

    if-eq v1, v2, :cond_a

    const/16 v2, 0xb2

    if-eq v1, v2, :cond_9

    const/16 v2, 0xcc

    if-eq v1, v2, :cond_7

    const/16 v0, 0x104

    if-eq v1, v0, :cond_8

    goto :goto_5

    :cond_7
    mul-int/lit16 v0, v0, 0x29fe

    xor-int/lit16 v0, v0, 0x13c9

    :goto_6
    sput v0, LUrWwQ/RYDdPW;->EZX:I

    :cond_8
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    rem-int/lit8 v0, v0, 0x63

    xor-int/lit16 v0, v0, 0x7df

    goto :goto_6

    :cond_9
    shr-int/2addr v0, v5

    xor-int/lit16 v0, v0, 0x1198

    mul-int/lit8 v0, v0, 0x36

    :goto_7
    sput v0, LUrWwQ/RYDdPW;->EZX:I

    :cond_a
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    mul-int/lit16 v0, v0, 0x3f4

    shr-int/lit8 v0, v0, 0x6

    goto :goto_7

    :cond_b
    if-lez v0, :cond_1c

    const/4 v0, 0x1

    if-gt v2, v3, :cond_1b

    const/16 v2, 0x4b

    const/16 v3, 0x1d4b

    if-gt v1, v3, :cond_c

    goto :goto_a

    :cond_c
    :goto_8
    sget v1, LUrWwQ/RYDdPW;->dQD:I

    add-int/lit8 v4, v1, 0x1a

    const/16 v6, 0x8

    if-eq v4, v0, :cond_17

    const/4 v7, 0x3

    if-eq v4, v7, :cond_13

    const/16 v6, 0x6a

    if-eq v4, v6, :cond_e

    const/16 v1, 0xf0

    if-eq v4, v1, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    sget v0, LUrWwQ/RYDdPW;->dQD:I

    rem-int/lit8 v0, v0, 0x71

    xor-int/lit16 v0, v0, 0xa8c

    sput v0, LUrWwQ/RYDdPW;->dQD:I

    goto :goto_9

    :cond_e
    mul-int/lit8 v1, v1, 0x39

    xor-int/lit16 v1, v1, 0xc1b

    shr-int/lit8 v1, v1, 0x34

    sput v1, LUrWwQ/RYDdPW;->dQD:I

    sget v1, LUrWwQ/RYDdPW;->EZX:I

    if-gt v1, v3, :cond_c

    :goto_a
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    add-int/lit8 v1, v0, 0x41

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_12

    if-eq v1, v2, :cond_11

    const/16 v3, 0x67

    if-eq v1, v3, :cond_10

    const/16 v3, 0x127

    if-eq v1, v3, :cond_f

    goto :goto_a

    :cond_f
    xor-int/lit16 v1, v0, 0x466

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/RYDdPW;->EZX:I

    goto :goto_c

    :cond_10
    xor-int/lit16 v1, v0, 0x11be

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0x1512

    :goto_b
    sput v0, LUrWwQ/RYDdPW;->EZX:I

    :cond_11
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    xor-int/lit16 v0, v0, 0x8db

    mul-int/lit8 v0, v0, 0x5c

    xor-int/lit16 v0, v0, 0x9b4

    goto :goto_b

    :cond_12
    :goto_c
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    mul-int/lit8 v0, v0, 0x66

    shr-int/lit8 v0, v0, 0x49

    sput v0, LUrWwQ/RYDdPW;->EZX:I

    goto :goto_a

    :cond_13
    sget v0, LUrWwQ/RYDdPW;->dQD:I

    mul-int/lit16 v0, v0, 0x2fd

    xor-int/lit16 v0, v0, 0x98f

    sput v0, LUrWwQ/RYDdPW;->dQD:I

    sget v0, LUrWwQ/RYDdPW;->EZX:I

    if-gt v0, v3, :cond_13

    :goto_d
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    add-int/lit8 v1, v0, 0x75

    if-eq v1, v2, :cond_16

    const/16 v3, 0xde

    if-eq v1, v3, :cond_15

    const/16 v3, 0x147

    if-eq v1, v3, :cond_14

    goto :goto_d

    :cond_14
    mul-int/lit16 v0, v0, 0x285c

    sput v0, LUrWwQ/RYDdPW;->EZX:I

    goto :goto_d

    :cond_15
    :goto_e
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    shr-int/2addr v0, v6

    rem-int/lit8 v0, v0, 0x20

    sput v0, LUrWwQ/RYDdPW;->EZX:I

    goto :goto_e

    :cond_16
    xor-int/lit16 v1, v0, 0xc50

    shr-int/lit8 v1, v1, 0x77

    add-int/2addr v1, v0

    sput v1, LUrWwQ/RYDdPW;->EZX:I

    goto :goto_d

    :cond_17
    sget v0, LUrWwQ/RYDdPW;->dQD:I

    mul-int/lit16 v0, v0, 0x554

    sput v0, LUrWwQ/RYDdPW;->dQD:I

    sget v0, LUrWwQ/RYDdPW;->EZX:I

    xor-int/lit16 v0, v0, 0x1d4c

    if-eqz v0, :cond_17

    :goto_f
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    add-int/lit8 v1, v0, 0x68

    if-eq v1, v6, :cond_1a

    if-eq v1, v5, :cond_19

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_18

    goto :goto_f

    :cond_18
    mul-int/lit16 v0, v0, 0x13b4

    xor-int/lit16 v0, v0, 0x151a

    sput v0, LUrWwQ/RYDdPW;->EZX:I

    goto :goto_11

    :cond_19
    :goto_10
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    xor-int/lit16 v0, v0, 0x9e9

    rem-int/lit8 v0, v0, 0xf

    sput v0, LUrWwQ/RYDdPW;->EZX:I

    goto :goto_10

    :cond_1a
    :goto_11
    sget v0, LUrWwQ/RYDdPW;->EZX:I

    shr-int/lit8 v0, v0, 0x9

    xor-int/lit16 v0, v0, 0xb64

    sput v0, LUrWwQ/RYDdPW;->EZX:I

    goto :goto_f

    :cond_1b
    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public sjOhsi(Ljava/util/Set;)V
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/RYDdPW;->gLbLUG:Ljava/util/Set;

    return-void
.end method

.method public zFPdjp()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/RYDdPW;->OIRvzF:Z

    return v0
.end method
