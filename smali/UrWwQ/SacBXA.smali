.class LUrWwQ/SacBXA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUrWwQ/DZaDcG;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUrWwQ/SacBXA$sFnSQu;
    }
.end annotation


# static fields
.field static DlIaRS:Ljava/lang/String;

.field public static _Sg:I

.field public static cav:I


# instance fields
.field NjUVq:LUrWwQ/GJwPDC;

.field private OOXglg:I

.field final OkUwkE:LUrWwQ/QZFuek;

.field private RAAwZF:Z

.field private UNkHBn:I

.field private fCvbSQ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field fwmiua:LUrWwQ/RYDdPW;

.field private gbfLIq:Z

.field final zXwSbL:LUrWwQ/SacBXA$sFnSQu;

.field final zZCBLk:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/app/Activity;",
            "LUrWwQ/GJwPDC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x17d5

    sput v0, LUrWwQ/SacBXA;->cav:I

    const/16 v1, 0x8de

    sput v1, LUrWwQ/ARKhed;->OHr:I

    sget v1, LUrWwQ/SacBXA;->cav:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x38

    if-eq v1, v2, :cond_1

    const/16 v2, 0x84

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v1, v0, 0x95e

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x1e

    sput v1, LUrWwQ/SacBXA;->cav:I

    :cond_1
    :goto_1
    sget v0, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 v0, v0, 0x68

    rem-int/lit8 v0, v0, 0x58

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_1

    :cond_2
    const/16 v0, 0xb86

    sput v0, LUrWwQ/SacBXA;->_Sg:I

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/SacBXA;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/SacBXA;->gbfLIq:Z

    iput v0, p0, LUrWwQ/SacBXA;->OOXglg:I

    iput-boolean v0, p0, LUrWwQ/SacBXA;->RAAwZF:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LUrWwQ/SacBXA;->fCvbSQ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LUrWwQ/SacBXA$sFnSQu;

    invoke-direct {v1}, LUrWwQ/SacBXA$sFnSQu;-><init>()V

    iput-object v1, p0, LUrWwQ/SacBXA;->zXwSbL:LUrWwQ/SacBXA$sFnSQu;

    iput v0, p0, LUrWwQ/SacBXA;->UNkHBn:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LUrWwQ/SacBXA;->zZCBLk:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "~eT~"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LUrWwQ/QZFuek;

    invoke-direct {v0, p0}, LUrWwQ/QZFuek;-><init>(LUrWwQ/SacBXA;)V

    iput-object v0, p0, LUrWwQ/SacBXA;->OkUwkE:LUrWwQ/QZFuek;

    return-void
.end method

