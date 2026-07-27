.class public LUrWwQ/DhbdgM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUrWwQ/DhbdgM$hTAuYZ;
    }
.end annotation


# static fields
.field public static final COLLECT_PII_CLEARTEXT:I = 0x2

.field public static final COLLECT_PII_HASHED:I = 0x1

.field public static final COLLECT_PII_NONE:I = 0x0

.field public static final DEBUG_LOG:I = 0x3

.field public static final ERROR_LOG:I = 0x6

.field public static final INFO_LOG:I = 0x4

.field public static RUw:I = 0x8c4

.field public static final VERBOSE_LOG:I = 0x2

.field public static final WARN_LOG:I = 0x5

.field public static sIz:I = 0x4ad


# instance fields
.field private final OZQiuB:LUrWwQ/ZMIKSp;

.field private final UYEWqX:LUrWwQ/RYDdPW;

.field private final gnwLev:LUrWwQ/IvXuGq;


# direct methods
.method private constructor <init>(LUrWwQ/DhbdgM$hTAuYZ;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->RKDWNf(LUrWwQ/DhbdgM$hTAuYZ;)LUrWwQ/IvXuGq;

    move-result-object v0

    iput-object v0, p0, LUrWwQ/DhbdgM;->gnwLev:LUrWwQ/IvXuGq;

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->RlQdEF(LUrWwQ/DhbdgM$hTAuYZ;)LUrWwQ/ZMIKSp;

    move-result-object v0

    iput-object v0, p0, LUrWwQ/DhbdgM;->OZQiuB:LUrWwQ/ZMIKSp;

    new-instance v0, LUrWwQ/RYDdPW;

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->RzdrRQ(LUrWwQ/DhbdgM$hTAuYZ;)Z

    move-result v1

    invoke-direct {v0, v1}, LUrWwQ/RYDdPW;-><init>(Z)V

    iput-object v0, p0, LUrWwQ/DhbdgM;->UYEWqX:LUrWwQ/RYDdPW;

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->RgLUBD(LUrWwQ/DhbdgM$hTAuYZ;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->sNMRaY()V

    :cond_0
    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->RkASWs(LUrWwQ/DhbdgM$hTAuYZ;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->auDpTn()V

    :cond_1
    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->RIuxYh(LUrWwQ/DhbdgM$hTAuYZ;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->UhXDeB()V

    :cond_2
    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->RSmiaq(LUrWwQ/DhbdgM$hTAuYZ;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->DdXvCV()V

    :cond_3
    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->RSDDiY(LUrWwQ/DhbdgM$hTAuYZ;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->DVpNEx()V

    :cond_4
    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->RbVjfb(LUrWwQ/DhbdgM$hTAuYZ;)Z

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->gWKveP()V

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->RTWSvT(LUrWwQ/DhbdgM$hTAuYZ;)Z

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->QKwfRE()V

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->iHkeWl(LUrWwQ/DhbdgM$hTAuYZ;)Z

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->ReXEvb()V

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->iqMDAV(LUrWwQ/DhbdgM$hTAuYZ;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->OdCOZx()V

    :cond_5
    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->iWlNch(LUrWwQ/DhbdgM$hTAuYZ;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->DrteJD()V

    :cond_6
    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->ibnZAm(LUrWwQ/DhbdgM$hTAuYZ;)I

    move-result v1

    invoke-virtual {v0, v1}, LUrWwQ/RYDdPW;->dDQPXC(I)V

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->QOjuYg(LUrWwQ/DhbdgM$hTAuYZ;)I

    move-result v1

    invoke-virtual {v0, v1}, LUrWwQ/RYDdPW;->dPYDVn(I)V

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->QsIRgs(LUrWwQ/DhbdgM$hTAuYZ;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->dZPrlz()V

    :cond_7
    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->itxZVF(LUrWwQ/DhbdgM$hTAuYZ;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, LUrWwQ/RYDdPW;->sJrFNJ(Ljava/util/Set;)V

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->QfZsXX(LUrWwQ/DhbdgM$hTAuYZ;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, LUrWwQ/RYDdPW;->sAvJIX(Ljava/util/Set;)V

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->imsFeT(LUrWwQ/DhbdgM$hTAuYZ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LUrWwQ/RYDdPW;->iSZgpi(Ljava/lang/String;)V

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->iBvBFd(LUrWwQ/DhbdgM$hTAuYZ;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, LUrWwQ/RYDdPW;->aYplUm(Ljava/util/Set;)V

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->sDigSc(LUrWwQ/DhbdgM$hTAuYZ;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, LUrWwQ/RYDdPW;->sjOhsi(Ljava/util/Set;)V

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->sieatx(LUrWwQ/DhbdgM$hTAuYZ;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, LUrWwQ/RYDdPW;->UNnQYj(Ljava/util/Set;)V

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->saPNrc(LUrWwQ/DhbdgM$hTAuYZ;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, LUrWwQ/RYDdPW;->iSVFZk(Ljava/util/Set;)V

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->sdTmrm(LUrWwQ/DhbdgM$hTAuYZ;)LUrWwQ/OMrwRE;

    move-result-object v1

    invoke-virtual {v0, v1}, LUrWwQ/RYDdPW;->gwmLCz(LUrWwQ/OMrwRE;)V

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->spzdJI(LUrWwQ/DhbdgM$hTAuYZ;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1a

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->spzdJI(LUrWwQ/DhbdgM$hTAuYZ;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LUrWwQ/RYDdPW;->DpYfcB(J)V

    sget v1, LUrWwQ/DhbdgM;->RUw:I

    xor-int/lit16 v1, v1, 0x8c4

    if-eqz v1, :cond_1b

    :cond_8
    :goto_0
    sget v1, LUrWwQ/DhbdgM;->RUw:I

    add-int/lit16 p1, v1, 0xa9

    const/16 v0, 0x5d

    const/16 v2, 0x4ac

    if-eq p1, v0, :cond_15

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_10

    const/16 v0, 0xd9

    if-eq p1, v0, :cond_e

    const/16 v0, 0xf2

    if-eq p1, v0, :cond_9

    goto :goto_0

    :cond_9
    sget p1, LUrWwQ/DhbdgM;->RUw:I

    add-int/2addr p1, v1

    add-int/2addr p1, v1

    sput p1, LUrWwQ/DhbdgM;->RUw:I

    sget p1, LUrWwQ/DhbdgM;->sIz:I

    xor-int/lit16 p1, p1, 0x4ad

    if-eqz p1, :cond_9

    :goto_1
    sget p1, LUrWwQ/DhbdgM;->sIz:I

    add-int/lit16 v0, p1, 0xea

    const/16 v1, 0x16

    if-eq v0, v1, :cond_c

    const/16 v1, 0x99

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12f

    if-eq v0, v1, :cond_d

    const/16 v1, 0x1e9

    if-eq v0, v1, :cond_a

    goto :goto_1

    :cond_a
    mul-int/lit8 v0, p1, 0x3

    shr-int/lit8 v0, v0, 0x56

    sput v0, LUrWwQ/DhbdgM;->sIz:I

    :cond_b
    sget v0, LUrWwQ/DhbdgM;->sIz:I

    xor-int/lit16 v0, v0, 0xf61

    rem-int/lit8 v0, v0, 0x34

    rem-int/lit8 v0, v0, 0x13

    goto :goto_3

    :cond_c
    :goto_2
    sget v0, LUrWwQ/DhbdgM;->sIz:I

    xor-int/lit16 v0, v0, 0x491

    shr-int/lit8 v0, v0, 0x60

    mul-int/lit8 v0, v0, 0x69

    :goto_3
    sput v0, LUrWwQ/DhbdgM;->sIz:I

    :cond_d
    sget v0, LUrWwQ/DhbdgM;->sIz:I

    shr-int/lit8 v0, v0, 0x66

    add-int/2addr v0, p1

    sput v0, LUrWwQ/DhbdgM;->sIz:I

    goto :goto_2

    :cond_e
    sget p1, LUrWwQ/DhbdgM;->RUw:I

    const/16 v0, 0x12

    const/16 v3, 0x6c

    invoke-static {p1, v0, v1, v3}, Lf;->s(IIII)I

    move-result p1

    sput p1, LUrWwQ/DhbdgM;->RUw:I

    sget p1, LUrWwQ/DhbdgM;->sIz:I

    if-gt p1, v2, :cond_e

    :goto_4
    sget p1, LUrWwQ/DhbdgM;->sIz:I

    add-int/lit16 p1, p1, 0xdd

    const/4 v0, 0x2

    if-eq p1, v0, :cond_f

    goto :goto_4

    :cond_f
    :goto_5
    sget p1, LUrWwQ/DhbdgM;->sIz:I

    const/16 v0, 0x1f

    const/16 v1, 0x6b

    const/16 v2, 0x38

    invoke-static {p1, v0, v1, v2}, Lf;->r(IIII)I

    move-result p1

    sput p1, LUrWwQ/DhbdgM;->sIz:I

    goto :goto_5

    :cond_10
    add-int/2addr v1, v1

    shr-int/lit8 p1, v1, 0x5a

    sput p1, LUrWwQ/DhbdgM;->RUw:I

    sget p1, LUrWwQ/DhbdgM;->sIz:I

    if-gt p1, v2, :cond_8

    :goto_6
    sget p1, LUrWwQ/DhbdgM;->sIz:I

    add-int/lit16 v0, p1, 0xb6

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_14

    const/16 v1, 0x53

    if-eq v0, v1, :cond_13

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_12

    const/16 p1, 0x14c

    if-eq v0, p1, :cond_11

    goto :goto_6

    :cond_11
    :goto_7
    sget p1, LUrWwQ/DhbdgM;->sIz:I

    rem-int/lit8 p1, p1, 0x47

    rem-int/lit8 p1, p1, 0x71

    sput p1, LUrWwQ/DhbdgM;->sIz:I

    goto :goto_7

    :cond_12
    :goto_8
    sget v0, LUrWwQ/DhbdgM;->sIz:I

    invoke-static {v0, p1, p1, p1}, LQfgSZK/a;->B(IIII)I

    move-result v0

    sput v0, LUrWwQ/DhbdgM;->sIz:I

    goto :goto_8

    :cond_13
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0xf06

    sput p1, LUrWwQ/DhbdgM;->sIz:I

    :cond_14
    sget p1, LUrWwQ/DhbdgM;->sIz:I

    shr-int/lit8 p1, p1, 0x52

    rem-int/lit8 p1, p1, 0x11

    sput p1, LUrWwQ/DhbdgM;->sIz:I

    goto :goto_6

    :cond_15
    sget p1, LUrWwQ/DhbdgM;->RUw:I

    mul-int/lit16 p1, p1, 0x26c

    add-int/2addr p1, v1

    sput p1, LUrWwQ/DhbdgM;->RUw:I

    sget p1, LUrWwQ/DhbdgM;->sIz:I

    if-gt p1, v2, :cond_15

    :goto_9
    sget p1, LUrWwQ/DhbdgM;->sIz:I

    add-int/lit16 v0, p1, 0xc3

    const/16 v1, 0x36

    if-eq v0, v1, :cond_19

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_18

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_17

    const/16 v1, 0x93

    if-eq v0, v1, :cond_16

    goto :goto_9

    :cond_16
    rem-int/lit8 v0, p1, 0x5d

    rem-int/lit8 v0, v0, 0x2e

    sput v0, LUrWwQ/DhbdgM;->sIz:I

    :cond_17
    sget v0, LUrWwQ/DhbdgM;->sIz:I

    const/16 v1, 0xb

    invoke-static {v0, v1, p1, p1}, Lf;->t(IIII)I

    move-result p1

    :goto_a
    sput p1, LUrWwQ/DhbdgM;->sIz:I

    goto :goto_b

    :cond_18
    rem-int/lit8 p1, p1, 0x4

    mul-int/lit8 p1, p1, 0x4e

    shr-int/lit8 p1, p1, 0x32

    sput p1, LUrWwQ/DhbdgM;->sIz:I

    goto :goto_9

    :cond_19
    :goto_b
    sget p1, LUrWwQ/DhbdgM;->sIz:I

    rem-int/lit8 p1, p1, 0x67

    shr-int/lit8 p1, p1, 0x3a

    goto :goto_a

    :cond_1a
    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->sCAzEE(LUrWwQ/DhbdgM$hTAuYZ;)J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-lez v1, :cond_1b

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->sgUZOw(LUrWwQ/DhbdgM$hTAuYZ;)J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-lez v1, :cond_1b

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->sCAzEE(LUrWwQ/DhbdgM$hTAuYZ;)J

    move-result-wide v1

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->sgUZOw(LUrWwQ/DhbdgM$hTAuYZ;)J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, LUrWwQ/RYDdPW;->DpYfcB(JJ)V

    :cond_1b
    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->sESVgs(LUrWwQ/DhbdgM$hTAuYZ;)J

    move-result-wide v1

    invoke-static {p1}, LUrWwQ/DhbdgM$hTAuYZ;->DWxpNI(LUrWwQ/DhbdgM$hTAuYZ;)Z

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, LUrWwQ/RYDdPW;->UamiTk(JZ)V

    return-void
.end method

.method public synthetic constructor <init>(LUrWwQ/DhbdgM$hTAuYZ;LUrWwQ/DhbdgM$dhbdgM;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LUrWwQ/DhbdgM;-><init>(LUrWwQ/DhbdgM$hTAuYZ;)V

    return-void
.end method

.method public static builder()LUrWwQ/DhbdgM$hTAuYZ;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, LUrWwQ/DhbdgM$hTAuYZ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUrWwQ/DhbdgM$hTAuYZ;-><init>(LUrWwQ/DhbdgM$dhbdgM;)V

    return-object v0
.end method


# virtual methods
.method public dkHzuK()LUrWwQ/RYDdPW;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, LUrWwQ/DhbdgM;->UYEWqX:LUrWwQ/RYDdPW;

    return-object v0
.end method

.method public gMPMtu()LUrWwQ/IvXuGq;
    .locals 1

    iget-object v0, p0, LUrWwQ/DhbdgM;->gnwLev:LUrWwQ/IvXuGq;

    return-object v0
.end method

.method public ilLius()LUrWwQ/ZMIKSp;
    .locals 1

    iget-object v0, p0, LUrWwQ/DhbdgM;->OZQiuB:LUrWwQ/ZMIKSp;

    return-object v0
.end method
