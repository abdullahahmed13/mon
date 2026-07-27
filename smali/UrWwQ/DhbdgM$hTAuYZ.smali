.class public LUrWwQ/DhbdgM$hTAuYZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/DhbdgM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static __z:I = 0x420

.field public static _sP:I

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

.field private OZQiuB:LUrWwQ/ZMIKSp;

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

.field private gnwLev:LUrWwQ/IvXuGq;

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

    const/16 v0, 0x1909

    sput v0, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LUrWwQ/DhbdgM$hTAuYZ;->fJk(Z)V

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->gnwLev:LUrWwQ/IvXuGq;

    const/4 v1, 0x1

    iput-boolean v1, p0, LUrWwQ/DhbdgM$hTAuYZ;->hngtsT:Z

    iput-boolean v1, p0, LUrWwQ/DhbdgM$hTAuYZ;->DFZQan:Z

    iput-boolean v1, p0, LUrWwQ/DhbdgM$hTAuYZ;->nzDTh:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LUrWwQ/DhbdgM$hTAuYZ;->OEUPhK:Z

    iput-boolean v1, p0, LUrWwQ/DhbdgM$hTAuYZ;->grLWlc:Z

    iput-boolean v1, p0, LUrWwQ/DhbdgM$hTAuYZ;->Pewj:Z

    iput-boolean v1, p0, LUrWwQ/DhbdgM$hTAuYZ;->zcgOMh:Z

    iput-boolean v1, p0, LUrWwQ/DhbdgM$hTAuYZ;->OIRvzF:Z

    const v2, 0x7fffffff

    iput v2, p0, LUrWwQ/DhbdgM$hTAuYZ;->iVeFnx:I

    iput-boolean v1, p0, LUrWwQ/DhbdgM$hTAuYZ;->OvqDjn:Z

    const/4 v2, 0x2

    iput v2, p0, LUrWwQ/DhbdgM$hTAuYZ;->iKPCbU:I

    iput-boolean v1, p0, LUrWwQ/DhbdgM$hTAuYZ;->OhNYzU:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LUrWwQ/DhbdgM$hTAuYZ;->sJrFNJ:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LUrWwQ/DhbdgM$hTAuYZ;->sAvJIX:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LUrWwQ/DhbdgM$hTAuYZ;->OvREWJ:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LUrWwQ/DhbdgM$hTAuYZ;->gLbLUG:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LUrWwQ/DhbdgM$hTAuYZ;->UNnQYj:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LUrWwQ/DhbdgM$hTAuYZ;->gCCFjk:Ljava/util/Set;

    iput-object v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->hxIuPS:LUrWwQ/OMrwRE;

    iput-object v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->OZQiuB:LUrWwQ/ZMIKSp;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LUrWwQ/DhbdgM$hTAuYZ;->RxcHgT:J

    iput-wide v2, p0, LUrWwQ/DhbdgM$hTAuYZ;->RgVkBN:J

    iput-wide v2, p0, LUrWwQ/DhbdgM$hTAuYZ;->zUbZmZ:J

    iput-wide v2, p0, LUrWwQ/DhbdgM$hTAuYZ;->OrdxaI:J

    iput-boolean v1, p0, LUrWwQ/DhbdgM$hTAuYZ;->gsssjQ:Z

    iput-boolean v1, p0, LUrWwQ/DhbdgM$hTAuYZ;->OkfklZ:Z

    sget-object v0, LUrWwQ/DhbdgM$hTAuYZ;->drQgUx:Ljava/lang/String;

    iput-object v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->UBnvKv:Ljava/lang/String;

    iput-boolean v1, p0, LUrWwQ/DhbdgM$hTAuYZ;->apWDtC:Z

    return-void
.end method