.method private QrquxJ(Landroid/app/Activity;)Z
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, LUrWwQ/AXRalW;->aRKRiN()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LUrWwQ/AXRalW;->aRKRiN()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "_yH_OZ"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\rOe]Xug,AEME[MC\u000c\u0015\u0011@\u001e\u0011\u0015\\"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v0, p1}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-static {}, LUrWwQ/AXRalW;->fHiBVu()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LUrWwQ/AXRalW;->fHiBVu()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    if-nez v0, :cond_16

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LUrWwQ/SacBXA;->_Sg:I

    const/16 v2, 0xb85

    const/16 v4, 0x17d4

    if-gt v1, v2, :cond_f

    sget p1, LUrWwQ/SacBXA;->cav:I

    if-gt p1, v4, :cond_5

    :goto_3
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p1, p1, 0x4e

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/16 v0, 0x50

    if-eq p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_4
    sget p1, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 p1, p1, 0x35

    rem-int/lit8 p1, p1, 0x40

    xor-int/lit16 p1, p1, 0x1371

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_4

    :cond_4
    :goto_5
    sget p1, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 p1, p1, 0x28

    rem-int/lit8 p1, p1, 0x8

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_5

    :cond_5
    :goto_6
    sget v1, LUrWwQ/SacBXA;->_Sg:I

    add-int/lit8 p1, v1, 0x41

    if-eq p1, v3, :cond_a

    const/16 v0, 0x70

    if-eq p1, v0, :cond_6

    goto :goto_6

    :cond_6
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    rem-int/lit8 p1, p1, 0x33

    rem-int/lit8 p1, p1, 0x12

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x17d5

    if-eqz p1, :cond_6

    :goto_7
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0x75

    const/16 v1, 0x27

    if-eq v0, v1, :cond_8

    const/16 v1, 0x76

    if-eq v0, v1, :cond_7

    const/16 p1, 0xd6

    if-eq v0, p1, :cond_9

    goto :goto_7

    :cond_7
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x11

    :goto_8
    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_a

    :cond_8
    :goto_9
    sget p1, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 p1, p1, 0x6c

    mul-int/lit8 p1, p1, 0x16

    xor-int/lit16 p1, p1, 0x127f

    goto :goto_8

    :cond_9
    :goto_a
    sget p1, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 p1, p1, 0x69

    xor-int/lit16 p1, p1, 0x540

    shr-int/lit8 p1, p1, 0x5c

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_9

    :cond_a
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    xor-int/lit16 p1, p1, 0x11a3

    add-int/2addr p1, v1

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    sget p1, LUrWwQ/SacBXA;->cav:I

    if-gt p1, v4, :cond_a

    :goto_b
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0x68

    const/4 v1, 0x5

    if-eq v0, v1, :cond_d

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_c

    const/16 v1, 0x17a

    if-eq v0, v1, :cond_b

    const/16 p1, 0x23b

    if-eq v0, p1, :cond_e

    goto :goto_b

    :cond_b
    :goto_c
    sget v0, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v0, v0, 0x1274

    add-int/2addr v0, p1

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_c

    :cond_c
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x6a

    xor-int/lit16 p1, p1, 0x8c5

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_b

    :cond_d
    shr-int/lit8 p1, p1, 0x11

    :goto_d
    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_e
    sget p1, LUrWwQ/SacBXA;->cav:I

    mul-int/lit8 p1, p1, 0x6

    shr-int/lit8 p1, p1, 0xc

    goto :goto_d

    :cond_f
    const-string v1, "\\rOe]Xug,FMW\n@FDZ@PVV\u000b\u0010\nM\u0011\u001c\u001eI"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v2, v2, 0x17d5

    if-eqz v2, :cond_13

    :goto_e
    sget v2, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 v5, v2, 0x82

    const/16 v6, 0x52

    if-eq v5, v6, :cond_12

    const/16 v6, 0x9d

    if-eq v5, v6, :cond_11

    const/16 v6, 0xb3

    if-eq v5, v6, :cond_10

    goto :goto_e

    :cond_10
    mul-int/lit8 v2, v2, 0x41

    shr-int/lit8 v2, v2, 0x4c

    rem-int/lit8 v2, v2, 0x15

    sput v2, LUrWwQ/SacBXA;->cav:I

    goto :goto_f

    :cond_11
    add-int v5, v2, v2

    add-int/2addr v5, v2

    sput v5, LUrWwQ/SacBXA;->cav:I

    goto :goto_e

    :cond_12
    xor-int/lit16 v5, v2, 0x5a1

    add-int/2addr v5, v2

    rem-int/lit8 v5, v5, 0x46

    sput v5, LUrWwQ/SacBXA;->cav:I

    :cond_13
    :goto_f
    sget v2, LUrWwQ/SacBXA;->cav:I

    if-gt v2, v4, :cond_15

    :goto_10
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p1, p1, 0x5b

    const/16 v0, 0x21

    if-eq p1, v0, :cond_14

    goto :goto_10

    :cond_14
    :goto_11
    sget p1, LUrWwQ/SacBXA;->cav:I

    mul-int/lit8 p1, p1, 0x6e

    xor-int/lit16 p1, p1, 0x682

    rem-int/lit8 p1, p1, 0x6c

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_11

    :cond_15
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_16
    return v1
.end method

.method private QvYpjw(Landroid/app/Activity;)LUrWwQ/GJwPDC;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "~c^m_TU\u007f~OGWgHX\u0007WV@ZDXDV\u0004\u0018O"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LUrWwQ/GJwPDC;

    iget v1, p0, LUrWwQ/SacBXA;->UNkHBn:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LUrWwQ/SacBXA;->UNkHBn:I

    iget-object v2, p0, LUrWwQ/SacBXA;->zXwSbL:LUrWwQ/SacBXA$sFnSQu;

    invoke-direct {v0, p1, v1, v2}, LUrWwQ/GJwPDC;-><init>(Landroid/app/Activity;ILUrWwQ/SacBXA$sFnSQu;)V

    iget-object v1, p0, LUrWwQ/SacBXA;->zZCBLk:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private iUtuph(Landroid/app/Activity;)LUrWwQ/GJwPDC;
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, LUrWwQ/SacBXA;->zZCBLk:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUrWwQ/GJwPDC;

    sget v1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v1, v1, 0x17d5

    const/16 v2, 0x57

    if-eqz v1, :cond_1

    :goto_0
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0xd

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x72

    rem-int/lit8 p1, p1, 0x22

    xor-int/lit16 p1, p1, 0xfe3

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_0

    :cond_1
    sget v1, LUrWwQ/SacBXA;->_Sg:I

    const/16 v3, 0xb85

    if-gt v1, v3, :cond_b

    :goto_1
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x17d4

    const/16 v3, 0x23

    if-eq v0, v3, :cond_2

    const/16 v4, 0xd9

    if-eq v0, v4, :cond_7

    const/16 v4, 0x197

    if-eq v0, v4, :cond_4

    goto :goto_1

    :cond_2
    const/16 v0, 0x1d

    const/16 v4, 0x76

    invoke-static {p1, v0, p1, v4}, Lf;->s(IIII)I

    move-result v0

    sput v0, LUrWwQ/SacBXA;->_Sg:I

    sget v0, LUrWwQ/SacBXA;->cav:I

    if-gt v0, v1, :cond_4

    :goto_2
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p1, p1, 0x4e

    const/16 v0, 0x56

    if-eq p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget p1, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 p1, p1, 0x3c

    mul-int/2addr p1, v2

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_3

    :cond_4
    sget v0, LUrWwQ/SacBXA;->_Sg:I

    mul-int/lit8 v0, v0, 0x42

    sget v2, LUrWwQ/SacBXA;->cav:I

    if-gt v2, v1, :cond_6

    :goto_4
    sget v1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v2, v1, 0x68

    const/16 v4, 0x43

    if-eq v2, v4, :cond_5

    goto :goto_4

    :cond_5
    add-int/2addr v1, v1

    mul-int/2addr v1, v3

    sput v1, LUrWwQ/SacBXA;->cav:I

    :cond_6
    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x71

    sput v0, LUrWwQ/SacBXA;->_Sg:I

    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x17d5

    if-eqz p1, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    mul-int/lit8 p1, p1, 0x13

    rem-int/lit8 p1, p1, 0x52

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x17d5

    if-eqz p1, :cond_7

    :goto_6
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0xd

    if-eq v0, v1, :cond_a

    const/16 v1, 0xce

    if-eq v0, v1, :cond_8

    const/16 v1, 0x14c

    if-eq v0, v1, :cond_9

    goto :goto_6

    :cond_8
    :goto_7
    sget v0, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 v0, v0, 0x1d

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    sput v0, LUrWwQ/SacBXA;->cav:I

    :cond_9
    sget v0, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v0, v0, 0x10db

    rem-int/lit8 v0, v0, 0x58

    xor-int/lit16 v0, v0, 0xe8d

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_7

    :cond_a
    const/16 v0, 0x3a

    const/16 v1, 0x62

    const/16 v2, 0x63

    invoke-static {p1, v0, v1, v2}, Lf;->r(IIII)I

    move-result p1

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_5

    :cond_b
    if-nez v0, :cond_c

    invoke-direct {p0, p1}, LUrWwQ/SacBXA;->QvYpjw(Landroid/app/Activity;)LUrWwQ/GJwPDC;

    move-result-object p1

    return-object p1

    :cond_c
    return-object v0
.end method


# virtual methods
.method public clearCurrentKeyboardTarget(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "~}^mYrtl~MLW~HZ@SA\u0014RQEYYWIE\u0001\u001fJ\u0018CGwcfvHd\u0004\u000b,w,"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, LUrWwQ/SacBXA;->iUtuph(Landroid/app/Activity;)LUrWwQ/GJwPDC;

    move-result-object p2

    invoke-virtual {p2, p1}, LUrWwQ/GJwPDC;->ftxMWk(Ljava/lang/String;)V

    return-void
.end method

.method public clearRegistrations(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "~}^mYcdye[VQK]AHXF\u0014RQEYYWIE\u0001\u001fJ"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v2, v2, 0x17d5

    if-eqz v2, :cond_2

    :goto_0
    sget v2, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v3, v2, 0xd

    const/16 v4, 0x45

    if-eq v3, v4, :cond_1

    const/16 v4, 0x7f

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    add-int v3, v2, v2

    xor-int/lit16 v3, v3, 0x109b

    sput v3, LUrWwQ/SacBXA;->cav:I

    :cond_1
    sget v3, LUrWwQ/SacBXA;->cav:I

    add-int/2addr v3, v2

    add-int/2addr v3, v2

    sput v3, LUrWwQ/SacBXA;->cav:I

    :cond_2
    sget v2, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v2, v2, 0x17d5

    if-eqz v2, :cond_6

    :goto_1
    sget v2, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p1, v2, 0x27

    const/16 v0, 0x18

    if-eq p1, v0, :cond_5

    const/16 v0, 0xdf

    if-eq p1, v0, :cond_4

    const/16 v0, 0x191

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v2, v2

    xor-int/lit16 p1, v2, 0xc5b

    shr-int/lit8 p1, p1, 0x7e

    :goto_2
    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_1

    :cond_4
    shr-int/lit8 p1, v2, 0x11

    xor-int/lit16 p1, p1, 0x1228

    goto :goto_2

    :cond_5
    :goto_3
    sget p1, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 p1, p1, 0x7

    add-int/2addr p1, v2

    mul-int/lit8 p1, p1, 0x6b

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_3

    :cond_6
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LUrWwQ/SacBXA;->cav:I

    const/16 v1, 0x17d4

    if-gt v0, v1, :cond_b

    :goto_4
    sget v0, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p1, v0, 0x1a

    const/16 v1, 0x1c

    if-eq p1, v1, :cond_a

    const/16 v1, 0x5e

    if-eq p1, v1, :cond_9

    const/16 v1, 0x93

    if-eq p1, v1, :cond_8

    const/16 v1, 0xcb

    if-eq p1, v1, :cond_7

    goto :goto_4

    :cond_7
    xor-int/lit16 p1, v0, 0x82e

    rem-int/lit8 p1, p1, 0x58

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_6

    :cond_8
    :goto_5
    sget p1, LUrWwQ/SacBXA;->cav:I

    mul-int/lit8 p1, p1, 0x64

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_5

    :cond_9
    :goto_6
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x1480

    rem-int/lit8 p1, p1, 0xf

    rem-int/lit8 p1, p1, 0x77

    :goto_7
    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_a
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x97f

    add-int/2addr p1, v0

    add-int/2addr p1, v0

    goto :goto_7

    :cond_b
    invoke-direct {p0, p1}, LUrWwQ/SacBXA;->iUtuph(Landroid/app/Activity;)LUrWwQ/GJwPDC;

    move-result-object p1

    invoke-virtual {p1}, LUrWwQ/GJwPDC;->aUsmxb()V

    return-void
.end method

.method public dismissOverlayViewGroup(Landroid/app/Activity;)Z
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "yxH|JEbvXGW@Bl^BXA"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v0, v0, 0x17d5

    if-eqz v0, :cond_1

    :goto_0
    sget v0, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v1, v0, 0xd

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x27

    const/16 v2, 0x39

    invoke-static {v0, v0, v1, v2}, Lf;->q(IIII)I

    move-result v0

    sput v0, LUrWwQ/SacBXA;->cav:I

    :cond_1
    iget-object v0, p0, LUrWwQ/SacBXA;->NjUVq:LUrWwQ/GJwPDC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LUrWwQ/GJwPDC;->aBrXWT(Landroid/view/MotionEvent;)V

    :cond_2
    return-void
.end method

.method public getConfig()LUrWwQ/RYDdPW;
    .locals 1

    iget-object v0, p0, LUrWwQ/SacBXA;->fwmiua:LUrWwQ/RYDdPW;

    return-object v0
.end method

.method public getData(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, LUrWwQ/SacBXA;->QrquxJ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, LUrWwQ/SacBXA;->getTimingData(Landroid/app/Activity;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTimingData(Landroid/app/Activity;)Lorg/json/JSONArray;
    .locals 3

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ztOXB\\hpklCWK\tIDB\\BZFH\n"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/SacBXA;->zZCBLk:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUrWwQ/GJwPDC;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LUrWwQ/GJwPDC;->DeCGUg()Lorg/json/JSONArray;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public keyboardTargetTextChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "itCxhY`pkMF\u0003KJ\\N@\\@J\u0008\u0014C\u000fJ\\N\\_MqS\u001c\"!p%"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/SacBXA;->cav:I

    const/16 v3, 0x47

    const/16 v4, 0x17d4

    if-gt v2, v4, :cond_2

    :goto_0
    sget v5, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p1, v5, 0xd

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x1ae5

    shr-int/lit8 p1, p1, 0x60

    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_1
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x68f

    add-int/2addr p1, v5

    shr-int/lit8 p1, p1, 0x27

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_1

    :cond_2
    sget v5, LUrWwQ/SacBXA;->_Sg:I

    xor-int/lit16 v2, v2, 0x17d5

    if-eqz v2, :cond_5

    :goto_2
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 p2, p1, 0x8f

    const/16 p3, 0x13

    if-eq p2, p3, :cond_4

    const/16 p3, 0x43

    if-eq p2, p3, :cond_3

    goto :goto_2

    :cond_3
    rem-int/lit8 p1, p1, 0x5b

    mul-int/lit8 p1, p1, 0x54

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_2

    :cond_4
    rem-int/lit8 p2, p1, 0x1b

    add-int/2addr p2, p1

    sput p2, LUrWwQ/SacBXA;->cav:I

    goto :goto_2

    :cond_5
    const/16 v2, 0xb85

    if-gt v5, v2, :cond_15

    :goto_3
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    add-int/lit8 p2, p1, 0xd

    const/16 p3, 0x37

    const/16 v2, 0x28

    const/16 v5, 0x214

    if-eq p2, p3, :cond_f

    const/16 p3, 0x70

    if-eq p2, p3, :cond_12

    const/16 p3, 0x98

    if-eq p2, p3, :cond_b

    const/16 p3, 0x12a

    if-eq p2, p3, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    sget p2, LUrWwQ/SacBXA;->_Sg:I

    xor-int/lit16 p2, p2, 0xc25

    add-int/2addr p2, p1

    sput p2, LUrWwQ/SacBXA;->_Sg:I

    sget p2, LUrWwQ/SacBXA;->cav:I

    if-gt p2, v4, :cond_6

    :goto_5
    sget p2, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p3, p2, 0x5b

    const/16 p4, 0x1c

    if-eq p3, p4, :cond_a

    const/16 p4, 0xd0

    if-eq p3, p4, :cond_9

    const/16 p4, 0x153

    if-eq p3, p4, :cond_8

    if-eq p3, v5, :cond_7

    goto :goto_5

    :cond_7
    :goto_6
    sget p1, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 p1, p1, 0x15

    add-int/2addr p1, p2

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_6

    :cond_8
    :goto_7
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x824

    shr-int/lit8 p1, p1, 0x4a

    mul-int/lit8 p1, p1, 0x73

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_7

    :cond_9
    :goto_8
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x5d

    shr-int/2addr p1, v3

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_8

    :cond_a
    xor-int/lit16 p3, p2, 0x581

    rem-int/lit8 p3, p3, 0x44

    add-int/2addr p3, p2

    sput p3, LUrWwQ/SacBXA;->cav:I

    goto :goto_4

    :cond_b
    add-int p2, p1, p1

    xor-int/lit16 p2, p2, 0xf77

    sput p2, LUrWwQ/SacBXA;->_Sg:I

    sget p2, LUrWwQ/SacBXA;->cav:I

    if-gt p2, v4, :cond_f

    :goto_9
    sget p2, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p1, p2, 0x34

    if-eq p1, v2, :cond_e

    const/16 p3, 0x6e

    if-eq p1, p3, :cond_d

    const/16 p3, 0xec

    if-eq p1, p3, :cond_c

    goto :goto_9

    :cond_c
    shr-int/lit8 p1, p2, 0x6d

    shr-int/lit8 p1, p1, 0x5b

    xor-int/lit16 p1, p1, 0x122e

    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_d
    sget p1, LUrWwQ/SacBXA;->cav:I

    const/16 p3, 0x3c

    const/16 p4, 0x5a

    invoke-static {p1, p3, p2, p4}, Lf;->p(IIII)I

    move-result p1

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_9

    :cond_e
    :goto_a
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x1f

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_a

    :cond_f
    sget p2, LUrWwQ/SacBXA;->_Sg:I

    sget p3, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p3, p3, 0x17d5

    if-eqz p3, :cond_11

    :goto_b
    sget p3, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p4, p3, 0x68

    const/16 v0, 0x31

    if-eq p4, v0, :cond_10

    goto :goto_b

    :cond_10
    rem-int/lit8 p4, p3, 0x75

    add-int/2addr p4, p3

    xor-int/lit16 p3, p4, 0x76c

    sput p3, LUrWwQ/SacBXA;->cav:I

    :cond_11
    const/16 p3, 0x30

    invoke-static {p2, p1, p1, p3}, LQfgSZK/a;->b(IIII)I

    move-result p1

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x17d5

    if-eqz p1, :cond_12

    goto :goto_c

    :cond_12
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    shr-int/lit8 p1, p1, 0x73

    mul-int/lit8 p1, p1, 0x2f

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x17d5

    if-eqz p1, :cond_12

    :goto_c
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p2, p1, 0x41

    const/4 p3, 0x2

    if-eq p2, p3, :cond_13

    const/16 p1, 0xbf

    if-eq p2, p1, :cond_14

    goto :goto_c

    :cond_13
    shr-int/lit8 p1, p1, 0x27

    rem-int/2addr p1, v2

    :goto_d
    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_14
    sget p1, LUrWwQ/SacBXA;->cav:I

    mul-int/2addr p1, v5

    xor-int/lit16 p1, p1, 0xb8f

    goto :goto_d

    :cond_15
    filled-new-array {p4, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p4}, LUrWwQ/SacBXA;->iUtuph(Landroid/app/Activity;)LUrWwQ/GJwPDC;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3}, LUrWwQ/GJwPDC;->adWaTJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "r\u007fzo_XwwxQaQOH\\BR\u0015UPFXFFJD\u0006\u001eI\u0015\u0018USk`og;%M"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v4, v3, 0x17d5

    if-eqz v4, :cond_4

    :goto_0
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 p2, p1, 0x12b

    const/4 v0, 0x6

    if-eq p2, v0, :cond_2

    const/16 v0, 0x26

    if-eq p2, v0, :cond_1

    const/16 v0, 0x9a

    if-eq p2, v0, :cond_0

    const/16 p1, 0xcc

    if-eq p2, p1, :cond_3

    goto :goto_0

    :cond_0
    rem-int/lit8 p2, p1, 0xf

    add-int/2addr p2, p1

    sput p2, LUrWwQ/SacBXA;->cav:I

    goto :goto_0

    :cond_1
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x7fc

    rem-int/lit8 p1, p1, 0x48

    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_2
    sget p1, LUrWwQ/SacBXA;->cav:I

    mul-int/lit8 p1, p1, 0x48

    xor-int/lit16 p1, p1, 0x145e

    rem-int/lit8 p1, p1, 0x3d

    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_3
    sget p1, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 p1, p1, 0x78

    rem-int/lit8 p1, p1, 0x7a

    shr-int/lit8 p1, p1, 0x78

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_0

    :cond_4
    sget v4, LUrWwQ/SacBXA;->_Sg:I

    xor-int/lit16 v4, v4, 0xb86

    const/16 v5, 0x29

    const/16 v6, 0x57

    const/16 v7, 0x46

    const/16 v8, 0x2f

    const/16 v9, 0x27

    const/16 v10, 0xf

    const/16 v11, 0x17d4

    if-eqz v4, :cond_1d

    xor-int/lit16 p1, v3, 0x17d5

    if-eqz p1, :cond_5

    goto/16 :goto_10

    :cond_5
    :goto_1
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    sget p2, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v0, p2, 0x17d5

    if-eqz v0, :cond_7

    :goto_2
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 p2, p1, 0x138

    if-eq p2, v10, :cond_6

    goto :goto_2

    :cond_6
    xor-int/lit16 p1, p1, 0x9c

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_2

    :cond_7
    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_14

    const/16 p2, 0xd6

    if-eq v0, p2, :cond_10

    const/16 p2, 0x138

    if-eq v0, p2, :cond_b

    const/16 p1, 0x1d5

    if-eq v0, p1, :cond_8

    goto :goto_1

    :cond_8
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    rem-int/lit8 p1, p1, 0x3f

    xor-int/lit16 p1, p1, 0xf4e

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x17d5

    if-eqz p1, :cond_8

    :goto_3
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 p2, p1, 0x82

    const/16 v0, 0x43

    if-eq p2, v0, :cond_a

    const/16 v0, 0x95

    if-eq p2, v0, :cond_9

    goto :goto_3

    :cond_9
    rem-int/lit8 p1, p1, 0x30

    xor-int/lit16 p1, p1, 0xbc3

    rem-int/lit8 p1, p1, 0x9

    :goto_4
    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_3

    :cond_a
    xor-int/lit16 p1, p1, 0x4c0

    goto :goto_4

    :cond_b
    :goto_5
    sget p2, LUrWwQ/SacBXA;->_Sg:I

    add-int/2addr p2, p1

    sget v0, LUrWwQ/SacBXA;->cav:I

    if-gt v0, v11, :cond_f

    :goto_6
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 p2, p1, 0x9c

    if-eq p2, v10, :cond_d

    const/16 v0, 0xa2

    if-eq p2, v0, :cond_c

    const/16 p1, 0x137

    if-eq p2, p1, :cond_e

    goto :goto_6

    :cond_c
    add-int/2addr p1, p1

    mul-int/lit16 p1, p1, 0x1ddc

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_7

    :cond_d
    add-int p2, p1, p1

    add-int/2addr p2, p1

    sput p2, LUrWwQ/SacBXA;->cav:I

    :cond_e
    :goto_7
    sget p1, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 p1, p1, 0x33

    rem-int/lit8 p1, p1, 0x4a

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_6

    :cond_f
    shr-int/lit8 p2, p2, 0x55

    xor-int/lit16 p2, p2, 0x124c

    sput p2, LUrWwQ/SacBXA;->_Sg:I

    goto :goto_5

    :cond_10
    :goto_8
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    xor-int/lit16 p1, p1, 0x87d

    mul-int/lit8 p1, p1, 0xb

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    sget p1, LUrWwQ/SacBXA;->cav:I

    if-gt p1, v11, :cond_10

    :goto_9
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p2, p1, 0x68

    if-eq p2, v9, :cond_13

    const/16 v0, 0x3a

    if-eq p2, v0, :cond_12

    const/16 p1, 0xb9

    if-eq p2, p1, :cond_11

    goto :goto_9

    :cond_11
    :goto_a
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0xd98

    shr-int/lit8 p1, p1, 0x23

    xor-int/lit16 p1, p1, 0xe79

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_a

    :cond_12
    rem-int/lit8 p2, p1, 0x56

    add-int/2addr p2, p1

    sput p2, LUrWwQ/SacBXA;->cav:I

    goto :goto_8

    :cond_13
    :goto_b
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0xd46

    shr-int/lit8 p1, p1, 0x49

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_b

    :cond_14
    xor-int/lit16 v0, p2, 0x17d5

    if-eqz v0, :cond_16

    :goto_c
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 p2, p1, 0x8f

    const/16 v0, 0x4c

    if-eq p2, v0, :cond_15

    goto :goto_c

    :cond_15
    shr-int/lit8 p1, p1, 0x1b

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_c

    :cond_16
    rem-int/lit8 p1, p1, 0x22

    xor-int/lit16 p1, p1, 0xf8b

    xor-int/lit16 v0, p2, 0x17d5

    if-eqz v0, :cond_19

    :goto_d
    sget v0, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 p1, v0, 0x145

    if-eq p1, v10, :cond_18

    if-eq p1, v7, :cond_17

    goto :goto_d

    :cond_17
    :goto_e
    sget p1, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 p1, p1, 0x12

    shr-int/2addr p1, v8

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_e

    :cond_18
    :goto_f
    sget p1, LUrWwQ/SacBXA;->cav:I

    invoke-static {p1, v6, v0, v5}, Lf;->A(IIII)I

    move-result p1

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_f

    :cond_19
    mul-int/lit8 p1, p1, 0x66

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    if-gt p2, v11, :cond_5

    :goto_10
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p2, p1, 0x4e

    if-eq p2, v8, :cond_1c

    const/16 v0, 0xe8

    if-eq p2, v0, :cond_1b

    const/16 v0, 0x17d

    if-eq p2, v0, :cond_1a

    goto :goto_10

    :cond_1a
    shr-int/lit8 p1, p1, 0xd

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_10

    :cond_1b
    add-int p2, p1, p1

    add-int/2addr p2, p1

    sput p2, LUrWwQ/SacBXA;->cav:I

    goto/16 :goto_1

    :cond_1c
    :goto_11
    sget p2, LUrWwQ/SacBXA;->cav:I

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LUrWwQ/SacBXA;->cav:I

    goto :goto_11

    :cond_1d
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget v2, LUrWwQ/SacBXA;->cav:I

    if-gt v2, v11, :cond_20

    :goto_12
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p2, p1, 0x34

    if-eq p2, v8, :cond_1f

    const/16 p1, 0x72

    if-eq p2, p1, :cond_1e

    goto :goto_12

    :cond_1e
    :goto_13
    sget p1, LUrWwQ/SacBXA;->cav:I

    mul-int/lit8 p1, p1, 0x1d

    rem-int/lit8 p1, p1, 0x2a

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_13

    :cond_1f
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x56

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_12

    :cond_20
    invoke-static {v1, p2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LUrWwQ/SacBXA;->QrquxJ(Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_21

    return-void

    :cond_21
    iget-object p2, p0, LUrWwQ/SacBXA;->zZCBLk:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LUrWwQ/GJwPDC;

    if-eqz p2, :cond_3c

    sget v1, LUrWwQ/SacBXA;->cav:I

    if-gt v1, v11, :cond_25

    :goto_14
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p2, p1, 0x27

    const/4 v0, 0x3

    if-eq p2, v0, :cond_24

    const/16 v0, 0x89

    if-eq p2, v0, :cond_23

    const/16 v0, 0xfe

    if-eq p2, v0, :cond_22

    goto :goto_14

    :cond_22
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x7c

    shr-int/lit8 p1, p1, 0x10

    :goto_15
    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_14

    :cond_23
    :goto_16
    sget p1, LUrWwQ/SacBXA;->cav:I

    rem-int/2addr p1, v9

    rem-int/lit8 p1, p1, 0x3e

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_16

    :cond_24
    shr-int/lit8 p1, p1, 0x24

    xor-int/lit16 p1, p1, 0xd45

    goto :goto_15

    :cond_25
    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "|rOe]Xug6\rQ\u0003KEZBWQM\u0013FCQLUXX"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/SacBXA;->_Sg:I

    xor-int/lit16 v2, v2, 0xb86

    if-eqz v2, :cond_3b

    sget v2, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v2, v2, 0x17d5

    if-eqz v2, :cond_29

    :goto_17
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 p2, p1, 0xa9

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_28

    const/16 v0, 0x90

    if-eq p2, v0, :cond_27

    const/16 p1, 0x101

    if-eq p2, p1, :cond_26

    goto :goto_17

    :cond_26
    :goto_18
    sget p1, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 p1, p1, 0x12

    mul-int/lit8 p1, p1, 0x56

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_18

    :cond_27
    :goto_19
    sget p2, LUrWwQ/SacBXA;->cav:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x3c

    sput p2, LUrWwQ/SacBXA;->cav:I

    goto :goto_19

    :cond_28
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x1e

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_17

    :cond_29
    :goto_1a
    sget v2, LUrWwQ/SacBXA;->_Sg:I

    add-int/lit8 v3, v2, 0x34

    const/16 v4, 0x3c

    if-eq v3, v4, :cond_36

    if-eq v3, v6, :cond_2b

    const/16 v4, 0xdb

    if-eq v3, v4, :cond_2a

    const/16 v2, 0x175

    if-eq v3, v2, :cond_31

    goto :goto_1a

    :cond_2a
    :goto_1b
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    add-int/2addr p1, v2

    shr-int/2addr p1, v7

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    goto :goto_1b

    :cond_2b
    shr-int/lit8 p1, v2, 0x17

    sget p2, LUrWwQ/SacBXA;->cav:I

    if-gt p2, v11, :cond_30

    :goto_1c
    sget p2, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 v0, p2, 0xf7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2e

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_2d

    const/16 v1, 0x103

    if-eq v0, v1, :cond_2f

    const/16 v1, 0x19a

    if-eq v0, v1, :cond_2c

    goto :goto_1c

    :cond_2c
    xor-int/lit16 p2, p2, 0x720

    sput p2, LUrWwQ/SacBXA;->cav:I

    goto :goto_1f

    :cond_2d
    add-int p1, p2, p2

    xor-int/lit16 p1, p1, 0xf50

    :goto_1d
    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_1e

    :cond_2e
    const/16 p1, 0x22

    const/16 v0, 0x60

    const/16 v1, 0x67

    invoke-static {p2, p1, v0, v1}, Lf;->r(IIII)I

    move-result p1

    goto :goto_1d

    :cond_2f
    :goto_1e
    sget p1, LUrWwQ/SacBXA;->cav:I

    invoke-static {p1, p2, p2, v5}, Lf;->w(IIII)I

    move-result p1

    goto :goto_1d

    :cond_30
    :goto_1f
    xor-int/lit16 p1, p1, 0x73e

    add-int/2addr p1, v2

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x17d5

    if-eqz p1, :cond_31

    goto :goto_21

    :cond_31
    :goto_20
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    xor-int/lit16 p1, p1, 0xa26

    rem-int/lit8 p1, p1, 0x2a

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x17d5

    if-eqz p1, :cond_31

    :goto_21
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 p2, p1, 0xdd

    const/16 v0, 0x5c

    if-eq p2, v0, :cond_35

    const/16 v0, 0x62

    if-eq p2, v0, :cond_34

    const/16 v0, 0xfd

    if-eq p2, v0, :cond_33

    const/16 v0, 0x1ad

    if-eq p2, v0, :cond_32

    goto :goto_21

    :cond_32
    mul-int/lit8 p1, p1, 0x4b

    rem-int/lit8 p1, p1, 0x40

    :goto_22
    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_20

    :cond_33
    xor-int/lit16 p1, p1, 0xaf3

    shr-int/lit8 p1, p1, 0x18

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_21

    :cond_34
    mul-int/lit16 p1, p1, 0x25da

    goto :goto_22

    :cond_35
    :goto_23
    sget p1, LUrWwQ/SacBXA;->cav:I

    shr-int/2addr p1, v9

    xor-int/lit16 p1, p1, 0x8a7

    shr-int/lit8 p1, p1, 0x10

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_23

    :cond_36
    sget v3, LUrWwQ/SacBXA;->cav:I

    if-gt v3, v11, :cond_3a

    :goto_24
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 p2, p1, 0xea

    const/16 v0, 0x15

    if-eq p2, v0, :cond_38

    const/16 p1, 0x97

    if-eq p2, p1, :cond_39

    const/16 p1, 0xc0

    if-eq p2, p1, :cond_37

    goto :goto_24

    :cond_37
    :goto_25
    sget p1, LUrWwQ/SacBXA;->cav:I

    mul-int/lit8 p1, p1, 0x2b

    shr-int/lit8 p1, p1, 0x79

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_25

    :cond_38
    add-int/2addr p1, p1

    mul-int/lit16 p1, p1, 0x2f58

    :goto_26
    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_39
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x132

    goto :goto_26

    :cond_3a
    shr-int/2addr v2, v8

    rem-int/2addr v2, v10

    shr-int/lit8 v2, v2, 0x66

    sput v2, LUrWwQ/SacBXA;->_Sg:I

    :cond_3b
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, LUrWwQ/GJwPDC;->DdnRMJ(Z)V

    return-void

    :cond_3c
    invoke-direct {p0, p1}, LUrWwQ/SacBXA;->iUtuph(Landroid/app/Activity;)LUrWwQ/GJwPDC;

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "r\u007fzo_XwwxQfFY]ZHOPP\u0013SRDFHTHB\u0000"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/SacBXA;->zZCBLk:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUrWwQ/GJwPDC;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LUrWwQ/SacBXA;->NjUVq:LUrWwQ/GJwPDC;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LUrWwQ/SacBXA;->NjUVq:LUrWwQ/GJwPDC;

    :cond_1
    invoke-virtual {v0}, LUrWwQ/GJwPDC;->iKFHsS()V

    iget-object v0, p0, LUrWwQ/SacBXA;->zZCBLk:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "r\u007fzo_XwwxQrB_ZMC\u0016TWG[GY[G\u0007"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LUrWwQ/SacBXA;->QrquxJ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LUrWwQ/SacBXA;->zZCBLk:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUrWwQ/GJwPDC;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LUrWwQ/GJwPDC;->aRLqXG()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "r\u007fzo_XwwxQpFY\\EBR\u0015UPFXFFJD\u0006"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LUrWwQ/SacBXA;->QrquxJ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LUrWwQ/SacBXA;->zZCBLk:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUrWwQ/GJwPDC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LUrWwQ/GJwPDC;->isplh()V

    iput-object v0, p0, LUrWwQ/SacBXA;->NjUVq:LUrWwQ/GJwPDC;

    :cond_1
    iget-object v0, p0, LUrWwQ/SacBXA;->OkUwkE:LUrWwQ/QZFuek;

    invoke-virtual {v0, p1}, LUrWwQ/QZFuek;->zfABJn(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "r\u007fzo_XwwxQqB\\LaIEAU]QTc[_IY\u001b[ZL^Plpz8$s\u001eN|jofl2\"e"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v3, v2, 0x17d5

    if-eqz v3, :cond_2

    :goto_0
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x47

    if-eq p2, v0, :cond_1

    const/16 v0, 0x69

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p1, 0x4a

    xor-int/lit16 p1, p1, 0x489

    shr-int/lit8 p1, p1, 0x39

    :goto_1
    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_0

    :cond_1
    mul-int/lit8 p1, p1, 0x71

    xor-int/lit16 p1, p1, 0x4bb

    goto :goto_1

    :cond_2
    xor-int/lit16 v3, v2, 0x17d5

    if-eqz v3, :cond_4

    :goto_2
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p1, p1, 0x27

    const/16 p2, 0x40

    if-eq p1, p2, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget p1, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 p1, p1, 0x4e

    xor-int/lit16 p1, p1, 0xe8e

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_3

    :cond_4
    xor-int/lit16 v2, v2, 0x17d5

    if-eqz v2, :cond_9

    :goto_4
    sget v2, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v3, v2, 0x1a

    const/4 v4, 0x7

    if-eq v3, v4, :cond_8

    const/16 v5, 0x8b

    if-eq v3, v5, :cond_7

    const/16 v4, 0xbe

    if-eq v3, v4, :cond_6

    const/16 v4, 0x131

    if-eq v3, v4, :cond_5

    goto :goto_4

    :cond_5
    add-int/2addr v2, v2

    shr-int/lit8 v2, v2, 0x2d

    sput v2, LUrWwQ/SacBXA;->cav:I

    goto :goto_4

    :cond_6
    mul-int/lit8 v2, v2, 0x3d

    shr-int/lit8 v2, v2, 0x2b

    rem-int/lit8 v2, v2, 0x5d

    sput v2, LUrWwQ/SacBXA;->cav:I

    goto :goto_6

    :cond_7
    add-int p1, v2, v2

    mul-int/2addr p1, v4

    :goto_5
    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_8
    sget p1, LUrWwQ/SacBXA;->cav:I

    mul-int/lit8 p1, p1, 0x31

    add-int/2addr p1, v2

    goto :goto_5

    :cond_9
    :goto_6
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "r\u007fzo_XwwxQqWK[\\BR\u0015UPFXFFJD\u0006\u001eI"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v2, v2, 0x17d5

    if-eqz v2, :cond_4

    :goto_0
    sget v2, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p1, v2, 0xd

    const/16 v3, 0x35

    if-eq p1, v3, :cond_3

    const/16 v0, 0x41

    if-eq p1, v0, :cond_0

    const/16 v0, 0xcf

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16b

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, v2, 0x68

    mul-int/lit8 p1, p1, 0x63

    xor-int/lit16 p1, p1, 0xa45

    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_1
    sget p1, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 p1, p1, 0x22

    mul-int/lit8 p1, p1, 0x78

    :goto_1
    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_2
    sget p1, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 p1, p1, 0x8

    add-int/2addr p1, v2

    goto :goto_1

    :cond_3
    :goto_2
    sget p1, LUrWwQ/SacBXA;->cav:I

    const/16 v0, 0x37

    invoke-static {p1, v2, v3, v0}, Lf;->q(IIII)I

    move-result p1

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_2

    :cond_4
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LUrWwQ/SacBXA;->QrquxJ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LUrWwQ/SacBXA;->zZCBLk:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget v1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v1, v1, 0x17d5

    if-eqz v1, :cond_a

    :goto_3
    sget v1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p1, v1, 0x75

    const/16 v0, 0x43

    if-eq p1, v0, :cond_9

    const/16 v0, 0x60

    if-eq p1, v0, :cond_8

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_7

    const/16 v0, 0x12d

    if-eq p1, v0, :cond_6

    goto :goto_3

    :cond_6
    xor-int/lit16 p1, v1, 0xf56

    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_7
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x87a

    add-int/2addr p1, v1

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_3

    :cond_8
    shr-int/lit8 p1, v1, 0x55

    shr-int/lit8 p1, p1, 0x4d

    :goto_4
    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_9
    sget p1, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 p1, p1, 0x72

    shr-int/lit8 p1, p1, 0xe

    add-int/2addr p1, v1

    goto :goto_4

    :cond_a
    check-cast v0, LUrWwQ/GJwPDC;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LUrWwQ/GJwPDC;->USSahv()V

    sget v1, LUrWwQ/SacBXA;->_Sg:I

    sget v2, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v2, v2, 0x17d5

    if-eqz v2, :cond_d

    :goto_5
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 v0, p1, 0x82

    const/16 v1, 0x54

    if-eq v0, v1, :cond_b

    const/16 p1, 0xc6

    if-eq v0, p1, :cond_c

    goto :goto_5

    :cond_b
    mul-int/lit8 v0, p1, 0x2b

    add-int/2addr v0, p1

    sput v0, LUrWwQ/SacBXA;->cav:I

    :cond_c
    :goto_6
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0xb86

    shr-int/lit8 p1, p1, 0xa

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_6

    :cond_d
    xor-int/lit16 v1, v1, 0xb86

    const/16 v2, 0x17d4

    if-eqz v1, :cond_11

    :goto_7
    sget v1, LUrWwQ/SacBXA;->_Sg:I

    add-int/lit8 v3, v1, 0x27

    const/16 v4, 0x36

    if-eq v3, v4, :cond_e

    goto :goto_7

    :cond_e
    shr-int/lit8 v1, v1, 0x1b

    rem-int/lit8 v1, v1, 0xc

    sput v1, LUrWwQ/SacBXA;->_Sg:I

    sget v1, LUrWwQ/SacBXA;->cav:I

    if-gt v1, v2, :cond_11

    :goto_8
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_10

    const/16 v1, 0x70

    if-eq v0, v1, :cond_f

    goto :goto_8

    :cond_f
    xor-int/lit16 v0, p1, 0x58a

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    sput v0, LUrWwQ/SacBXA;->cav:I

    :cond_10
    sget p1, LUrWwQ/SacBXA;->cav:I

    mul-int/lit8 p1, p1, 0x2b

    rem-int/lit8 p1, p1, 0x45

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_8

    :cond_11
    iput-object v0, p0, LUrWwQ/SacBXA;->NjUVq:LUrWwQ/GJwPDC;

    sget v0, LUrWwQ/SacBXA;->cav:I

    if-gt v0, v2, :cond_14

    :goto_9
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0xf

    if-eq v0, v1, :cond_12

    const/16 p1, 0xd6

    if-eq v0, p1, :cond_13

    goto :goto_9

    :cond_12
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0xcf8

    :goto_a
    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_13
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x1fda

    goto :goto_a

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/SacBXA;->gbfLIq:Z

    :cond_15
    iget-object v0, p0, LUrWwQ/SacBXA;->OkUwkE:LUrWwQ/QZFuek;

    invoke-virtual {v0, p1}, LUrWwQ/QZFuek;->zfABJn(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "r\u007fzo_XwwxQqWEYXBR\u0015UPFXFFJD\u0006\u001eI"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    sget v3, LUrWwQ/SacBXA;->cav:I

    const/16 v4, 0x17d4

    if-gt v3, v4, :cond_3

    :goto_0
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0xd

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_2

    const/16 v1, 0x6f

    if-eq v0, v1, :cond_1

    const/16 p1, 0xc8

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/SacBXA;->cav:I

    mul-int/lit8 p1, p1, 0x5c

    shr-int/lit8 p1, p1, 0x21

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_1

    :cond_1
    xor-int/lit16 p1, p1, 0x1dc7

    :goto_2
    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_2
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0xe6b

    mul-int/lit8 p1, p1, 0xb

    goto :goto_2

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    sget v1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v1, v1, 0x17d5

    if-eqz v1, :cond_6

    :goto_3
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x25

    if-eq v0, v1, :cond_4

    const/16 p1, 0x36

    if-eq v0, p1, :cond_5

    goto :goto_3

    :cond_4
    shr-int/lit8 p1, p1, 0x3c

    mul-int/lit8 p1, p1, 0x77

    :goto_4
    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_5
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x11f4

    mul-int/lit8 p1, p1, 0x64

    shr-int/lit8 p1, p1, 0x1f

    goto :goto_4

    :cond_6
    iput-boolean v0, p0, LUrWwQ/SacBXA;->RAAwZF:Z

    invoke-direct {p0, p1}, LUrWwQ/SacBXA;->QrquxJ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, LUrWwQ/SacBXA;->zZCBLk:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUrWwQ/GJwPDC;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LUrWwQ/GJwPDC;->zGpWKD()V

    :cond_8
    :goto_5
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "r\u007fleEUniJGAVYj@FXRQW\u0012YQ\\xR_NI\u0003"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/SacBXA;->NjUVq:LUrWwQ/GJwPDC;

    if-nez p1, :cond_a

    invoke-virtual {v0}, LUrWwQ/GJwPDC;->dGmugv()V

    sget v0, LUrWwQ/SacBXA;->_Sg:I

    xor-int/lit16 v0, v0, 0xb86

    if-eqz v0, :cond_b

    :cond_0
    :goto_0
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x22

    if-eq v0, v1, :cond_7

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_2

    const/16 v1, 0xd8

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit16 p1, p1, 0x136c

    rem-int/lit8 p1, p1, 0x19

    xor-int/lit16 p1, p1, 0xd0b

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    goto :goto_4

    :cond_2
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x10e6

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x17d5

    if-eqz p1, :cond_0

    :goto_1
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0xd

    const/16 v2, 0x62

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_3

    const/16 v1, 0x107

    if-eq v0, v1, :cond_6

    const/16 v1, 0x17f

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_3
    shr-int/lit8 p1, p1, 0x6a

    shr-int/lit8 p1, p1, 0x16

    mul-int/lit8 p1, p1, 0x14

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_0

    :cond_4
    xor-int/lit16 v0, p1, 0xcb6

    rem-int/lit8 v0, v0, 0x71

    goto :goto_3

    :cond_5
    :goto_2
    sget v0, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 v0, v0, 0x2e

    xor-int/lit16 v0, v0, 0xfbb

    shr-int/lit8 v0, v0, 0x3f

    sput v0, LUrWwQ/SacBXA;->cav:I

    :cond_6
    sget v0, LUrWwQ/SacBXA;->cav:I

    mul-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0x11a7

    add-int/2addr v0, p1

    :goto_3
    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_2

    :cond_7
    :goto_4
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    shr-int/lit8 p1, p1, 0x12

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    sget p1, LUrWwQ/SacBXA;->cav:I

    const/16 v0, 0x17d4

    if-gt p1, v0, :cond_7

    :goto_5
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_9

    const/16 v1, 0x95

    if-eq v0, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_6
    sget v0, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 v0, v0, 0x30

    xor-int/lit16 v0, v0, 0x1405

    add-int/2addr v0, p1

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_6

    :cond_9
    :goto_7
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x1d62

    mul-int/lit8 p1, p1, 0xe

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, LUrWwQ/GJwPDC;->gWpegE()V

    :cond_b
    iget-object v0, p0, LUrWwQ/SacBXA;->NjUVq:LUrWwQ/GJwPDC;

    if-eqz v0, :cond_c

    if-nez p1, :cond_c

    invoke-virtual {v0}, LUrWwQ/GJwPDC;->ddaZXL()V

    :cond_c
    return-void
.end method

.method public registerKeyboardTarget(Ljava/lang/String;ZLandroid/app/Activity;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ot\\eXEdlXIPDO]\u0008FUA]E[EI\u0015\u001bN\u001cO[K_RRL`9%$s\u0019"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v2, v2, 0x17d5

    if-eqz v2, :cond_3

    :goto_0
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x21

    if-eq p2, p3, :cond_2

    const/16 p3, 0x7b

    if-eq p2, p3, :cond_1

    const/16 p1, 0x89

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 p1, p1, 0xe

    shr-int/lit8 p1, p1, 0x2a

    mul-int/lit8 p1, p1, 0x3f

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_1

    :cond_1
    mul-int/lit8 p1, p1, 0x5e

    xor-int/lit16 p1, p1, 0x4a6

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_0

    :cond_2
    shr-int/lit8 p2, p1, 0x18

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LUrWwQ/SacBXA;->cav:I

    goto :goto_0

    :cond_3
    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p3}, LUrWwQ/SacBXA;->iUtuph(Landroid/app/Activity;)LUrWwQ/GJwPDC;

    move-result-object p3

    if-eqz p2, :cond_8

    sget-object p2, LUrWwQ/QsKgSj$axPvCm;->FM:LUrWwQ/QsKgSj$axPvCm;

    sget v0, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v0, v0, 0x17d5

    if-eqz v0, :cond_9

    :goto_2
    sget v0, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p1, v0, 0x1a

    const/16 p2, 0x20

    if-eq p1, p2, :cond_5

    const/16 p2, 0x76

    if-eq p1, p2, :cond_6

    const/16 p3, 0x13a

    if-eq p1, p3, :cond_4

    const/16 p2, 0x1eb

    if-eq p1, p2, :cond_7

    goto :goto_2

    :cond_4
    rem-int/lit8 v0, v0, 0x4a

    shr-int/lit8 p1, v0, 0x76

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_2

    :cond_5
    :goto_3
    sget p1, LUrWwQ/SacBXA;->cav:I

    const/16 p2, 0x5d

    const/16 p3, 0x6b

    invoke-static {p1, v0, p2, p3}, Lf;->q(IIII)I

    move-result p1

    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_6
    sget p1, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 p1, p1, 0x30

    add-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x39

    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_7
    sget p1, LUrWwQ/SacBXA;->cav:I

    mul-int/lit16 p1, p1, 0x1386

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_3

    :cond_8
    sget-object p2, LUrWwQ/QsKgSj$axPvCm;->F:LUrWwQ/QsKgSj$axPvCm;

    :cond_9
    invoke-virtual {p3, p1, p2}, LUrWwQ/GJwPDC;->sCptPn(Ljava/lang/String;LUrWwQ/QsKgSj$axPvCm;)V

    return-void
.end method

.method public resetCounters()V
    .locals 1

    iget-object v0, p0, LUrWwQ/SacBXA;->zXwSbL:LUrWwQ/SacBXA$sFnSQu;

    invoke-virtual {v0}, LUrWwQ/SacBXA$sFnSQu;->DQnQnb()V

    return-void
.end method

.method public resetData(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, LUrWwQ/SacBXA;->QrquxJ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LUrWwQ/SacBXA;->iUtuph(Landroid/app/Activity;)LUrWwQ/GJwPDC;

    move-result-object p1

    invoke-virtual {p1}, LUrWwQ/GJwPDC;->UKFntP()V

    return-void
.end method

.method public sendData(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, LUrWwQ/SacBXA;->QrquxJ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LUrWwQ/SacBXA;->iUtuph(Landroid/app/Activity;)LUrWwQ/GJwPDC;

    move-result-object p1

    invoke-virtual {p1}, LUrWwQ/GJwPDC;->dAFwW()V

    return-void
.end method

.method public setChunkConnector(LUrWwQ/ZMIKSp;)V
    .locals 0
    .param p1    # LUrWwQ/ZMIKSp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, LUrWwQ/AXRalW;->QrvzOt(LUrWwQ/ZMIKSp;)V

    return-void
.end method

.method public setConfig(LUrWwQ/RYDdPW;)V
    .locals 4
    .param p1    # LUrWwQ/RYDdPW;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, LUrWwQ/SacBXA;->fwmiua:LUrWwQ/RYDdPW;

    invoke-static {p1}, LUrWwQ/AXRalW;->OCRQNL(LUrWwQ/RYDdPW;)V

    invoke-virtual {p1}, LUrWwQ/RYDdPW;->OkfklZ()Z

    move-result v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p1}, LUrWwQ/RYDdPW;->efDGm()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-virtual {p1}, LUrWwQ/RYDdPW;->ONmWPY()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LUrWwQ/RYDdPW;->UOXfzZ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, v2, p1}, LUrWwQ/SacBXA;->setInjectJavaScriptCollector(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setConnector(LUrWwQ/IvXuGq;)V
    .locals 0
    .param p1    # LUrWwQ/IvXuGq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, LUrWwQ/AXRalW;->hgqFzB(LUrWwQ/IvXuGq;)V

    return-void
.end method

.method public setCurrentKeyboardTarget(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ntOO^Cs{b\\vBXNMS\u0016TWG[GY[G\u0007\u0019H\u001aMYEA`pJf;\'\u001b_."

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v2, v2, 0x17d5

    if-eqz v2, :cond_2

    :goto_0
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p2, p1, 0x68

    const/16 v0, 0x4c

    if-eq p2, v0, :cond_0

    const/16 p1, 0xf4

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p1, 0x49

    shr-int/lit8 p1, p1, 0x39

    rem-int/lit8 p1, p1, 0xe

    :goto_1
    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_1
    sget p1, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 p1, p1, 0x2

    mul-int/lit8 p1, p1, 0x43

    goto :goto_1

    :cond_2
    sget v2, LUrWwQ/SacBXA;->_Sg:I

    xor-int/lit16 v2, v2, 0xb86

    if-eqz v2, :cond_12

    :cond_3
    :goto_2
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x45

    if-eq p2, v0, :cond_b

    const/16 v0, 0xe7

    if-eq p2, v0, :cond_5

    const/16 v0, 0x1a8

    if-eq p2, v0, :cond_4

    goto :goto_2

    :cond_4
    rem-int/lit8 p2, p1, 0x20

    shr-int/lit8 p2, p2, 0x5b

    sput p2, LUrWwQ/SacBXA;->_Sg:I

    goto :goto_7

    :cond_5
    mul-int/lit8 p2, p1, 0x3d

    sget v0, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v1, v0, 0x17d5

    if-eqz v1, :cond_7

    :goto_3
    sget v1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p1, v1, 0x5b

    const/16 p2, 0x38

    if-eq p1, p2, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    sget p1, LUrWwQ/SacBXA;->cav:I

    mul-int/lit8 p1, p1, 0x36

    add-int/2addr p1, v1

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_4

    :cond_7
    shr-int/lit8 p2, p2, 0x1f

    sput p2, LUrWwQ/SacBXA;->_Sg:I

    xor-int/lit16 p2, v0, 0x17d5

    if-eqz p2, :cond_b

    :goto_5
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p2, p1, 0x27

    const/16 v0, 0x63

    if-eq p2, v0, :cond_a

    const/16 v0, 0x107

    if-eq p2, v0, :cond_9

    const/16 v0, 0x193

    if-eq p2, v0, :cond_8

    goto :goto_5

    :cond_8
    shr-int/lit8 p2, p1, 0x38

    add-int/2addr p2, p1

    :goto_6
    sput p2, LUrWwQ/SacBXA;->cav:I

    goto :goto_5

    :cond_9
    rem-int/lit8 p2, p1, 0x70

    mul-int/lit8 p2, p2, 0x6f

    shr-int/lit8 p2, p2, 0x3a

    sput p2, LUrWwQ/SacBXA;->cav:I

    :cond_a
    sget p2, LUrWwQ/SacBXA;->cav:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x4d

    goto :goto_6

    :cond_b
    :goto_7
    sget p2, LUrWwQ/SacBXA;->_Sg:I

    mul-int/lit8 p2, p2, 0x29

    xor-int/lit16 p2, p2, 0x89e

    sget v0, LUrWwQ/SacBXA;->cav:I

    const/16 v1, 0x17d4

    if-gt v0, v1, :cond_d

    :goto_8
    sget v2, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 p1, v2, 0x82

    const/4 p2, 0x1

    if-eq p1, p2, :cond_c

    goto :goto_8

    :cond_c
    :goto_9
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/2addr p1, v2

    xor-int/lit16 p1, p1, 0xf16

    mul-int/lit8 p1, p1, 0x2d

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_9

    :cond_d
    add-int/2addr p2, p1

    sput p2, LUrWwQ/SacBXA;->_Sg:I

    if-gt v0, v1, :cond_3

    :goto_a
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0x3f

    if-eq p2, v0, :cond_10

    const/16 v0, 0x78

    if-eq p2, v0, :cond_11

    const/16 v0, 0x132

    if-eq p2, v0, :cond_f

    const/16 v0, 0x1d7

    if-eq p2, v0, :cond_e

    goto :goto_a

    :cond_e
    rem-int/lit8 p1, p1, 0x18

    shr-int/lit8 p1, p1, 0x73

    rem-int/lit8 p1, p1, 0x64

    :goto_b
    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_d

    :cond_f
    xor-int/lit16 p1, p1, 0x10af

    mul-int/lit8 p1, p1, 0x56

    :goto_c
    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_a

    :cond_10
    const/16 p2, 0x1e

    const/16 v0, 0x67

    invoke-static {p1, p2, p1, v0}, Lf;->s(IIII)I

    move-result p1

    goto :goto_b

    :cond_11
    :goto_d
    sget p1, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x7e

    shr-int/lit8 p1, p1, 0x76

    goto :goto_c

    :cond_12
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, LUrWwQ/SacBXA;->iUtuph(Landroid/app/Activity;)LUrWwQ/GJwPDC;

    move-result-object p2

    invoke-virtual {p2, p1}, LUrWwQ/GJwPDC;->NeMPe(Ljava/lang/String;)V

    return-void
.end method

.method public setInjectJavaScriptCollector(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LUrWwQ/AXRalW;->dWeMkm(Z)V

    invoke-static {p2}, LUrWwQ/AXRalW;->ajUQqu(Ljava/lang/String;)V

    invoke-static {p3}, LUrWwQ/AXRalW;->zgIvkk(Ljava/lang/String;)V

    invoke-static {p4}, LUrWwQ/AXRalW;->iSZgpi(Ljava/lang/String;)V

    return-void
.end method

.method public setJourneyId(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ntOFDDspiQkG\u0010\t\rT\u001a\u0015\u0011@"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v2, v2, 0x17d5

    const/16 v3, 0x4a

    if-eqz v2, :cond_3

    :goto_0
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0xd

    if-eq v0, v3, :cond_1

    const/16 v1, 0xfe

    if-eq v0, v1, :cond_0

    const/16 p1, 0x15a

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_0
    xor-int/lit16 p1, p1, 0x40f

    shr-int/lit8 p1, p1, 0x77

    :goto_1
    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_1
    sget p1, LUrWwQ/SacBXA;->cav:I

    mul-int/lit8 p1, p1, 0x63

    shr-int/lit8 p1, p1, 0x22

    rem-int/lit8 p1, p1, 0x21

    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_2
    sget p1, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 p1, p1, 0x2c

    mul-int/lit8 p1, p1, 0x2f

    goto :goto_1

    :cond_3
    sget v2, LUrWwQ/SacBXA;->_Sg:I

    const/16 v4, 0xb85

    const/16 v5, 0x1d

    if-gt v2, v4, :cond_14

    :goto_2
    sget v2, LUrWwQ/SacBXA;->_Sg:I

    add-int/lit8 p1, v2, 0x1a

    const/16 v0, 0x36

    const/16 v4, 0x58

    if-eq p1, v0, :cond_10

    const/16 v0, 0xca

    if-eq p1, v0, :cond_f

    const/16 v0, 0x167

    if-eq p1, v0, :cond_e

    const/16 v0, 0x1e1

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    rem-int/lit8 p1, p1, 0x67

    sget v0, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v1, v0, 0x17d5

    if-eqz v1, :cond_9

    :goto_4
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 v0, p1, 0x8f

    if-eq v0, v5, :cond_8

    const/16 v1, 0x2b

    const/16 v2, 0x26

    if-eq v0, v1, :cond_7

    const/16 v1, 0x43

    if-eq v0, v1, :cond_6

    const/16 v1, 0xda

    if-eq v0, v1, :cond_5

    goto :goto_4

    :cond_5
    const/16 v0, 0x9

    const/16 v1, 0x5b

    invoke-static {p1, v0, v1, p1}, Lf;->x(IIII)I

    move-result v0

    :goto_5
    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_7

    :cond_6
    :goto_6
    sget p1, LUrWwQ/SacBXA;->cav:I

    mul-int/lit16 p1, p1, 0x25e6

    rem-int/2addr p1, v2

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_6

    :cond_7
    :goto_7
    sget v0, LUrWwQ/SacBXA;->cav:I

    invoke-static {v0, v2, p1, v4}, Lf;->p(IIII)I

    move-result v0

    goto :goto_5

    :cond_8
    :goto_8
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x10a2

    shr-int/lit8 p1, p1, 0x19

    xor-int/lit16 p1, p1, 0x525

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_8

    :cond_9
    rem-int/lit8 p1, p1, 0x5c

    mul-int/lit8 p1, p1, 0x74

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    xor-int/lit16 p1, v0, 0x17d5

    if-eqz p1, :cond_4

    :goto_9
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v1, 0x11

    if-eq v0, v1, :cond_d

    const/16 v1, 0xa1

    if-eq v0, v1, :cond_b

    const/16 v1, 0x119

    if-eq v0, v1, :cond_a

    const/16 p1, 0x1dd

    if-eq v0, p1, :cond_c

    goto :goto_9

    :cond_a
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0xe30

    :goto_a
    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_3

    :cond_b
    rem-int/lit8 p1, p1, 0x6

    rem-int/lit8 p1, p1, 0x68

    :goto_b
    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_c
    sget p1, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 p1, p1, 0x4c

    shr-int/lit8 p1, p1, 0x79

    goto :goto_b

    :cond_d
    mul-int/lit8 p1, p1, 0x62

    xor-int/lit16 p1, p1, 0xa23

    goto :goto_a

    :cond_e
    add-int/2addr v2, v2

    mul-int/lit8 v2, v2, 0x39

    sput v2, LUrWwQ/SacBXA;->_Sg:I

    goto/16 :goto_2

    :cond_f
    xor-int/lit16 p1, v2, 0x9f5

    add-int/2addr p1, v2

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    goto/16 :goto_2

    :cond_10
    :goto_c
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    xor-int/lit16 p1, p1, 0x4d7

    add-int/2addr p1, v2

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    sget p1, LUrWwQ/SacBXA;->cav:I

    const/16 v0, 0x17d4

    if-gt p1, v0, :cond_10

    :goto_d
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0x34

    if-eq v0, v4, :cond_13

    const/16 v1, 0x118

    if-eq v0, v1, :cond_12

    const/16 v1, 0x14f

    if-eq v0, v1, :cond_11

    goto :goto_d

    :cond_11
    mul-int/lit8 v0, p1, 0x32

    rem-int/lit8 v0, v0, 0x2d

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_f

    :cond_12
    :goto_e
    sget v0, LUrWwQ/SacBXA;->cav:I

    add-int/2addr v0, p1

    shr-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x7b3

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_e

    :cond_13
    :goto_f
    sget v0, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 v0, v0, 0x34

    add-int/2addr v0, p1

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_c

    :cond_14
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LUrWwQ/AXRalW;->gMPMtu()LUrWwQ/IvXuGq;

    move-result-object v0

    sget v1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v1, v1, 0x17d5

    if-eqz v1, :cond_19

    :goto_10
    sget v1, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 v2, v1, 0x82

    if-eq v2, v5, :cond_18

    const/16 v3, 0xc7

    if-eq v2, v3, :cond_17

    const/16 v3, 0x150

    if-eq v2, v3, :cond_16

    const/16 v3, 0x1b1

    if-eq v2, v3, :cond_15

    goto :goto_10

    :cond_15
    xor-int/lit16 v1, v1, 0x9f7

    sput v1, LUrWwQ/SacBXA;->cav:I

    goto :goto_14

    :cond_16
    xor-int/lit16 p1, v1, 0x1503

    rem-int/lit8 p1, p1, 0x7e

    shr-int/lit8 p1, p1, 0x28

    :goto_11
    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_13

    :cond_17
    :goto_12
    sget p1, LUrWwQ/SacBXA;->cav:I

    const/16 v0, 0x62

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v1}, Lf;->n(IIII)I

    move-result p1

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_12

    :cond_18
    :goto_13
    sget p1, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 p1, p1, 0x1f

    goto :goto_11

    :cond_19
    :goto_14
    if-eqz v0, :cond_1a

    invoke-interface {v0, p1}, LUrWwQ/IvXuGq;->setNewJourneyId(Ljava/lang/String;)V

    :cond_1a
    return-void
.end method

.method public setOverlayViewGroup(Landroid/app/Activity;Landroid/view/ViewGroup;)Z
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public setPageName(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ntO\\JVdPmEG\u0003KJ\\N@\\@J\u0008\u0014C\u000fP\\Q^\u0000\u001e\u001dD\u0001"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LUrWwQ/SacBXA;->iUtuph(Landroid/app/Activity;)LUrWwQ/GJwPDC;

    move-result-object p1

    invoke-virtual {p1, p2}, LUrWwQ/GJwPDC;->OxVOHk(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized startCollection(Landroid/app/Activity;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "_yH_OZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "neZ~_rnr`MAWCFF\u0007WV@ZDXDV\u0004\u0018O"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v3, v2, 0x17d5

    if-eqz v3, :cond_3

    :goto_0
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit16 v0, p1, 0x82

    const/16 v1, 0x42

    if-eq v0, v1, :cond_2

    const/16 v1, 0x84

    if-eq v0, v1, :cond_1

    const/16 v1, 0x119

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, p1, 0x3a

    rem-int/lit8 v0, v0, 0x65

    xor-int/lit16 v0, v0, 0x130c

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_d

    :cond_1
    xor-int/lit16 p1, p1, 0xf40

    rem-int/lit8 p1, p1, 0x21

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_0

    :cond_2
    :goto_1
    sget v0, LUrWwQ/SacBXA;->cav:I

    add-int/2addr v0, p1

    mul-int/lit16 v0, v0, 0x134d

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_1

    :cond_3
    xor-int/lit16 v3, v2, 0x17d5

    if-eqz v3, :cond_7

    :goto_2
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0xd

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_5

    const/16 v1, 0x77

    if-eq v0, v1, :cond_4

    const/16 v1, 0xdf

    if-eq v0, v1, :cond_6

    goto :goto_2

    :cond_4
    rem-int/lit8 v0, p1, 0x55

    rem-int/lit8 v0, v0, 0x2e

    :goto_3
    sput v0, LUrWwQ/SacBXA;->cav:I

    :cond_5
    sget v0, LUrWwQ/SacBXA;->cav:I

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0x4c4

    mul-int/lit8 v0, v0, 0x39

    sput v0, LUrWwQ/SacBXA;->cav:I

    :cond_6
    sget v0, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 v0, v0, 0x9

    rem-int/lit8 v0, v0, 0x47

    goto :goto_3

    :cond_7
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    sget v4, LUrWwQ/SacBXA;->_Sg:I

    const/16 v5, 0xb85

    if-gt v4, v5, :cond_13

    const/16 p1, 0x17d4

    if-gt v2, p1, :cond_8

    goto :goto_8

    :cond_8
    :goto_4
    sget v0, LUrWwQ/SacBXA;->_Sg:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x62

    if-eq v1, v2, :cond_e

    const/16 v0, 0xe3

    if-eq v1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_5
    sget p1, LUrWwQ/SacBXA;->_Sg:I

    shr-int/lit8 p1, p1, 0x46

    sget v0, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v0, v0, 0x17d5

    if-eqz v0, :cond_d

    :goto_6
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v1, 0x28

    if-eq v0, v1, :cond_c

    const/16 v1, 0xde

    if-eq v0, v1, :cond_b

    const/16 v1, 0x17d

    if-eq v0, v1, :cond_a

    goto :goto_6

    :cond_a
    shr-int/lit8 v0, p1, 0x12

    add-int/2addr v0, p1

    xor-int/lit16 p1, v0, 0xc0c

    sput p1, LUrWwQ/SacBXA;->cav:I

    :cond_b
    sget p1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 p1, p1, 0x11ab

    shr-int/lit8 p1, p1, 0x4e

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_6

    :cond_c
    :goto_7
    sget v0, LUrWwQ/SacBXA;->cav:I

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_7

    :cond_d
    rem-int/lit8 p1, p1, 0x6b

    xor-int/lit16 p1, p1, 0xd3e

    sput p1, LUrWwQ/SacBXA;->_Sg:I

    goto :goto_5

    :cond_e
    xor-int/lit16 v0, v0, 0x6f3

    mul-int/lit8 v0, v0, 0x5c

    sput v0, LUrWwQ/SacBXA;->_Sg:I

    sget v0, LUrWwQ/SacBXA;->cav:I

    if-gt v0, p1, :cond_8

    :goto_8
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x54

    if-eq v0, v1, :cond_12

    const/16 v1, 0x112

    if-eq v0, v1, :cond_f

    const/16 v1, 0x18f

    if-eq v0, v1, :cond_11

    const/16 v1, 0x1b0

    if-eq v0, v1, :cond_10

    goto :goto_8

    :cond_f
    add-int v0, p1, p1

    xor-int/lit16 v0, v0, 0x106e

    sput v0, LUrWwQ/SacBXA;->cav:I

    :cond_10
    sget v0, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 v0, v0, 0x58

    xor-int/lit16 v0, v0, 0x65e

    add-int/2addr v0, p1

    sput v0, LUrWwQ/SacBXA;->cav:I

    :cond_11
    :goto_9
    sget v0, LUrWwQ/SacBXA;->cav:I

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0x122a

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_9

    :cond_12
    :goto_a
    sget v0, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v0, v0, 0xa5f

    add-int/2addr v0, p1

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_a

    :cond_13
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/SacBXA;->fCvbSQ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v1, v1, 0x17d5

    if-eqz v1, :cond_16

    :goto_b
    sget p1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x29

    if-eq v0, v1, :cond_15

    const/16 v1, 0xb1

    if-eq v0, v1, :cond_14

    goto :goto_b

    :cond_14
    rem-int/lit8 p1, p1, 0x4

    rem-int/lit8 p1, p1, 0x75

    sput p1, LUrWwQ/SacBXA;->cav:I

    goto :goto_b

    :cond_15
    :goto_c
    sget v0, LUrWwQ/SacBXA;->cav:I

    const/16 v1, 0x71

    const/16 v2, 0x24

    invoke-static {v0, v1, p1, v2}, Lf;->s(IIII)I

    move-result v0

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_c

    :cond_16
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0, p1}, LUrWwQ/SacBXA;->QrquxJ(Landroid/app/Activity;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_17

    monitor-exit p0

    return-void

    :cond_17
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, v0}, LUrWwQ/SacBXA;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, LUrWwQ/SacBXA;->onActivityStarted(Landroid/app/Activity;)V

    iget-object v0, p0, LUrWwQ/SacBXA;->zZCBLk:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUrWwQ/GJwPDC;

    if-eqz v0, :cond_18

    const-string v1, "_yH_OZ"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ntZ~HY!;\u007f\u0008DLX\t\\FDRQGA"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LUrWwQ/GJwPDC;->zMVpbW()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    monitor-exit p0

    return-void

    :goto_d
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized stopCollection()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUrWwQ/SacBXA;->fCvbSQ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LUrWwQ/SacBXA;->zZCBLk:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x12

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUrWwQ/GJwPDC;

    invoke-virtual {v1}, LUrWwQ/GJwPDC;->GdbAE()V

    sget v1, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v1, v1, 0x17d5

    if-eqz v1, :cond_1

    :goto_1
    sget v1, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v3, v1, 0x27

    if-eq v3, v2, :cond_3

    const/16 v1, 0xa4

    if-eq v3, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LUrWwQ/SacBXA;->cav:I

    shr-int/lit8 v0, v0, 0x30

    xor-int/lit16 v0, v0, 0x435

    rem-int/lit8 v0, v0, 0x7

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    add-int/2addr v1, v1

    mul-int/lit8 v1, v1, 0x72

    sput v1, LUrWwQ/SacBXA;->cav:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, LUrWwQ/SacBXA;->zZCBLk:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget v0, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v0, v0, 0x17d5

    if-eqz v0, :cond_9

    :goto_3
    sget v0, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v1, v0, 0x34

    const/16 v3, 0x53

    if-eq v1, v3, :cond_7

    const/16 v3, 0xbd

    if-eq v1, v3, :cond_6

    const/16 v3, 0x12c

    if-eq v1, v3, :cond_8

    const/16 v3, 0x1cf

    if-eq v1, v3, :cond_5

    goto :goto_3

    :cond_5
    mul-int/lit8 v1, v0, 0x27

    shr-int/lit8 v1, v1, 0x2e

    add-int/2addr v1, v0

    sput v1, LUrWwQ/SacBXA;->cav:I

    goto :goto_5

    :cond_6
    rem-int/lit8 v1, v0, 0x69

    shr-int/lit8 v1, v1, 0x2c

    mul-int/lit8 v1, v1, 0x18

    sput v1, LUrWwQ/SacBXA;->cav:I

    goto :goto_4

    :cond_7
    rem-int/lit8 v1, v0, 0x7b

    rem-int/lit8 v1, v1, 0xe

    sput v1, LUrWwQ/SacBXA;->cav:I

    :cond_8
    :goto_4
    sget v1, LUrWwQ/SacBXA;->cav:I

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x8

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_3

    :cond_9
    :goto_5
    iget-object v0, p0, LUrWwQ/SacBXA;->zXwSbL:LUrWwQ/SacBXA$sFnSQu;

    invoke-virtual {v0}, LUrWwQ/SacBXA$sFnSQu;->DQnQnb()V

    sget v0, LUrWwQ/SacBXA;->cav:I

    xor-int/lit16 v0, v0, 0x17d5

    if-eqz v0, :cond_e

    :goto_6
    sget v0, LUrWwQ/SacBXA;->cav:I

    add-int/lit8 v1, v0, 0x41

    const/16 v3, 0x5d

    if-eq v1, v3, :cond_b

    const/16 v3, 0xa5

    if-eq v1, v3, :cond_a

    const/16 v3, 0xb0

    if-eq v1, v3, :cond_c

    const/16 v3, 0x109

    if-eq v1, v3, :cond_d

    goto :goto_6

    :cond_a
    :goto_7
    sget v0, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 v0, v0, 0x4f

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x4d

    sput v0, LUrWwQ/SacBXA;->cav:I

    goto :goto_7

    :cond_b
    xor-int/lit16 v1, v0, 0x1350

    add-int/2addr v1, v0

    sput v1, LUrWwQ/SacBXA;->cav:I

    :cond_c
    sget v1, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 v1, v1, 0x7a

    mul-int/lit8 v1, v1, 0x4b

    sput v1, LUrWwQ/SacBXA;->cav:I

    :cond_d
    sget v1, LUrWwQ/SacBXA;->cav:I

    rem-int/lit8 v1, v1, 0x2f

    add-int/2addr v1, v0

    sput v1, LUrWwQ/SacBXA;->cav:I

    :cond_e
    const/4 v0, 0x0

    iput v0, p0, LUrWwQ/SacBXA;->UNkHBn:I

    iget-object v1, p0, LUrWwQ/SacBXA;->fCvbSQ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_8
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