.method public synthetic constructor <init>(LUrWwQ/DhbdgM$dhbdgM;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LUrWwQ/DhbdgM$hTAuYZ;-><init>()V

    return-void
.end method

.method public static synthetic DWxpNI(LUrWwQ/DhbdgM$hTAuYZ;)Z
    .locals 0

    iget-boolean p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->gsssjQ:Z

    return p0
.end method

.method public static synthetic QOjuYg(LUrWwQ/DhbdgM$hTAuYZ;)I
    .locals 0

    iget p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->iVeFnx:I

    return p0
.end method

.method public static synthetic QfZsXX(LUrWwQ/DhbdgM$hTAuYZ;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->sAvJIX:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic QsIRgs(LUrWwQ/DhbdgM$hTAuYZ;)Z
    .locals 0

    iget-boolean p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->OhNYzU:Z

    return p0
.end method

.method public static synthetic RIuxYh(LUrWwQ/DhbdgM$hTAuYZ;)Z
    .locals 0

    iget-boolean p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->OkfklZ:Z

    return p0
.end method

.method public static synthetic RKDWNf(LUrWwQ/DhbdgM$hTAuYZ;)LUrWwQ/IvXuGq;
    .locals 0

    iget-object p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->gnwLev:LUrWwQ/IvXuGq;

    return-object p0
.end method

.method public static synthetic RSDDiY(LUrWwQ/DhbdgM$hTAuYZ;)Z
    .locals 0

    iget-boolean p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->OEUPhK:Z

    return p0
.end method

.method public static synthetic RSmiaq(LUrWwQ/DhbdgM$hTAuYZ;)Z
    .locals 0

    iget-boolean p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->apWDtC:Z

    return p0
.end method

.method public static synthetic RTWSvT(LUrWwQ/DhbdgM$hTAuYZ;)Z
    .locals 0

    iget-boolean p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->Pewj:Z

    return p0
.end method

.method public static synthetic RbVjfb(LUrWwQ/DhbdgM$hTAuYZ;)Z
    .locals 0

    iget-boolean p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->grLWlc:Z

    return p0
.end method

.method public static synthetic RgLUBD(LUrWwQ/DhbdgM$hTAuYZ;)Z
    .locals 0

    iget-boolean p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->DFZQan:Z

    return p0
.end method

.method public static synthetic RkASWs(LUrWwQ/DhbdgM$hTAuYZ;)Z
    .locals 0

    iget-boolean p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->nzDTh:Z

    return p0
.end method

.method public static synthetic RlQdEF(LUrWwQ/DhbdgM$hTAuYZ;)LUrWwQ/ZMIKSp;
    .locals 0

    iget-object p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->OZQiuB:LUrWwQ/ZMIKSp;

    return-object p0
.end method

.method public static synthetic RzdrRQ(LUrWwQ/DhbdgM$hTAuYZ;)Z
    .locals 0

    iget-boolean p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->hngtsT:Z

    return p0
.end method

.method public static synthetic fJk(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LUrWwQ/DhbdgM$hTAuYZ;->fJk(Z)V

    :cond_0
    const-string/jumbo p0, "tu"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/DhbdgM$hTAuYZ;->drQgUx:Ljava/lang/String;

    return-void
.end method

.method public static synthetic iBvBFd(LUrWwQ/DhbdgM$hTAuYZ;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->OvREWJ:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic iHkeWl(LUrWwQ/DhbdgM$hTAuYZ;)Z
    .locals 0

    iget-boolean p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->zcgOMh:Z

    return p0
.end method

.method public static synthetic iWlNch(LUrWwQ/DhbdgM$hTAuYZ;)Z
    .locals 0

    iget-boolean p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->OvqDjn:Z

    return p0
.end method

.method public static synthetic ibnZAm(LUrWwQ/DhbdgM$hTAuYZ;)I
    .locals 0

    iget p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->iKPCbU:I

    return p0
.end method

.method public static synthetic imsFeT(LUrWwQ/DhbdgM$hTAuYZ;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->UBnvKv:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic iqMDAV(LUrWwQ/DhbdgM$hTAuYZ;)Z
    .locals 0

    iget-boolean p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->OIRvzF:Z

    return p0
.end method

.method public static synthetic itxZVF(LUrWwQ/DhbdgM$hTAuYZ;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->sJrFNJ:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic sCAzEE(LUrWwQ/DhbdgM$hTAuYZ;)J
    .locals 2

    iget-wide v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->RgVkBN:J

    return-wide v0
.end method

.method public static synthetic sDigSc(LUrWwQ/DhbdgM$hTAuYZ;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->gLbLUG:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic sESVgs(LUrWwQ/DhbdgM$hTAuYZ;)J
    .locals 2

    iget-wide v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->OrdxaI:J

    return-wide v0
.end method

.method public static synthetic saPNrc(LUrWwQ/DhbdgM$hTAuYZ;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->gCCFjk:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic sdTmrm(LUrWwQ/DhbdgM$hTAuYZ;)LUrWwQ/OMrwRE;
    .locals 0

    iget-object p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->hxIuPS:LUrWwQ/OMrwRE;

    return-object p0
.end method

.method public static synthetic sgUZOw(LUrWwQ/DhbdgM$hTAuYZ;)J
    .locals 2

    iget-wide v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->zUbZmZ:J

    return-wide v0
.end method

.method public static synthetic sieatx(LUrWwQ/DhbdgM$hTAuYZ;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LUrWwQ/DhbdgM$hTAuYZ;->UNnQYj:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic spzdJI(LUrWwQ/DhbdgM$hTAuYZ;)J
    .locals 2

    iget-wide v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->RxcHgT:J

    return-wide v0
.end method


# virtual methods
.method public build()LUrWwQ/DhbdgM;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, LUrWwQ/DhbdgM;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LUrWwQ/DhbdgM;-><init>(LUrWwQ/DhbdgM$hTAuYZ;LUrWwQ/DhbdgM$dhbdgM;)V

    return-object v0
.end method

.method public connector(LUrWwQ/IvXuGq;)LUrWwQ/DhbdgM$hTAuYZ;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->gnwLev:LUrWwQ/IvXuGq;

    return-object p0
.end method

.method public disableContextDataCollection()LUrWwQ/DhbdgM$hTAuYZ;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->zcgOMh:Z

    return-object p0
.end method

.method public disableDeviceDataCollection()LUrWwQ/DhbdgM$hTAuYZ;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->grLWlc:Z

    return-object p0
.end method

.method public disableFieldSuffix()LUrWwQ/DhbdgM$hTAuYZ;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->OvqDjn:Z

    return-object p0
.end method

.method public disableHierarchyChangesListener()LUrWwQ/DhbdgM$hTAuYZ;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->hngtsT:Z

    return-object p0
.end method

.method public disableKeyboardDataCollection()LUrWwQ/DhbdgM$hTAuYZ;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->DFZQan:Z

    return-object p0
.end method

.method public disableLocationCollection()LUrWwQ/DhbdgM$hTAuYZ;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->Pewj:Z

    return-object p0
.end method

.method public disableTouchDataCollection()LUrWwQ/DhbdgM$hTAuYZ;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->nzDTh:Z

    return-object p0
.end method

.method public enableInjectJavascriptCollector()LUrWwQ/DhbdgM$hTAuYZ;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->OkfklZ:Z

    return-object p0
.end method

.method public enableLegacyTouchData()LUrWwQ/DhbdgM$hTAuYZ;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->OEUPhK:Z

    return-object p0
.end method

.method public enableLogging()LUrWwQ/DhbdgM$hTAuYZ;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x5

    iput v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->iVeFnx:I

    return-object p0
.end method

.method public enableLogging(I)LUrWwQ/DhbdgM$hTAuYZ;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->iVeFnx:I

    return-object p0
.end method

.method public enableRawData()LUrWwQ/DhbdgM$hTAuYZ;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->OIRvzF:Z

    return-object p0
.end method

.method public enableTagForBhsId()LUrWwQ/DhbdgM$hTAuYZ;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->apWDtC:Z

    return-object p0
.end method

.method public sendInChunks(LUrWwQ/ZMIKSp;J)LUrWwQ/DhbdgM$hTAuYZ;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->OZQiuB:LUrWwQ/ZMIKSp;

    iput-wide p2, p0, LUrWwQ/DhbdgM$hTAuYZ;->RxcHgT:J

    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    const/16 p2, 0x1908

    if-gt p1, p2, :cond_b

    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    const/16 p2, 0x41f

    if-gt p1, p2, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    add-int/lit8 p3, p1, 0xd

    const/16 v0, 0x31

    if-eq p3, v0, :cond_5

    const/16 v0, 0x85

    if-eq p3, v0, :cond_a

    const/16 v0, 0x8e

    if-eq p3, v0, :cond_3

    const/16 v0, 0x116

    if-eq p3, v0, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 p1, p1, 0xa

    sput p1, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    if-gt p1, p2, :cond_b

    :goto_1
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    add-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x59

    if-eq p2, p3, :cond_2

    goto :goto_1

    :cond_2
    mul-int/lit8 p1, p1, 0x1f

    shr-int/lit8 p1, p1, 0x3e

    sput p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    goto :goto_1

    :cond_3
    xor-int/lit16 p3, p1, 0x97f

    shr-int/lit8 p3, p3, 0x6f

    add-int/2addr p3, p1

    sput p3, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    xor-int/lit16 p1, p1, 0x420

    if-eqz p1, :cond_0

    :goto_2
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    add-int/lit8 p1, p1, 0x1a

    const/16 p2, 0x19

    if-eq p1, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    rem-int/lit8 p1, p1, 0x11

    rem-int/lit8 p1, p1, 0x1d

    sput p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    goto :goto_3

    :cond_5
    shr-int/lit8 p1, p1, 0x3a

    mul-int/lit8 p1, p1, 0x6a

    sput p1, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    if-gt p1, p2, :cond_a

    :goto_4
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    add-int/lit8 p2, p1, 0x34

    const/16 p3, 0x63

    if-eq p2, p3, :cond_9

    const/16 p3, 0xe6

    if-eq p2, p3, :cond_8

    const/16 p3, 0x140

    if-eq p2, p3, :cond_7

    const/16 p3, 0x18a

    if-eq p2, p3, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x16

    shr-int/lit8 p1, p1, 0x4d

    :goto_5
    sput p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    goto :goto_7

    :cond_7
    :goto_6
    sget p2, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x5c

    sput p2, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    goto :goto_6

    :cond_8
    shr-int/lit8 p2, p1, 0x59

    rem-int/lit8 p2, p2, 0x5d

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    goto :goto_4

    :cond_9
    :goto_7
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    rem-int/lit8 p1, p1, 0x5e

    rem-int/lit8 p1, p1, 0x73

    shr-int/lit8 p1, p1, 0x13

    goto :goto_5

    :cond_a
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    shr-int/lit8 p1, p1, 0x26

    mul-int/lit8 p1, p1, 0x25

    sput p1, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    goto/16 :goto_0

    :cond_b
    const-wide/16 p1, -0x1

    iput-wide p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->RgVkBN:J

    iput-wide p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->zUbZmZ:J

    return-object p0
.end method

.method public sendInChunks(LUrWwQ/ZMIKSp;JJ)LUrWwQ/DhbdgM$hTAuYZ;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-object p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->OZQiuB:LUrWwQ/ZMIKSp;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->RxcHgT:J

    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    xor-int/lit16 p1, p1, 0x1909

    if-eqz p1, :cond_9

    :goto_0
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    add-int/lit8 p2, p1, 0xd

    const/16 p3, 0x25

    const/16 p4, 0x41f

    if-eq p2, p3, :cond_6

    const/16 p3, 0x42

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    sget p2, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    add-int/2addr p2, p1

    sget p3, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    if-gt p3, p4, :cond_4

    :goto_1
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    add-int/lit8 p2, p1, 0x4e

    const/16 p3, 0x18

    if-eq p2, p3, :cond_3

    const/16 p3, 0x3f

    if-eq p2, p3, :cond_1

    const/16 p3, 0x7c

    if-eq p2, p3, :cond_2

    goto :goto_1

    :cond_1
    xor-int/lit16 p2, p1, 0x423

    mul-int/lit8 p2, p2, 0x24

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    :cond_2
    sget p2, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    const/16 p3, 0x62

    invoke-static {p2, p1, p1, p3}, Lf;->w(IIII)I

    move-result p1

    :goto_2
    sput p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    :cond_3
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    rem-int/lit8 p1, p1, 0x1c

    mul-int/lit8 p1, p1, 0x7e

    goto :goto_2

    :cond_4
    xor-int/lit16 p2, p2, 0x1a7

    sput p2, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    if-gt p3, p4, :cond_0

    :goto_3
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    add-int/lit8 p1, p1, 0x34

    const/16 p2, 0x4c

    if-eq p1, p2, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    mul-int/lit8 p1, p1, 0x39

    xor-int/lit16 p1, p1, 0xd8d

    rem-int/lit8 p1, p1, 0x72

    sput p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    goto :goto_4

    :cond_6
    sget p2, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    if-gt p2, p4, :cond_8

    :goto_5
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    add-int/lit8 p1, p1, 0x41

    const/4 p2, 0x1

    if-eq p1, p2, :cond_7

    goto :goto_5

    :cond_7
    :goto_6
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    rem-int/lit8 p1, p1, 0x4b

    shr-int/lit8 p1, p1, 0x8

    sput p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    goto :goto_6

    :cond_8
    mul-int/lit8 p2, p1, 0x48

    xor-int/lit16 p2, p2, 0x503

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    goto :goto_0

    :cond_9
    iput-wide p2, p0, LUrWwQ/DhbdgM$hTAuYZ;->RgVkBN:J

    iput-wide p4, p0, LUrWwQ/DhbdgM$hTAuYZ;->zUbZmZ:J

    return-object p0
.end method

.method public setAdvancedConfig(JZ)LUrWwQ/DhbdgM$hTAuYZ;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-wide p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->OrdxaI:J

    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    const/16 p2, 0x1908

    if-gt p1, p2, :cond_e

    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    xor-int/lit16 p1, p1, 0x420

    if-eqz p1, :cond_4

    :goto_0
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x45

    if-eq p2, p3, :cond_3

    const/16 p3, 0xa9

    if-eq p2, p3, :cond_1

    const/16 p3, 0xd1

    if-eq p2, p3, :cond_2

    const/16 p3, 0x17b

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p2, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x1331

    mul-int/lit8 p2, p2, 0x49

    sput p2, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    goto :goto_1

    :cond_1
    add-int p2, p1, p1

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    :cond_2
    :goto_2
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    rem-int/lit8 p1, p1, 0x52

    shr-int/lit8 p1, p1, 0x7c

    rem-int/lit8 p1, p1, 0x52

    sput p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    goto :goto_2

    :cond_3
    :goto_3
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    xor-int/lit16 p1, p1, 0x10d1

    shr-int/lit8 p1, p1, 0x5a

    xor-int/lit16 p1, p1, 0x1084

    sput p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    goto :goto_3

    :cond_4
    :goto_4
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x3c

    if-eq p2, v0, :cond_b

    const/16 v1, 0xf9

    if-eq p2, v1, :cond_6

    const/16 v0, 0x181

    if-eq p2, v0, :cond_5

    goto :goto_4

    :cond_5
    xor-int/lit16 p2, p1, 0x99a

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    goto/16 :goto_b

    :cond_6
    const/16 p2, 0x50

    const/16 v1, 0x36

    const/16 v2, 0x42

    invoke-static {p1, p2, v1, v2}, Lf;->C(IIII)I

    move-result p1

    sput p1, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    xor-int/lit16 p1, p1, 0x420

    if-eqz p1, :cond_e

    :goto_5
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    add-int/lit8 p3, p1, 0xd

    const/16 v1, 0x57

    if-eq p3, v1, :cond_a

    const/16 v1, 0xe7

    if-eq p3, v1, :cond_9

    const/16 v1, 0x11d

    if-eq p3, v1, :cond_8

    const/16 v1, 0x1c8

    if-eq p3, v1, :cond_7

    goto :goto_5

    :cond_7
    shr-int/lit8 p2, p1, 0x43

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    :cond_8
    :goto_6
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    xor-int/lit16 p1, p1, 0x78d

    shr-int/lit8 p1, p1, 0x17

    sput p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    goto :goto_6

    :cond_9
    :goto_7
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    rem-int/2addr p1, v0

    xor-int/lit16 p1, p1, 0x608

    mul-int/lit8 p1, p1, 0x1a

    sput p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    goto :goto_7

    :cond_a
    :goto_8
    sget p3, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    add-int/2addr p3, p1

    mul-int/2addr p3, p2

    sput p3, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    goto :goto_8

    :cond_b
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    mul-int/lit8 p1, p1, 0x5e

    shr-int/lit8 p1, p1, 0x2

    xor-int/lit16 p1, p1, 0x11df

    sput p1, LUrWwQ/DhbdgM$hTAuYZ;->_sP:I

    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    const/16 p2, 0x41f

    if-gt p1, p2, :cond_b

    :goto_9
    sget p1, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x27

    if-eq p2, p3, :cond_d

    const/16 p3, 0xa7

    if-eq p2, p3, :cond_c

    goto :goto_9

    :cond_c
    rem-int/lit8 p2, p1, 0x2f

    :goto_a
    add-int/2addr p2, p1

    sput p2, LUrWwQ/DhbdgM$hTAuYZ;->__z:I

    goto :goto_9

    :cond_d
    add-int p2, p1, p1

    shr-int/lit8 p2, p2, 0x71

    goto :goto_a

    :cond_e
    :goto_b
    iput-boolean p3, p0, LUrWwQ/DhbdgM$hTAuYZ;->gsssjQ:Z

    return-object p0
.end method

.method public setPiiDataCollectionMode(I)LUrWwQ/DhbdgM$hTAuYZ;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->iKPCbU:I

    return-object p0
.end method

.method public useAnonymousMaskedCollection()LUrWwQ/DhbdgM$hTAuYZ;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/DhbdgM$hTAuYZ;->OhNYzU:Z

    return-object p0
.end method

.method public withFieldCallback(LUrWwQ/OMrwRE;)LUrWwQ/DhbdgM$hTAuYZ;
    .locals 0
    .param p1    # LUrWwQ/OMrwRE;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->hxIuPS:LUrWwQ/OMrwRE;

    return-object p0
.end method

.method public withIgnoredActivities(Ljava/util/Set;)LUrWwQ/DhbdgM$hTAuYZ;
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LUrWwQ/DhbdgM$hTAuYZ;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->gLbLUG:Ljava/util/Set;

    return-object p0
.end method

.method public withIgnoredFields(Ljava/util/Set;)LUrWwQ/DhbdgM$hTAuYZ;
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LUrWwQ/DhbdgM$hTAuYZ;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->gCCFjk:Ljava/util/Set;

    return-object p0
.end method

.method public withIncludedActivities(Ljava/util/Set;)LUrWwQ/DhbdgM$hTAuYZ;
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LUrWwQ/DhbdgM$hTAuYZ;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->OvREWJ:Ljava/util/Set;

    return-object p0
.end method

.method public withMaskedFields(Ljava/util/Set;)LUrWwQ/DhbdgM$hTAuYZ;
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LUrWwQ/DhbdgM$hTAuYZ;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->sAvJIX:Ljava/util/Set;

    return-object p0
.end method

.method public withNormalFields(Ljava/util/Set;)LUrWwQ/DhbdgM$hTAuYZ;
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LUrWwQ/DhbdgM$hTAuYZ;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->sJrFNJ:Ljava/util/Set;

    return-object p0
.end method

.method public withWebFieldIdentifierAttribute(Ljava/lang/String;)LUrWwQ/DhbdgM$hTAuYZ;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->UBnvKv:Ljava/lang/String;

    return-object p0
.end method

.method public withoutSendingActivities(Ljava/util/Set;)LUrWwQ/DhbdgM$hTAuYZ;
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LUrWwQ/DhbdgM$hTAuYZ;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LUrWwQ/DhbdgM$hTAuYZ;->UNnQYj:Ljava/util/Set;

    return-object p0
.end method
