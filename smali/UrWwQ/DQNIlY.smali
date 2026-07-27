.class LUrWwQ/DQNIlY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "DefaultLocale"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUrWwQ/DQNIlY$ROahEt;
    }
.end annotation


# static fields
.field static DlIaRS:Ljava/lang/String; = null

.field private static final QxvbzT:Z = true

.field private static final UMQwAM:I = 0x0

.field public static _ZR:I = 0x0

.field private static final aafGLw:I = 0x20

.field public static cMl:I = 0x1887

.field private static final dTkXJM:I = 0x8

.field private static final dvrbQW:I = 0x2

.field private static final gGZEtv:I = 0x3

.field private static final igngYl:I = 0x1


# instance fields
.field private final DLDCae:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field

.field private QejQCe:Z

.field private final QsJBwM:LUrWwQ/QsKgSj;

.field private daHJxp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private ftxfkx:I

.field private gCNuWv:I

.field private gphMsd:Z

.field private guNOOf:Z

.field private hPKcHQ:Ljava/lang/String;

.field private mddmA:J

.field private sXTsTj:Z

.field private sfitVT:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field private final zAxRqW:Z

.field private final zGWzTm:[LUrWwQ/DQNIlY$ROahEt;

.field private zVAblc:Landroid/view/View$OnFocusChangeListener;

.field private final zXcFsb:LUrWwQ/UvInmK;

.field private zuFhBA:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/16 v0, 0x60f

    sput v0, LUrWwQ/DQNIlY;->_ZR:I

    const-string v0, "IpIkNE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/DQNIlY;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LUrWwQ/UvInmK;Landroid/widget/EditText;Ljava/lang/String;LUrWwQ/QsKgSj$axPvCm;)V
    .locals 4
    .param p1    # LUrWwQ/UvInmK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LUrWwQ/DQNIlY;->zVAblc:Landroid/view/View$OnFocusChangeListener;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LUrWwQ/DQNIlY;->sfitVT:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LUrWwQ/DQNIlY;->DLDCae:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/DQNIlY;->guNOOf:Z

    const/4 v1, 0x3

    new-array v1, v1, [LUrWwQ/DQNIlY$ROahEt;

    iput-object v1, p0, LUrWwQ/DQNIlY;->zGWzTm:[LUrWwQ/DQNIlY$ROahEt;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LUrWwQ/DQNIlY;->mddmA:J

    const-string v1, "IpIkNE"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "~eT~\u000b\\`n6\rQ\u000f\nLLNBaQKF\u000b\u0015\\\u0012\u001dRZW\\\u0002\u0010\u0003v#/\"uyNI3#.y."

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LUrWwQ/DQNIlY;->zAxRqW:Z

    iput-object p1, p0, LUrWwQ/DQNIlY;->zXcFsb:LUrWwQ/UvInmK;

    iput-object p3, p0, LUrWwQ/DQNIlY;->zuFhBA:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LUrWwQ/DQNIlY;->sfitVT:Ljava/lang/ref/WeakReference;

    new-instance p1, LUrWwQ/QsKgSj;

    invoke-direct {p1, p2}, LUrWwQ/QsKgSj;-><init>(Landroid/widget/EditText;)V

    iput-object p1, p0, LUrWwQ/DQNIlY;->QsJBwM:LUrWwQ/QsKgSj;

    invoke-virtual {p1, p4}, LUrWwQ/QsKgSj;->DBAlnt(LUrWwQ/QsKgSj$axPvCm;)V

    iput-boolean v0, p0, LUrWwQ/DQNIlY;->sXTsTj:Z

    invoke-direct {p0, p2}, LUrWwQ/DQNIlY;->zJZqnD(Landroid/widget/EditText;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LUrWwQ/DQNIlY;->daHJxp:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LUrWwQ/UvInmK;Ljava/lang/String;LUrWwQ/QsKgSj$axPvCm;)V
    .locals 5
    .param p1    # LUrWwQ/UvInmK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LUrWwQ/DQNIlY;->zVAblc:Landroid/view/View$OnFocusChangeListener;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LUrWwQ/DQNIlY;->sfitVT:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x80

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LUrWwQ/DQNIlY;->DLDCae:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, LUrWwQ/DQNIlY;->guNOOf:Z

    const/4 v2, 0x3

    new-array v2, v2, [LUrWwQ/DQNIlY$ROahEt;

    iput-object v2, p0, LUrWwQ/DQNIlY;->zGWzTm:[LUrWwQ/DQNIlY$ROahEt;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LUrWwQ/DQNIlY;->mddmA:J

    const-string v2, "IpIkNE"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "~eT~\u000b\\`n6\rQ\u000f\nGIJS\u000f\u0013\u0016A\u0016\u001c\u000fJDL^\u0000\u001e\u001dD\u0001"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, LUrWwQ/DQNIlY;->zAxRqW:Z

    iput-object p1, p0, LUrWwQ/DQNIlY;->zXcFsb:LUrWwQ/UvInmK;

    iput-object p2, p0, LUrWwQ/DQNIlY;->zuFhBA:Ljava/lang/String;

    new-instance p1, LUrWwQ/QsKgSj;

    invoke-direct {p1, v0}, LUrWwQ/QsKgSj;-><init>(Landroid/widget/EditText;)V

    iput-object p1, p0, LUrWwQ/DQNIlY;->QsJBwM:LUrWwQ/QsKgSj;

    invoke-virtual {p1, p3}, LUrWwQ/QsKgSj;->DBAlnt(LUrWwQ/QsKgSj$axPvCm;)V

    iput-boolean v1, p0, LUrWwQ/DQNIlY;->sXTsTj:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LUrWwQ/DQNIlY;->daHJxp:Ljava/util/List;

    return-void
.end method

.method private DlDiYH(Ljava/lang/CharSequence;III)I
    .locals 5

    iget-object v0, p0, LUrWwQ/DQNIlY;->daHJxp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    add-int/2addr p3, p2

    return p3

    :cond_0
    iget-object v2, p0, LUrWwQ/DQNIlY;->daHJxp:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    sub-int/2addr p4, v1

    sget v2, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v2, v2, 0x1887

    if-eqz v2, :cond_4

    :goto_0
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v3, v2, 0x1a

    const/16 v4, 0x21

    if-eq v3, v4, :cond_3

    const/16 v4, 0xb9

    if-eq v3, v4, :cond_2

    const/16 v4, 0x113

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x32

    invoke-static {v2, v2, v2, v3}, Lf;->w(IIII)I

    move-result v2

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1

    :cond_2
    add-int/2addr v2, v2

    mul-int/lit16 v2, v2, 0x3bd

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    :cond_3
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v2, v2, 0x534

    rem-int/lit8 v2, v2, 0x37

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_0

    :cond_4
    :goto_1
    if-ne p4, p2, :cond_1c

    add-int p4, p3, p2

    invoke-interface {p1, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    if-ne v0, p1, :cond_1c

    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p1, p1, 0x1887

    if-eqz p1, :cond_8

    :goto_2
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 p2, p1, 0x9c

    const/16 p3, 0x48

    if-eq p2, p3, :cond_5

    const/16 p3, 0xb4

    if-eq p2, p3, :cond_6

    const/16 p3, 0x143

    if-eq p2, p3, :cond_7

    goto :goto_2

    :cond_5
    add-int p2, p1, p1

    shr-int/lit8 p2, p2, 0x62

    goto :goto_4

    :cond_6
    :goto_3
    sget p2, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DQNIlY;->cMl:I

    :cond_7
    sget p2, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit16 p2, p2, 0x20b4

    :goto_4
    sput p2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_3

    :cond_8
    sget p1, LUrWwQ/DQNIlY;->_ZR:I

    xor-int/lit16 p1, p1, 0x60f

    if-eqz p1, :cond_1b

    :goto_5
    sget p1, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit8 p2, p1, 0x41

    const/16 p3, 0xe

    if-eq p2, p3, :cond_1a

    const/16 p4, 0xa3

    const/16 v0, 0x1886

    if-eq p2, p4, :cond_16

    const/16 p3, 0xae

    if-eq p2, p3, :cond_11

    const/16 p3, 0xda

    if-eq p2, p3, :cond_9

    goto :goto_5

    :cond_9
    sget p2, LUrWwQ/DQNIlY;->_ZR:I

    rem-int/lit8 p2, p2, 0x1e

    sget p3, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p4, p3, 0x1887

    if-eqz p4, :cond_e

    :goto_6
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 p2, p1, 0xb6

    const/16 p3, 0x3c

    if-eq p2, p3, :cond_c

    const/16 p3, 0x5a

    if-eq p2, p3, :cond_b

    const/16 p3, 0xf3

    if-eq p2, p3, :cond_a

    const/16 p1, 0x124

    if-eq p2, p1, :cond_d

    goto :goto_6

    :cond_a
    add-int p2, p1, p1

    xor-int/lit16 p2, p2, 0x1236

    sput p2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_8

    :cond_b
    :goto_7
    sget p2, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 p2, p2, 0x2a

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x2c

    sput p2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_7

    :cond_c
    :goto_8
    sget p2, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p2, p2, 0xbf1

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0x1393

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    :cond_d
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 p1, p1, 0x27

    mul-int/lit8 p1, p1, 0x16

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_6

    :cond_e
    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x4f

    sput p2, LUrWwQ/DQNIlY;->_ZR:I

    if-gt p3, v0, :cond_9

    :goto_9
    sget p2, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 p1, p2, 0x82

    const/16 p3, 0x60

    const/16 p4, 0x53

    if-eq p1, p3, :cond_10

    const/16 p2, 0x121

    if-eq p1, p2, :cond_f

    goto :goto_9

    :cond_f
    :goto_a
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p1, p1, 0xdad

    shr-int/2addr p1, p4

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_a

    :cond_10
    :goto_b
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    const/16 p3, 0x51

    invoke-static {p1, p3, p2, p4}, Lf;->A(IIII)I

    move-result p1

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_b

    :cond_11
    sget p2, LUrWwQ/DQNIlY;->_ZR:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x16

    sput p2, LUrWwQ/DQNIlY;->_ZR:I

    sget p2, LUrWwQ/DQNIlY;->cMl:I

    if-gt p2, v0, :cond_11

    :goto_c
    sget p2, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 p1, p2, 0x75

    const/4 p3, 0x5

    if-eq p1, p3, :cond_13

    const/16 p3, 0x75

    if-eq p1, p3, :cond_14

    const/16 p3, 0xcf

    if-eq p1, p3, :cond_12

    const/16 p3, 0x10f

    if-eq p1, p3, :cond_15

    goto :goto_c

    :cond_12
    shr-int/lit8 p1, p2, 0x1a

    goto :goto_e

    :cond_13
    mul-int/lit16 p1, p2, 0x18af

    goto :goto_f

    :cond_14
    :goto_d
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x27

    :goto_e
    sput p1, LUrWwQ/DQNIlY;->cMl:I

    :cond_15
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 p1, p1, 0x3

    xor-int/lit16 p1, p1, 0xc9a

    mul-int/lit8 p1, p1, 0x56

    :goto_f
    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_d

    :cond_16
    :goto_10
    sget p2, LUrWwQ/DQNIlY;->_ZR:I

    add-int/2addr p2, p1

    shr-int/2addr p2, p3

    sput p2, LUrWwQ/DQNIlY;->_ZR:I

    sget p2, LUrWwQ/DQNIlY;->cMl:I

    if-gt p2, v0, :cond_16

    :goto_11
    sget p2, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 p4, p2, 0x68

    const/16 v2, 0x52

    if-eq p4, v2, :cond_18

    const/16 v2, 0xa8

    if-eq p4, v2, :cond_19

    const/16 v2, 0x138

    if-eq p4, v2, :cond_17

    goto :goto_11

    :cond_17
    const/16 p4, 0x61

    invoke-static {p2, p2, p4, v1}, Lf;->q(IIII)I

    move-result p4

    :goto_12
    sput p4, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_13

    :cond_18
    rem-int/lit8 p4, p2, 0x76

    mul-int/lit16 p4, p4, 0x9d4

    goto :goto_12

    :cond_19
    :goto_13
    sget p4, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 p4, p4, 0x1e

    add-int/2addr p4, p2

    sput p4, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_10

    :cond_1a
    :goto_14
    sget p2, LUrWwQ/DQNIlY;->_ZR:I

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0xf0d

    mul-int/lit8 p2, p2, 0x5c

    sput p2, LUrWwQ/DQNIlY;->_ZR:I

    goto :goto_14

    :cond_1b
    const/4 p1, -0x8

    return p1

    :cond_1c
    add-int/2addr p3, p2

    return p3
.end method

.method private aHIQdf(II)I
    .locals 5

    iget-object v0, p0, LUrWwQ/DQNIlY;->QsJBwM:LUrWwQ/QsKgSj;

    invoke-virtual {v0}, LUrWwQ/QsKgSj;->gAnGwV()LUrWwQ/QsKgSj$axPvCm;

    move-result-object v0

    sget-object v1, LUrWwQ/QsKgSj$axPvCm;->FM:LUrWwQ/QsKgSj$axPvCm;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    if-lt p1, v0, :cond_0

    add-int/lit8 p1, p2, 0x1

    mul-int/lit8 p1, p1, -0x1

    :cond_0
    iget-object v0, p0, LUrWwQ/DQNIlY;->QsJBwM:LUrWwQ/QsKgSj;

    invoke-virtual {v0}, LUrWwQ/QsKgSj;->gAnGwV()LUrWwQ/QsKgSj$axPvCm;

    move-result-object v0

    sget-object v1, LUrWwQ/QsKgSj$axPvCm;->FA:LUrWwQ/QsKgSj$axPvCm;

    if-ne v0, v1, :cond_21

    const/16 v0, 0x8

    if-ne p1, v0, :cond_20

    sget p1, LUrWwQ/DQNIlY;->_ZR:I

    const/16 p2, 0x60e

    if-gt p1, p2, :cond_1f

    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p1, p1, 0x1887

    if-eqz p1, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget p1, LUrWwQ/DQNIlY;->_ZR:I

    sget p2, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p2, p2, 0x1887

    const/16 v0, 0x54

    const/16 v1, 0x28

    if-eqz p2, :cond_6

    :goto_1
    sget p2, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, p2, 0x9c

    const/16 v3, 0x4f

    if-eq v2, v3, :cond_5

    const/16 v3, 0x107

    if-eq v2, v3, :cond_4

    const/16 v3, 0x183

    if-eq v2, v3, :cond_3

    const/16 v3, 0x207

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    const/4 v0, 0x1

    invoke-static {p1, v0, p2, v1}, Lf;->A(IIII)I

    move-result p1

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_2

    :cond_3
    shr-int/lit8 p1, p2, 0x1f

    mul-int/lit16 p1, p1, 0x23e

    :goto_3
    sput p1, LUrWwQ/DQNIlY;->cMl:I

    :cond_4
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    const/16 p2, 0x2b

    const/16 v1, 0x3f

    invoke-static {p1, p2, v1, v0}, Lf;->D(IIII)I

    move-result p1

    goto :goto_3

    :cond_5
    mul-int/lit16 p2, p2, 0x410

    sput p2, LUrWwQ/DQNIlY;->cMl:I

    :cond_6
    add-int/lit8 p1, p1, 0x1a

    const/16 p2, 0x1b

    const/16 v2, 0x73

    const/16 v3, 0x42

    if-eq p1, v3, :cond_13

    const/16 v4, 0xc8

    if-eq p1, v4, :cond_17

    const/16 p2, 0x10b

    const/16 v3, 0x5c

    if-eq p1, p2, :cond_c

    const/16 p2, 0x1b7

    if-eq p1, p2, :cond_7

    goto :goto_0

    :cond_7
    :goto_4
    sget p1, LUrWwQ/DQNIlY;->_ZR:I

    mul-int/2addr p1, v2

    xor-int/lit16 p1, p1, 0xa25

    sput p1, LUrWwQ/DQNIlY;->_ZR:I

    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p1, p1, 0x1887

    if-eqz p1, :cond_7

    :goto_5
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 p2, p1, 0x68

    const/16 v1, 0x2c

    if-eq p2, v1, :cond_b

    const/16 v1, 0x30

    if-eq p2, v1, :cond_a

    if-eq p2, v3, :cond_9

    const/16 v1, 0x9f

    if-eq p2, v1, :cond_8

    goto :goto_5

    :cond_8
    shr-int/lit8 p2, p1, 0x4

    rem-int/lit8 p2, p2, 0x24

    sput p2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_6

    :cond_9
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x21

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    :cond_a
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p1, p1, 0x61a

    mul-int/lit8 p1, p1, 0x3d

    shr-int/2addr p1, v0

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_5

    :cond_b
    :goto_6
    sget p2, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0xe4b

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_4

    :cond_c
    sget p1, LUrWwQ/DQNIlY;->_ZR:I

    sget p2, LUrWwQ/DQNIlY;->cMl:I

    const/16 v0, 0x1886

    if-gt p2, v0, :cond_11

    :goto_7
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 p2, p1, 0x8f

    const/4 v0, 0x6

    if-eq p2, v0, :cond_f

    const/16 p1, 0x9d

    if-eq p2, p1, :cond_e

    const/16 p1, 0xc9

    if-eq p2, p1, :cond_d

    const/16 p1, 0x10c

    if-eq p2, p1, :cond_10

    goto :goto_7

    :cond_d
    :goto_8
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 p1, p1, 0x2

    rem-int/lit8 p1, p1, 0x7a

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_8

    :cond_e
    :goto_9
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 p1, p1, 0x67

    mul-int/2addr p1, v1

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_9

    :cond_f
    shr-int/lit8 p1, p1, 0x9

    mul-int/lit8 p1, p1, 0x38

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    :cond_10
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p1, p1, 0x1099

    shr-int/2addr p1, v3

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_7

    :cond_11
    shr-int/lit8 p1, p1, 0x1f

    xor-int/lit16 p1, p1, 0x7f0

    sput p1, LUrWwQ/DQNIlY;->_ZR:I

    if-gt p2, v0, :cond_1

    :goto_a
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 p2, p1, 0x34

    const/16 v0, 0x1d

    if-eq p2, v0, :cond_12

    goto :goto_a

    :cond_12
    rem-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x48

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_a

    :cond_13
    sget p1, LUrWwQ/DQNIlY;->_ZR:I

    sget v0, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v0, v0, 0x1887

    if-eqz v0, :cond_16

    :goto_b
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, p1, 0x75

    const/16 v1, 0x60

    if-eq v0, v1, :cond_15

    const/16 v1, 0x8f

    if-eq v0, v1, :cond_14

    goto :goto_b

    :cond_14
    const/16 v0, 0x2c

    invoke-static {p1, v0, p1, p2}, Lf;->s(IIII)I

    move-result p1

    :goto_c
    sput p1, LUrWwQ/DQNIlY;->cMl:I

    :cond_15
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 p1, p1, 0x5a

    shr-int/lit8 p1, p1, 0x76

    shr-int/lit8 p1, p1, 0x53

    goto :goto_c

    :cond_16
    xor-int/lit16 p1, p1, 0x310

    rem-int/lit8 p1, p1, 0x1a

    sput p1, LUrWwQ/DQNIlY;->_ZR:I

    :cond_17
    sget p1, LUrWwQ/DQNIlY;->_ZR:I

    mul-int/lit8 p1, p1, 0x37

    sget v0, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v1, v0, 0x1887

    if-eqz v1, :cond_1c

    :goto_d
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 p2, p1, 0x82

    const/16 v0, 0x27

    if-eq p2, v0, :cond_1a

    if-eq p2, v2, :cond_19

    const/16 v0, 0xe3

    if-eq p2, v0, :cond_1b

    const/16 v0, 0x16d

    if-eq p2, v0, :cond_18

    goto :goto_d

    :cond_18
    shr-int/lit8 p2, p1, 0x27

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DQNIlY;->cMl:I

    :cond_19
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 p1, p1, 0x4b

    mul-int/lit16 p1, p1, 0x32c4

    :goto_e
    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_d

    :cond_1a
    rem-int/lit8 p1, p1, 0x34

    shr-int/2addr p1, v3

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    :cond_1b
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p1, p1, 0x8ca

    rem-int/lit8 p1, p1, 0x2

    goto :goto_e

    :cond_1c
    xor-int/lit16 p1, p1, 0x1522

    shr-int/lit8 p1, p1, 0x65

    sput p1, LUrWwQ/DQNIlY;->_ZR:I

    xor-int/lit16 p1, v0, 0x1887

    if-eqz p1, :cond_17

    :goto_f
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, p1, 0x4e

    if-eq v0, p2, :cond_1e

    const/16 p1, 0xc2

    if-eq v0, p1, :cond_1d

    goto :goto_f

    :cond_1d
    :goto_10
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 p1, p1, 0x4b

    xor-int/lit16 p1, p1, 0xf57

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_10

    :cond_1e
    :goto_11
    sget p2, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x34

    sput p2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_11

    :cond_1f
    const/4 p1, -0x8

    return p1

    :cond_20
    return p2

    :cond_21
    return p1
.end method

.method private aVWaI(I)V
    .locals 3

    const/16 v0, 0x8

    if-ne p1, v0, :cond_e

    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p1, p1, 0x1887

    if-eqz p1, :cond_4

    :goto_0
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x59

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd0

    if-eq v0, v1, :cond_1

    const/16 v1, 0xeb

    if-eq v0, v1, :cond_2

    const/16 v1, 0x13a

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x48

    mul-int/lit8 p1, p1, 0x53

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_2

    :cond_1
    mul-int/lit8 p1, p1, 0x50

    xor-int/lit16 p1, p1, 0xab0

    :goto_1
    sput p1, LUrWwQ/DQNIlY;->cMl:I

    :cond_2
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 p1, p1, 0x9

    mul-int/lit8 p1, p1, 0x56

    shr-int/lit8 p1, p1, 0x7b

    goto :goto_1

    :cond_3
    rem-int/lit8 p1, p1, 0x9

    shr-int/lit8 p1, p1, 0x63

    rem-int/lit8 p1, p1, 0x2c

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_0

    :cond_4
    :goto_2
    iget-object p1, p0, LUrWwQ/DQNIlY;->daHJxp:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    sget v0, LUrWwQ/DQNIlY;->cMl:I

    const/16 v1, 0x1886

    const/16 v2, 0x38

    if-gt v0, v1, :cond_7

    :goto_3
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v1, 0x60

    if-eq v0, v1, :cond_6

    const/16 v1, 0x116

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_5
    add-int v0, p1, p1

    add-int/2addr v0, p1

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_3

    :cond_6
    const/16 v0, 0x4b

    const/16 v1, 0x27

    invoke-static {p1, v0, v1, v2}, Lf;->r(IIII)I

    move-result p1

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_3

    :cond_7
    if-lez p1, :cond_d

    xor-int/lit16 v0, v0, 0x1887

    if-eqz v0, :cond_c

    :goto_4
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 p1, v0, 0x41

    const/16 v1, 0x3e

    if-eq p1, v1, :cond_b

    const/16 v1, 0x98

    if-eq p1, v1, :cond_a

    const/16 v1, 0x10c

    if-eq p1, v1, :cond_9

    const/16 v0, 0x196

    if-eq p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_5
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 p1, p1, 0x17

    rem-int/lit8 p1, p1, 0x21

    shr-int/2addr p1, v2

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_5

    :cond_9
    const/16 p1, 0x31

    invoke-static {v0, v0, p1, v0}, Lf;->b(IIII)I

    move-result p1

    :goto_6
    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_8

    :cond_a
    :goto_7
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 p1, p1, 0x5f

    xor-int/lit16 p1, p1, 0x1317

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_7

    :cond_b
    :goto_8
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x30

    goto :goto_6

    :cond_c
    iget-object v0, p0, LUrWwQ/DQNIlY;->daHJxp:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_d
    return-void

    :cond_e
    iget-object v0, p0, LUrWwQ/DQNIlY;->daHJxp:Ljava/util/List;

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private dYGbSV(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LUrWwQ/DQNIlY;->QsJBwM:LUrWwQ/QsKgSj;

    invoke-virtual {v0}, LUrWwQ/QsKgSj;->gAnGwV()LUrWwQ/QsKgSj$axPvCm;

    move-result-object v0

    sget-object v1, LUrWwQ/QsKgSj$axPvCm;->FM:LUrWwQ/QsKgSj$axPvCm;

    if-eq v0, v1, :cond_1

    sget-object v1, LUrWwQ/QsKgSj$axPvCm;->FA:LUrWwQ/QsKgSj$axPvCm;

    if-eq v0, v1, :cond_1

    sget-object v1, LUrWwQ/QsKgSj$axPvCm;->FD:LUrWwQ/QsKgSj$axPvCm;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    sget v0, LUrWwQ/DQNIlY;->_ZR:I

    const/16 v1, 0x2f

    const/16 v2, 0x60e

    const/16 v3, 0x1886

    if-gt v0, v2, :cond_f

    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p1, p1, 0x1887

    if-eqz p1, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    sget p1, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit8 v0, p1, 0x27

    const/16 v2, 0x62

    if-eq v0, v2, :cond_8

    const/16 p1, 0xf3

    if-eq v0, p1, :cond_3

    const/16 p1, 0x1af

    if-eq v0, p1, :cond_b

    goto :goto_1

    :cond_3
    sget p1, LUrWwQ/DQNIlY;->_ZR:I

    mul-int/lit8 p1, p1, 0x76

    rem-int/lit8 p1, p1, 0x36

    sput p1, LUrWwQ/DQNIlY;->_ZR:I

    sget p1, LUrWwQ/DQNIlY;->cMl:I

    if-gt p1, v3, :cond_3

    :goto_2
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v0, p1, 0xa9

    const/16 v2, 0x43

    if-eq v0, v2, :cond_7

    const/16 v2, 0x4f

    if-eq v0, v2, :cond_4

    const/16 v2, 0xb0

    if-eq v0, v2, :cond_6

    const/16 v2, 0x171

    if-eq v0, v2, :cond_5

    goto :goto_2

    :cond_4
    rem-int/lit8 v0, p1, 0x58

    shr-int/2addr v0, v2

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    :cond_5
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 v0, v0, 0x46

    add-int/2addr v0, p1

    shr-int/lit8 p1, v0, 0x2f

    :goto_3
    sput p1, LUrWwQ/DQNIlY;->cMl:I

    :cond_6
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 p1, p1, 0x3

    shr-int/lit8 p1, p1, 0x53

    goto :goto_3

    :cond_7
    :goto_4
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 p1, p1, 0x3c

    shr-int/lit8 p1, p1, 0x33

    xor-int/lit16 p1, p1, 0xed1

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_4

    :cond_8
    rem-int/lit8 p1, p1, 0x33

    xor-int/lit16 p1, p1, 0x14ec

    rem-int/lit8 p1, p1, 0xd

    sput p1, LUrWwQ/DQNIlY;->_ZR:I

    sget p1, LUrWwQ/DQNIlY;->cMl:I

    if-gt p1, v3, :cond_b

    :goto_5
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v0, p1, 0xb6

    const/16 v1, 0x5e

    if-eq v0, v1, :cond_a

    const/16 v1, 0x10c

    if-eq v0, v1, :cond_9

    goto :goto_5

    :cond_9
    shr-int/lit8 p1, p1, 0x17

    rem-int/lit8 p1, p1, 0x75

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_5

    :cond_a
    :goto_6
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x2b

    add-int/2addr v0, p1

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_6

    :cond_b
    sget p1, LUrWwQ/DQNIlY;->_ZR:I

    rem-int/lit8 p1, p1, 0x46

    xor-int/lit16 p1, p1, 0xe3a

    sput p1, LUrWwQ/DQNIlY;->_ZR:I

    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p1, p1, 0x1887

    if-eqz p1, :cond_2

    :goto_7
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, p1, 0x34

    const/16 v2, 0x32

    if-eq v0, v2, :cond_e

    const/16 v2, 0x3e

    if-eq v0, v2, :cond_d

    const/16 p1, 0x65

    if-eq v0, p1, :cond_c

    goto :goto_7

    :cond_c
    :goto_8
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p1, p1, 0x968

    mul-int/lit8 p1, p1, 0x4d

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_8

    :cond_d
    mul-int/lit8 p1, p1, 0x7

    rem-int/lit8 p1, p1, 0x24

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto/16 :goto_1

    :cond_e
    mul-int/lit8 v0, p1, 0x39

    add-int/2addr v0, p1

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    new-array p1, p1, [C

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    const-string p1, "\u0000"

    const-string v4, "*"

    invoke-virtual {v0, p1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    sget v0, LUrWwQ/DQNIlY;->_ZR:I

    if-gt v0, v2, :cond_1e

    sget v0, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v0, v0, 0x1887

    if-eqz v0, :cond_12

    :goto_9
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v2, v0, 0x5b

    if-eq v2, v1, :cond_11

    const/16 v4, 0x3d

    if-eq v2, v4, :cond_10

    goto :goto_9

    :cond_10
    rem-int/lit8 v0, v0, 0x22

    shr-int/lit8 v0, v0, 0x1b

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_a

    :cond_11
    xor-int/lit16 v2, v0, 0xa25

    add-int/2addr v2, v0

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_9

    :cond_12
    :goto_a
    sget v0, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x27

    if-eq v1, v2, :cond_1d

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_18

    const/16 v2, 0x101

    if-eq v1, v2, :cond_13

    const/16 v0, 0x179

    if-eq v1, v0, :cond_19

    goto :goto_a

    :cond_13
    shr-int/lit8 v0, v0, 0x74

    shr-int/lit8 v0, v0, 0x2e

    rem-int/lit8 v0, v0, 0x23

    sput v0, LUrWwQ/DQNIlY;->_ZR:I

    sget v0, LUrWwQ/DQNIlY;->cMl:I

    if-gt v0, v3, :cond_1e

    :goto_b
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, p1, 0x4e

    const/4 v1, 0x6

    if-eq v0, v1, :cond_16

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_15

    const/16 v1, 0x85

    if-eq v0, v1, :cond_17

    const/16 v1, 0xef

    if-eq v0, v1, :cond_14

    goto :goto_b

    :cond_14
    xor-int/lit16 v0, p1, 0x7d7

    add-int/2addr v0, p1

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_d

    :cond_15
    xor-int/lit16 p1, p1, 0x15c1

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_b

    :cond_16
    xor-int/lit16 p1, p1, 0x107c

    shr-int/lit8 p1, p1, 0x69

    :goto_c
    sput p1, LUrWwQ/DQNIlY;->cMl:I

    :cond_17
    :goto_d
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 p1, p1, 0x76

    rem-int/lit8 p1, p1, 0x3f

    goto :goto_c

    :cond_18
    add-int/2addr v0, v0

    xor-int/lit16 p1, v0, 0x8e0

    rem-int/lit8 p1, p1, 0x6a

    sput p1, LUrWwQ/DQNIlY;->_ZR:I

    :cond_19
    :goto_e
    sget p1, LUrWwQ/DQNIlY;->_ZR:I

    xor-int/lit16 p1, p1, 0x5c2

    rem-int/lit8 p1, p1, 0x66

    rem-int/lit8 p1, p1, 0x54

    sput p1, LUrWwQ/DQNIlY;->_ZR:I

    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p1, p1, 0x1887

    if-eqz p1, :cond_19

    :goto_f
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v0, p1, 0x8f

    const/16 v1, 0x59

    if-eq v0, v1, :cond_1b

    const/16 v1, 0x6c

    if-eq v0, v1, :cond_1c

    const/16 v1, 0x123

    if-eq v0, v1, :cond_1a

    goto :goto_f

    :cond_1a
    const/16 v0, 0x39

    const/16 v1, 0x67

    invoke-static {p1, p1, v0, v1}, Lf;->y(IIII)I

    move-result p1

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_e

    :cond_1b
    mul-int/lit8 v0, p1, 0x41

    xor-int/lit16 v0, v0, 0xd6d

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    :cond_1c
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 v0, v0, 0x7c

    add-int/2addr v0, p1

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_f

    :cond_1d
    rem-int/lit8 v0, v0, 0x39

    mul-int/lit16 v0, v0, 0x6c0

    sput v0, LUrWwQ/DQNIlY;->_ZR:I

    goto/16 :goto_a

    :cond_1e
    return-object p1
.end method

.method private fNiFtH(Ljava/lang/CharSequence;III)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const/16 v5, 0x7c

    const/16 v6, 0x63

    const/16 v7, 0x78

    const/16 v8, 0x72

    const/16 v9, 0x56

    const/16 v10, 0x5b

    const/16 v11, 0x1886

    const/4 v12, 0x1

    if-ne v4, v12, :cond_5

    sget v13, LUrWwQ/DQNIlY;->cMl:I

    if-gt v13, v11, :cond_3

    :goto_0
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v2, v1, 0x1a

    if-eq v2, v9, :cond_1

    if-eq v2, v10, :cond_0

    const/16 v1, 0x113

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_0
    xor-int/lit16 v1, v1, 0xd21

    mul-int/2addr v1, v8

    rem-int/2addr v1, v7

    :goto_1
    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_0

    :cond_1
    rem-int/lit8 v1, v1, 0x2d

    xor-int/lit16 v1, v1, 0xad9

    mul-int/lit8 v1, v1, 0x33

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_2
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0xd0

    goto :goto_1

    :cond_3
    if-nez v3, :cond_5

    xor-int/lit16 v1, v13, 0x1887

    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    return v2

    :cond_5
    sub-int v13, v4, v3

    const/16 v14, 0x5c

    if-ne v13, v12, :cond_10

    add-int v1, v2, v3

    sget v2, LUrWwQ/DQNIlY;->_ZR:I

    xor-int/lit16 v2, v2, 0x60f

    if-eqz v2, :cond_f

    sget v2, LUrWwQ/DQNIlY;->cMl:I

    if-gt v2, v11, :cond_8

    :goto_2
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v1, v2, 0x41

    if-eq v1, v14, :cond_7

    const/16 v3, 0x60

    if-eq v1, v3, :cond_6

    goto :goto_2

    :cond_6
    shr-int/lit8 v1, v2, 0x21

    rem-int/lit8 v1, v1, 0x46

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_2

    :cond_7
    :goto_3
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v1, v2

    rem-int/lit8 v1, v1, 0x69

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_3

    :cond_8
    :goto_4
    sget v2, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit8 v3, v2, 0x1a

    if-eq v3, v10, :cond_b

    const/16 v4, 0x9d

    if-eq v3, v4, :cond_9

    const/16 v2, 0x155

    if-eq v3, v2, :cond_a

    goto :goto_4

    :cond_9
    xor-int/lit16 v3, v2, 0x10e

    add-int/2addr v3, v2

    sput v3, LUrWwQ/DQNIlY;->_ZR:I

    :cond_a
    sget v2, LUrWwQ/DQNIlY;->_ZR:I

    rem-int/lit8 v2, v2, 0x2d

    xor-int/lit16 v2, v2, 0x7e6

    sput v2, LUrWwQ/DQNIlY;->_ZR:I

    return v1

    :cond_b
    rem-int/lit8 v3, v2, 0x46

    xor-int/lit16 v3, v3, 0x95e

    add-int/2addr v3, v2

    sput v3, LUrWwQ/DQNIlY;->_ZR:I

    sget v2, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v2, v2, 0x1887

    if-eqz v2, :cond_f

    :goto_5
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v2, v1, 0x34

    const/16 v3, 0x8

    if-eq v2, v3, :cond_d

    if-eq v2, v5, :cond_e

    const/16 v3, 0x121

    if-eq v2, v3, :cond_c

    goto :goto_5

    :cond_c
    shr-int/lit8 v2, v1, 0x23

    mul-int/lit8 v2, v2, 0x68

    add-int/2addr v2, v1

    :goto_6
    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_7

    :cond_d
    const/16 v2, 0x3a

    invoke-static {v1, v1, v2, v1}, Lf;->b(IIII)I

    move-result v2

    goto :goto_6

    :cond_e
    :goto_7
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    const/16 v3, 0x5f

    const/16 v4, 0x30

    invoke-static {v2, v3, v1, v4}, Lf;->s(IIII)I

    move-result v1

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_5

    :cond_f
    return v1

    :cond_10
    if-lez v4, :cond_44

    if-ne v3, v4, :cond_44

    const/4 v3, 0x0

    const/4 v13, 0x0

    move v15, v2

    :goto_8
    if-ge v13, v4, :cond_3d

    move/from16 v16, v9

    add-int v9, v2, v13

    const/16 v17, -0x1

    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    iget-object v12, v0, LUrWwQ/DQNIlY;->hPKcHQ:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v10, v12, :cond_37

    const/16 v10, 0x2c

    const/4 v12, 0x3

    const/16 v15, 0x12

    if-eqz v3, :cond_1d

    const-string v2, "IpIkNE"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "PdWxBAm{,KJBDNMT\u0016QQGWRDJZ\u001d\u0014XUIA\u0018Vdwwg>)\u001e\u000b,w,*46\'10g4"

    invoke-static {v4}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LUrWwQ/DQNIlY;->hPKcHQ:Ljava/lang/String;

    invoke-direct {v0, v5}, LUrWwQ/DQNIlY;->dYGbSV(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, LUrWwQ/DQNIlY;->dYGbSV(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, LUrWwQ/DQNIlY;->_ZR:I

    xor-int/lit16 v2, v2, 0x60f

    if-eqz v2, :cond_1c

    :goto_9
    sget v2, LUrWwQ/DQNIlY;->_ZR:I

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    if-gt v1, v11, :cond_13

    :goto_a
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0x1c7

    if-eq v2, v15, :cond_12

    if-eq v2, v14, :cond_11

    goto :goto_a

    :cond_11
    :goto_b
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit16 v1, v1, 0x1a85

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_b

    :cond_12
    :goto_c
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    const/16 v3, 0xb

    invoke-static {v2, v3, v14, v1}, Lf;->x(IIII)I

    move-result v2

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_c

    :cond_13
    add-int/lit8 v1, v2, 0x34

    const/4 v3, 0x5

    if-eq v1, v3, :cond_16

    const/16 v3, 0xbc

    if-eq v1, v3, :cond_15

    const/16 v3, 0xd3

    if-eq v1, v3, :cond_14

    goto :goto_9

    :cond_14
    const/4 v1, 0x5

    invoke-static {v2, v1, v2, v12}, Lf;->v(IIII)I

    move-result v1

    :goto_d
    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    :cond_15
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    invoke-static {v1, v2, v10, v2}, Lf;->b(IIII)I

    move-result v1

    goto :goto_d

    :cond_16
    :goto_e
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    sget v3, LUrWwQ/DQNIlY;->cMl:I

    if-gt v3, v11, :cond_1b

    :goto_f
    sget v3, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v4, v3, 0xea

    const/16 v5, 0x32

    if-eq v4, v5, :cond_19

    const/16 v5, 0xec

    if-eq v4, v5, :cond_18

    const/16 v5, 0x17b

    if-eq v4, v5, :cond_1a

    const/16 v5, 0x198

    if-eq v4, v5, :cond_17

    goto :goto_f

    :cond_17
    add-int v4, v3, v3

    add-int/2addr v4, v3

    sput v4, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_f

    :cond_18
    :goto_10
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 v1, v1, 0x77

    mul-int/2addr v1, v10

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_10

    :cond_19
    rem-int/lit8 v4, v3, 0x67

    add-int/2addr v4, v3

    sput v4, LUrWwQ/DQNIlY;->cMl:I

    :cond_1a
    sget v4, LUrWwQ/DQNIlY;->cMl:I

    const/16 v5, 0x3e

    invoke-static {v4, v8, v5, v3}, Lf;->B(IIII)I

    move-result v3

    sput v3, LUrWwQ/DQNIlY;->cMl:I

    :cond_1b
    const/16 v3, 0x64

    invoke-static {v1, v2, v2, v3}, Lf;->w(IIII)I

    move-result v1

    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    goto :goto_e

    :cond_1c
    move/from16 v15, v17

    goto/16 :goto_21

    :cond_1d
    iget-object v3, v0, LUrWwQ/DQNIlY;->daHJxp:Ljava/util/List;

    if-eqz v3, :cond_36

    invoke-direct {v0, v1, v13, v2, v4}, LUrWwQ/DQNIlY;->DlDiYH(Ljava/lang/CharSequence;III)I

    move-result v3

    sget v9, LUrWwQ/DQNIlY;->cMl:I

    if-gt v9, v11, :cond_20

    :goto_11
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0xb6

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1f

    const/16 v3, 0xbf

    if-eq v2, v3, :cond_1e

    goto :goto_11

    :cond_1e
    shr-int/lit8 v1, v1, 0x5b

    rem-int/lit8 v1, v1, 0x44

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_1f
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 v1, v1, 0xb

    rem-int/2addr v1, v15

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_11

    :cond_20
    sget v8, LUrWwQ/DQNIlY;->_ZR:I

    move/from16 p3, v10

    const/16 v10, 0x60e

    if-gt v8, v10, :cond_35

    xor-int/lit16 v1, v9, 0x1887

    if-eqz v1, :cond_21

    goto :goto_13

    :cond_21
    :goto_12
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit8 v2, v1, 0x68

    if-eq v2, v6, :cond_30

    const/16 v3, 0xe8

    if-eq v2, v3, :cond_26

    const/16 v3, 0x182

    if-eq v2, v3, :cond_22

    const/16 v1, 0x225

    if-eq v2, v1, :cond_31

    goto :goto_12

    :cond_22
    mul-int/lit8 v1, v1, 0x70

    xor-int/lit16 v1, v1, 0x114c

    rem-int/lit8 v1, v1, 0x70

    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    if-gt v1, v11, :cond_21

    :goto_13
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0x104

    if-eq v2, v12, :cond_24

    const/16 v3, 0xc4

    if-eq v2, v3, :cond_23

    const/16 v1, 0x15e

    if-eq v2, v1, :cond_25

    goto :goto_13

    :cond_23
    :goto_14
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 v2, v2, 0x43

    rem-int/lit8 v2, v2, 0x41

    add-int/2addr v2, v1

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_14

    :cond_24
    invoke-static {v1, v1, v1, v7}, LQfgSZK/a;->b(IIII)I

    move-result v1

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_25
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 v1, v1, 0x50

    shr-int/lit8 v1, v1, 0x23

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_12

    :cond_26
    xor-int/lit16 v1, v1, 0xfb7

    sget v2, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v3, v2, 0x1887

    if-eqz v3, :cond_2b

    :goto_15
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0x145

    const/16 v3, 0x38

    if-eq v2, v3, :cond_2a

    const/16 v3, 0xe3

    if-eq v2, v3, :cond_29

    const/16 v3, 0x151

    if-eq v2, v3, :cond_28

    const/16 v3, 0x207

    if-eq v2, v3, :cond_27

    goto :goto_15

    :cond_27
    xor-int/lit16 v2, v1, 0x865

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_17

    :cond_28
    :goto_16
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 v1, v1, 0x1b

    mul-int/2addr v1, v12

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_16

    :cond_29
    :goto_17
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    const/16 v3, 0x67

    const/16 v4, 0x2f

    invoke-static {v2, v3, v4, v1}, Lf;->x(IIII)I

    move-result v1

    :goto_18
    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_15

    :cond_2a
    xor-int/lit16 v1, v1, 0x741

    rem-int/lit8 v1, v1, 0x16

    goto :goto_18

    :cond_2b
    rem-int/2addr v1, v15

    mul-int/lit8 v1, v1, 0x23

    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    if-gt v2, v11, :cond_30

    :goto_19
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0x111

    const/16 v3, 0x1c

    if-eq v2, v3, :cond_2e

    if-eq v2, v5, :cond_2d

    const/16 v3, 0xb9

    if-eq v2, v3, :cond_2c

    const/16 v1, 0x11f

    if-eq v2, v1, :cond_2f

    goto :goto_19

    :cond_2c
    shr-int/lit8 v2, v1, 0x1d

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x42

    :goto_1a
    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1b

    :cond_2d
    rem-int/lit8 v1, v1, 0x54

    shr-int/lit8 v1, v1, 0x34

    goto :goto_1a

    :cond_2e
    xor-int/lit16 v2, v1, 0xb00

    add-int/2addr v2, v1

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    :cond_2f
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 v1, v1, 0xa

    shr-int/lit8 v1, v1, 0x30

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_19

    :cond_30
    :goto_1b
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    rem-int/lit8 v1, v1, 0x5a

    xor-int/lit16 v1, v1, 0x69d

    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v1, v1, 0x1887

    if-eqz v1, :cond_31

    goto :goto_1c

    :cond_31
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    shr-int/lit8 v1, v1, 0x56

    shr-int/lit8 v1, v1, 0x4c

    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    if-gt v1, v11, :cond_31

    :goto_1c
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0x138

    const/16 v3, 0x5a

    if-eq v2, v3, :cond_32

    const/16 v3, 0xec

    if-eq v2, v3, :cond_34

    const/16 v3, 0x10d

    if-eq v2, v3, :cond_33

    goto :goto_1c

    :cond_32
    const/16 v2, 0x70

    const/16 v3, 0x2b

    invoke-static {v1, v2, v1, v3}, Lf;->v(IIII)I

    move-result v2

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    :cond_33
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    rem-int/2addr v2, v15

    add-int/2addr v2, v1

    xor-int/lit16 v1, v2, 0x8da

    :goto_1d
    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_34
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 v1, v1, 0x1d

    rem-int/lit8 v1, v1, 0x2c

    goto :goto_1d

    :cond_35
    move v15, v3

    goto :goto_1e

    :cond_36
    move v15, v9

    :goto_1e
    const/4 v3, 0x1

    :cond_37
    add-int/lit8 v13, v13, 0x1

    sget v8, LUrWwQ/DQNIlY;->cMl:I

    if-gt v8, v11, :cond_3c

    :goto_1f
    sget v8, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v1, v8, 0x9c

    const/16 v2, 0x14

    if-eq v1, v2, :cond_3a

    const/16 v2, 0xbc

    if-eq v1, v2, :cond_39

    const/16 v2, 0x13c

    if-eq v1, v2, :cond_38

    const/16 v2, 0x15d

    if-eq v1, v2, :cond_3b

    goto :goto_1f

    :cond_38
    xor-int/lit16 v1, v8, 0x10ee

    rem-int/lit8 v1, v1, 0x29

    add-int/2addr v1, v8

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1f

    :cond_39
    mul-int/lit16 v8, v8, 0x11f9

    sput v8, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1f

    :cond_3a
    :goto_20
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 v1, v1, 0x3c

    shr-int/lit8 v1, v1, 0x1b

    xor-int/lit16 v1, v1, 0xd2e

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_3b
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v1, v8

    add-int/2addr v1, v8

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_20

    :cond_3c
    move/from16 v9, v16

    const/16 v8, 0x72

    const/4 v12, 0x1

    goto/16 :goto_8

    :cond_3d
    const/16 v17, -0x1

    :goto_21
    if-nez v3, :cond_43

    const-string v2, "IpIkNE"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "S~\u001bgNHrj~GIF\nMMSSV@VV\u0011\u0017\nM\u001a\u001c\u0006\u0004\u0019\u001f\u0012U\""

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LUrWwQ/DQNIlY;->hPKcHQ:Ljava/lang/String;

    invoke-direct {v0, v4}, LUrWwQ/DQNIlY;->dYGbSV(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    sget v5, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v5, v5, 0x1887

    if-eqz v5, :cond_42

    :goto_22
    sget v5, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v6, v5, 0xa9

    const/16 v7, 0x3d

    if-eq v6, v7, :cond_41

    const/16 v7, 0xe6

    if-eq v6, v7, :cond_40

    const/16 v7, 0xfb

    if-eq v6, v7, :cond_3f

    const/16 v7, 0x1a4

    if-eq v6, v7, :cond_3e

    goto :goto_22

    :cond_3e
    mul-int/lit16 v5, v5, 0x20a0

    shr-int/lit8 v5, v5, 0x1e

    sput v5, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_23

    :cond_3f
    const/16 v6, 0x5e

    const/16 v7, 0xf

    invoke-static {v5, v6, v5, v7}, Lf;->p(IIII)I

    move-result v5

    sput v5, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_25

    :cond_40
    :goto_23
    sget v5, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v5, v5, 0xff1

    mul-int/lit8 v5, v5, 0x23

    rem-int/lit8 v5, v5, 0x6a

    :goto_24
    sput v5, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_22

    :cond_41
    rem-int/lit8 v5, v5, 0x66

    shr-int/lit8 v5, v5, 0x3f

    goto :goto_24

    :cond_42
    :goto_25
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LUrWwQ/DQNIlY;->dYGbSV(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v17

    :cond_43
    return v15

    :cond_44
    const/16 v17, -0x1

    return v17
.end method

.method private hlpRpT()V
    .locals 4

    const-string v0, "IpIkNE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "otVc]TU{t\\aKKGOBRy]@FT^JL\u001dHSSJ\u0002"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LUrWwQ/DQNIlY;->sfitVT:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "otVc]TU{t\\aKKGOBRy]@FT^JL\u001dHSSJ\u0002\u0012U)$ffhtjIqp1/z"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_6

    new-instance v0, LUrWwQ/DQNIlY$fWrcJd;

    invoke-direct {v0, p0, v1, p0}, LUrWwQ/DQNIlY$fWrcJd;-><init>(LUrWwQ/DQNIlY;Landroid/widget/EditText;LUrWwQ/DQNIlY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget v0, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v0, v0, 0x1887

    if-eqz v0, :cond_5

    :goto_0
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x44

    if-eq v1, v2, :cond_3

    const/16 v2, 0x101

    if-eq v1, v2, :cond_4

    const/16 v2, 0x1b5

    if-eq v1, v2, :cond_2

    const/16 v2, 0x1c5

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    add-int v1, v0, v0

    mul-int/lit8 v1, v1, 0x46

    shr-int/lit8 v1, v1, 0x41

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_2
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 v1, v1, 0x22

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    return-void

    :cond_3
    :goto_1
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v0, v0, 0xe7c

    rem-int/lit8 v0, v0, 0x5d

    xor-int/lit16 v0, v0, 0x856

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    :cond_4
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 v0, v0, 0x1b

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private sDKNAf()V
    .locals 5

    const-string v0, "IpIkNE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "otHxDCdQbnM@_ZkOW[SV~XC[[SYI\u001aMP^U?"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUrWwQ/DQNIlY;->zVAblc:Landroid/view/View$OnFocusChangeListener;

    const/4 v1, 0x0

    iput-object v1, p0, LUrWwQ/DQNIlY;->zVAblc:Landroid/view/View$OnFocusChangeListener;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LUrWwQ/DQNIlY;->xNlst()Landroid/widget/EditText;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const-string v2, "IpIkNE"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "otHxDCdQbnM@_ZkOW[SV~XC[[SYI\u001a\\\\^RQa{v;%M\u0000)hby}misg.6a"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-eq v2, v3, :cond_4

    new-instance v2, LUrWwQ/DQNIlY$DQNIlY;

    invoke-direct {v2, p0, v1, v0}, LUrWwQ/DQNIlY$DQNIlY;-><init>(LUrWwQ/DQNIlY;Landroid/widget/EditText;Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget v0, LUrWwQ/DQNIlY;->cMl:I

    const/16 v1, 0x1886

    if-gt v0, v1, :cond_3

    :goto_0
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x16

    if-eq v1, v2, :cond_2

    const/16 v2, 0x27

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x66

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_0

    :cond_2
    :goto_1
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0xb

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private sFVPBL(Ljava/lang/CharSequence;III)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LUrWwQ/DQNIlY;->zXcFsb:LUrWwQ/UvInmK;

    invoke-interface {v1}, LUrWwQ/UvInmK;->getDownEventCount()I

    move-result v1

    iget-object v2, v0, LUrWwQ/DQNIlY;->zXcFsb:LUrWwQ/UvInmK;

    sget v3, LUrWwQ/DQNIlY;->_ZR:I

    xor-int/lit16 v3, v3, 0x60f

    if-eqz v3, :cond_7

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v1, v1, 0x1887

    if-eqz v1, :cond_3

    :goto_0
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v2, v1, 0x1a

    const/16 v3, 0x60

    if-eq v2, v3, :cond_2

    const/16 v3, 0xf0

    if-eq v2, v3, :cond_1

    const/16 v1, 0x1ab

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v1, v1, 0x1072

    shr-int/lit8 v1, v1, 0x15

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 v2, v2, 0x16

    add-int/2addr v2, v1

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_2

    :cond_2
    :goto_3
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v2, v1

    rem-int/lit8 v2, v2, 0x11

    xor-int/lit16 v2, v2, 0x1389

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_3

    :cond_3
    :goto_4
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit16 v1, v1, 0xa9

    const/16 v2, 0x47

    if-eq v1, v2, :cond_4

    goto :goto_4

    :cond_4
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    rem-int/lit8 v1, v1, 0x3b

    xor-int/lit16 v1, v1, 0xbd9

    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v1, v1, 0x1887

    if-eqz v1, :cond_4

    :goto_5
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0x179

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_6
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    const/16 v3, 0x4d

    invoke-static {v2, v1, v3, v1}, Lf;->b(IIII)I

    move-result v2

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_6

    :cond_6
    :goto_7
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 v2, v2, 0x6b

    add-int/2addr v2, v1

    add-int/2addr v2, v1

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_7

    :cond_7
    invoke-interface {v2}, LUrWwQ/UvInmK;->getDownEvent()LUrWwQ/FAsPzt$QwNfCd;

    move-result-object v2

    const/16 v3, 0x61

    const/16 v5, 0x2f

    const/16 v6, 0x2b

    const/16 v7, 0x2d

    const/16 v8, 0x73

    const/16 v11, 0x60e

    const/16 v12, 0x1886

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LUrWwQ/FAsPzt$QwNfCd;->UmCGOV()J

    move-result-wide v13

    sget v15, LUrWwQ/DQNIlY;->_ZR:I

    const/16 v16, 0x58

    sget v9, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v9, v9, 0x1887

    if-eqz v9, :cond_a

    :goto_8
    sget v9, LUrWwQ/DQNIlY;->cMl:I

    const/16 v17, 0x5d

    add-int/lit16 v4, v9, 0x270

    const/16 v18, 0x1e

    const/16 v10, 0x35

    if-eq v4, v10, :cond_9

    if-eq v4, v8, :cond_8

    goto :goto_8

    :cond_8
    shr-int/lit8 v4, v9, 0x2d

    add-int/2addr v4, v9

    shr-int/lit8 v4, v4, 0x3f

    sput v4, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_a

    :cond_9
    :goto_9
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/2addr v1, v8

    xor-int/lit16 v1, v1, 0x828

    rem-int/2addr v1, v6

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_9

    :cond_a
    const/16 v17, 0x5d

    const/16 v18, 0x1e

    :goto_a
    if-gt v15, v11, :cond_19

    sget v4, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v4, v4, 0x1887

    if-eqz v4, :cond_c

    :goto_b
    sget v4, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v1, v4, 0xd0

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_b

    goto :goto_b

    :cond_b
    :goto_c
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 v1, v1, 0x31

    add-int/2addr v1, v4

    mul-int/2addr v1, v6

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_c

    :cond_c
    :goto_d
    sget v4, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit8 v9, v4, 0x1a

    const/16 v10, 0x2a

    if-eq v9, v10, :cond_e

    const/16 v10, 0x71

    if-eq v9, v10, :cond_d

    goto :goto_d

    :cond_d
    mul-int/lit8 v4, v4, 0x3

    rem-int/lit8 v4, v4, 0x3e

    sput v4, LUrWwQ/DQNIlY;->_ZR:I

    goto/16 :goto_14

    :cond_e
    shr-int/2addr v4, v5

    rem-int/lit8 v4, v4, 0x7e

    sget v9, LUrWwQ/DQNIlY;->cMl:I

    if-gt v9, v12, :cond_13

    :goto_e
    sget v9, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v10, v9, 0x2cb

    if-eq v10, v7, :cond_12

    const/16 v15, 0x9a

    if-eq v10, v15, :cond_11

    const/16 v15, 0x14d

    if-eq v10, v15, :cond_10

    const/16 v15, 0x181

    if-eq v10, v15, :cond_f

    goto :goto_e

    :cond_f
    shr-int/lit8 v9, v9, 0x11

    shr-int/lit8 v9, v9, 0x17

    mul-int/lit8 v9, v9, 0x5d

    sput v9, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_e

    :cond_10
    add-int/2addr v9, v9

    shr-int/lit8 v9, v9, 0x66

    shr-int/lit8 v9, v9, 0x7b

    :goto_f
    sput v9, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_11

    :cond_11
    :goto_10
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 v1, v1, 0x69

    rem-int/lit8 v1, v1, 0x51

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_10

    :cond_12
    add-int/2addr v9, v9

    shr-int/lit8 v9, v9, 0x29

    goto :goto_f

    :cond_13
    :goto_11
    shr-int/lit8 v4, v4, 0x68

    sput v4, LUrWwQ/DQNIlY;->_ZR:I

    sget v4, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v4, v4, 0x1887

    if-eqz v4, :cond_19

    :goto_12
    sget v4, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v1, v4, 0xc3

    if-eq v1, v3, :cond_14

    const/16 v2, 0xf8

    if-eq v1, v2, :cond_17

    const/16 v2, 0x12d

    if-eq v1, v2, :cond_16

    const/16 v2, 0x141

    if-eq v1, v2, :cond_15

    goto :goto_12

    :cond_14
    :goto_13
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v1, v1, 0x1560

    add-int/2addr v1, v4

    rem-int/lit8 v1, v1, 0x46

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_15
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 v1, v1, 0xd

    add-int/2addr v1, v4

    shr-int/lit8 v1, v1, 0x1e

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_16
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 v1, v1, 0x7a

    rem-int/lit8 v1, v1, 0x19

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_17
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 v1, v1, 0x58

    xor-int/lit16 v1, v1, 0xdd6

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_13

    :cond_18
    const/16 v16, 0x58

    const/16 v17, 0x5d

    const/16 v18, 0x1e

    iget-wide v13, v0, LUrWwQ/DQNIlY;->mddmA:J

    :cond_19
    :goto_14
    const-wide/16 v9, -0x1

    cmp-long v4, v13, v9

    sget v9, LUrWwQ/DQNIlY;->_ZR:I

    xor-int/lit16 v9, v9, 0x60f

    const/16 v10, 0x79

    if-eqz v9, :cond_33

    sget v9, LUrWwQ/DQNIlY;->cMl:I

    const/16 v15, 0x37

    if-gt v9, v12, :cond_1d

    :goto_15
    sget v9, LUrWwQ/DQNIlY;->cMl:I

    move/from16 v19, v3

    add-int/lit16 v3, v9, 0x111

    if-eq v3, v6, :cond_1c

    if-eq v3, v15, :cond_1b

    const/16 v6, 0x95

    if-eq v3, v6, :cond_1a

    move/from16 v3, v19

    const/16 v6, 0x2b

    goto :goto_15

    :cond_1a
    const/16 v3, 0x13

    const/16 v6, 0xc

    invoke-static {v9, v3, v6, v9}, Lf;->B(IIII)I

    move-result v3

    :goto_16
    sput v3, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_17

    :cond_1b
    rem-int/lit8 v3, v9, 0x69

    add-int/2addr v3, v9

    sput v3, LUrWwQ/DQNIlY;->cMl:I

    :cond_1c
    sget v3, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v3, v3, 0xb20

    add-int/2addr v3, v9

    goto :goto_16

    :cond_1d
    move/from16 v19, v3

    :goto_17
    sget v3, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit16 v6, v3, 0xb6

    const/4 v9, 0x3

    if-eq v6, v9, :cond_2f

    const/16 v9, 0x23

    if-eq v6, v9, :cond_26

    if-eq v6, v5, :cond_1e

    goto :goto_17

    :cond_1e
    shr-int/lit8 v5, v3, 0x20

    sget v6, LUrWwQ/DQNIlY;->cMl:I

    if-gt v6, v12, :cond_22

    :goto_18
    sget v6, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v9, v6, 0x145

    move/from16 v20, v8

    const/16 v8, 0x43

    if-eq v9, v8, :cond_20

    const/16 v8, 0x88

    if-eq v9, v8, :cond_1f

    const/16 v8, 0xd5

    if-eq v9, v8, :cond_21

    :goto_19
    move/from16 v8, v20

    goto :goto_18

    :cond_1f
    mul-int/lit16 v6, v6, 0x1590

    sput v6, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1a

    :cond_20
    const/16 v8, 0x3e

    invoke-static {v6, v8, v15, v6}, Lf;->n(IIII)I

    move-result v8

    sput v8, LUrWwQ/DQNIlY;->cMl:I

    :cond_21
    sget v8, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v8, v6

    shr-int/lit8 v6, v8, 0x11

    sput v6, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_19

    :cond_22
    move/from16 v20, v8

    :goto_1a
    xor-int/lit16 v5, v5, 0x1371

    add-int/2addr v5, v3

    sput v5, LUrWwQ/DQNIlY;->_ZR:I

    sget v3, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v3, v3, 0x1887

    if-eqz v3, :cond_34

    :goto_1b
    sget v3, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v5, v3, 0x22f

    if-eq v5, v15, :cond_25

    const/16 v6, 0xb1

    if-eq v5, v6, :cond_24

    const/16 v6, 0x12c

    if-eq v5, v6, :cond_23

    goto :goto_1b

    :cond_23
    const/16 v5, 0x22

    const/16 v6, 0x16

    invoke-static {v3, v3, v5, v6}, Lf;->u(IIII)I

    move-result v3

    sput v3, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1b

    :cond_24
    xor-int/lit16 v3, v3, 0x817

    rem-int/lit8 v3, v3, 0x71

    sput v3, LUrWwQ/DQNIlY;->cMl:I

    goto/16 :goto_28

    :cond_25
    :goto_1c
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/2addr v1, v15

    shr-int/lit8 v1, v1, 0x58

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1c

    :cond_26
    :goto_1d
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    rem-int/lit8 v1, v1, 0x35

    sget v2, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v3, v2, 0x1887

    if-eqz v3, :cond_29

    :goto_1e
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0x27d

    const/4 v3, 0x1

    if-eq v2, v3, :cond_28

    const/16 v3, 0x90

    if-eq v2, v3, :cond_27

    goto :goto_1e

    :cond_27
    add-int/2addr v1, v1

    xor-int/lit16 v1, v1, 0x10d7

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1e

    :cond_28
    :goto_1f
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    rem-int/2addr v1, v10

    mul-int/lit8 v1, v1, 0x44

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1f

    :cond_29
    shr-int/lit8 v1, v1, 0x1b

    xor-int/lit16 v1, v1, 0x11c3

    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    if-gt v2, v12, :cond_2e

    :goto_20
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0x12b

    move/from16 v3, v18

    if-eq v2, v3, :cond_2d

    const/16 v3, 0x96

    if-eq v2, v3, :cond_2c

    const/16 v3, 0xeb

    if-eq v2, v3, :cond_2b

    const/16 v1, 0x190

    if-eq v2, v1, :cond_2a

    :goto_21
    const/16 v18, 0x1e

    goto :goto_20

    :cond_2a
    :goto_22
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x34

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_22

    :cond_2b
    shr-int/lit8 v2, v1, 0x23

    add-int/2addr v2, v1

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_21

    :cond_2c
    :goto_23
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 v2, v2, 0x10

    shr-int/lit8 v2, v2, 0xc

    add-int/2addr v2, v1

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_23

    :cond_2d
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x1d

    xor-int/lit16 v1, v1, 0xed8

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_21

    :cond_2e
    const/16 v18, 0x1e

    goto :goto_1d

    :cond_2f
    :goto_24
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    xor-int/lit16 v1, v1, 0x1375

    mul-int/lit8 v1, v1, 0x11

    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    if-gt v1, v12, :cond_2f

    :goto_25
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0x11e

    if-eq v2, v5, :cond_32

    const/16 v3, 0xd9

    if-eq v2, v3, :cond_31

    const/16 v1, 0x177

    if-eq v2, v1, :cond_30

    goto :goto_25

    :cond_30
    :goto_26
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit16 v1, v1, 0x1d1c

    xor-int/lit16 v1, v1, 0x150c

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_26

    :cond_31
    xor-int/lit16 v1, v1, 0x13b0

    rem-int/lit8 v1, v1, 0x52

    mul-int/lit8 v1, v1, 0x26

    :goto_27
    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_24

    :cond_32
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x65

    goto :goto_27

    :cond_33
    move/from16 v19, v3

    move/from16 v20, v8

    :cond_34
    :goto_28
    const-string v3, "IpIkNE"

    if-nez v4, :cond_39

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "s~\u001b`JBuZc_L"

    invoke-static {v6}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget v5, LUrWwQ/DQNIlY;->cMl:I

    if-gt v5, v12, :cond_3a

    :goto_29
    sget v5, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v6, v5, 0xea

    const/16 v8, 0xb

    if-eq v6, v8, :cond_38

    const/16 v8, 0x5c

    if-eq v6, v8, :cond_37

    const/16 v8, 0xdb

    if-eq v6, v8, :cond_36

    const/16 v8, 0x129

    if-eq v6, v8, :cond_35

    goto :goto_29

    :cond_35
    add-int/2addr v5, v5

    shr-int/lit8 v5, v5, 0x38

    sput v5, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_2c

    :cond_36
    rem-int/lit8 v5, v5, 0x5a

    mul-int/lit8 v5, v5, 0x4d

    sput v5, LUrWwQ/DQNIlY;->cMl:I

    :cond_37
    :goto_2a
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit16 v1, v1, 0x76c

    shr-int/lit8 v1, v1, 0xa

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_2a

    :cond_38
    :goto_2b
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/2addr v1, v10

    xor-int/lit16 v1, v1, 0x4a8

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_2b

    :cond_39
    iput-wide v13, v0, LUrWwQ/DQNIlY;->mddmA:J

    :cond_3a
    :goto_2c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "qpHxo^vpXAOF\u0010\u000cL\u000b\u0016YU@Fu_XP~SNTM\u0002\u0012B)$vrUiSI3!o&)lbzau)7u"

    invoke-static {v9}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget v10, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v10, v10, 0x1887

    const/16 v12, 0x62

    if-eqz v10, :cond_3d

    :goto_2d
    sget v10, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v11, v10, 0x34

    if-eq v11, v12, :cond_3c

    const/16 v12, 0x10a

    if-eq v11, v12, :cond_3b

    const/16 v11, 0x60e

    const/16 v12, 0x62

    goto :goto_2d

    :cond_3b
    :goto_2e
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 v1, v1, 0x17

    add-int/2addr v1, v10

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_2e

    :cond_3c
    shr-int/lit8 v10, v10, 0xd

    xor-int/lit16 v10, v10, 0x133a

    sput v10, LUrWwQ/DQNIlY;->cMl:I

    :cond_3d
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sub-long v11, v5, v13

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v15, v7, v10, v11}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, v0, LUrWwQ/DQNIlY;->gphMsd:Z

    const/16 v8, 0x55

    const/16 v9, 0x8

    if-eqz v7, :cond_46

    sget v7, LUrWwQ/DQNIlY;->_ZR:I

    const/16 v10, 0x60e

    if-gt v7, v10, :cond_45

    :goto_2f
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit8 v2, v1, 0x4e

    move/from16 v7, v17

    if-eq v2, v7, :cond_41

    const/16 v3, 0x91

    if-eq v2, v3, :cond_40

    const/16 v3, 0x111

    if-eq v2, v3, :cond_3f

    :cond_3e
    :goto_30
    move/from16 v17, v7

    goto :goto_2f

    :cond_3f
    :goto_31
    sget v2, LUrWwQ/DQNIlY;->_ZR:I

    add-int/2addr v2, v1

    xor-int/lit16 v2, v2, 0xd2f

    sput v2, LUrWwQ/DQNIlY;->_ZR:I

    goto :goto_31

    :cond_40
    rem-int/lit8 v1, v1, 0x39

    shr-int/lit8 v1, v1, 0x59

    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    :cond_41
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    rem-int/lit8 v1, v1, 0x2c

    xor-int/lit16 v1, v1, 0xa99

    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    const/16 v2, 0x1886

    if-gt v1, v2, :cond_3e

    :goto_32
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0x104

    const/16 v3, 0x27

    if-eq v2, v3, :cond_44

    const/16 v3, 0x76

    if-eq v2, v3, :cond_43

    const/16 v3, 0xe3

    if-eq v2, v3, :cond_42

    goto :goto_32

    :cond_42
    shr-int/lit8 v1, v1, 0x28

    rem-int/lit8 v1, v1, 0x73

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_30

    :cond_43
    mul-int/lit16 v2, v1, 0x590

    add-int/2addr v2, v1

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_30

    :cond_44
    mul-int/lit8 v1, v1, 0x63

    shr-int/lit8 v1, v1, 0x5e

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_32

    :cond_45
    const/4 v7, -0x1

    goto/16 :goto_3f

    :cond_46
    sget v7, LUrWwQ/DQNIlY;->cMl:I

    const/16 v10, 0x1886

    if-gt v7, v10, :cond_4a

    :goto_33
    sget v7, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v10, v7, 0x41

    const/16 v11, 0x1e

    if-eq v10, v11, :cond_49

    const/16 v11, 0x2c

    if-eq v10, v11, :cond_48

    const/16 v11, 0x79

    if-eq v10, v11, :cond_47

    goto :goto_33

    :cond_47
    mul-int/lit8 v7, v7, 0x34

    xor-int/lit16 v7, v7, 0x64d

    shr-int/lit8 v7, v7, 0x7

    :goto_34
    sput v7, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_35

    :cond_48
    mul-int/lit8 v7, v7, 0x45

    shr-int/lit8 v7, v7, 0x17

    xor-int/lit16 v7, v7, 0x1421

    goto :goto_34

    :cond_49
    :goto_35
    sget v7, LUrWwQ/DQNIlY;->cMl:I

    rem-int/2addr v7, v9

    xor-int/lit16 v7, v7, 0x1001

    sput v7, LUrWwQ/DQNIlY;->cMl:I

    :cond_4a
    invoke-direct/range {p0 .. p4}, LUrWwQ/DQNIlY;->fNiFtH(Ljava/lang/CharSequence;III)I

    move-result v7

    const/4 v10, -0x1

    if-ne v7, v10, :cond_4b

    goto/16 :goto_4f

    :cond_4b
    const/4 v10, -0x8

    if-ne v7, v10, :cond_54

    sget v10, LUrWwQ/DQNIlY;->_ZR:I

    const/16 v11, 0x60e

    if-gt v10, v11, :cond_55

    :goto_36
    sget v10, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit8 v1, v10, 0x75

    move/from16 v2, v16

    if-eq v1, v2, :cond_4f

    const/16 v2, 0xb6

    if-eq v1, v2, :cond_4e

    const/16 v2, 0x108

    if-eq v1, v2, :cond_4d

    const/16 v2, 0x160

    if-eq v1, v2, :cond_4c

    :goto_37
    const/16 v16, 0x58

    goto :goto_36

    :cond_4c
    mul-int/lit8 v1, v10, 0x5d

    rem-int/lit8 v1, v1, 0x5

    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    const/16 v2, 0x1886

    if-gt v1, v2, :cond_4e

    goto :goto_39

    :cond_4d
    xor-int/lit16 v1, v10, 0xe4d

    mul-int/lit8 v1, v1, 0x60

    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    goto :goto_37

    :cond_4e
    const/16 v11, 0x2d

    goto :goto_3b

    :cond_4f
    :goto_38
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    add-int/2addr v1, v10

    shr-int/lit8 v1, v1, 0x61

    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v1, v1, 0x1887

    if-eqz v1, :cond_4e

    :goto_39
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v1, v1, 0x193

    const/16 v11, 0x2d

    if-eq v1, v11, :cond_50

    goto :goto_39

    :cond_50
    :goto_3a
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 v1, v1, 0x6b

    shr-int/lit8 v1, v1, 0x54

    xor-int/lit16 v1, v1, 0x6fe

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_3a

    :goto_3b
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    xor-int/lit16 v1, v1, 0x14f0

    sget v2, LUrWwQ/DQNIlY;->cMl:I

    const/16 v3, 0x1886

    if-gt v2, v3, :cond_52

    :goto_3c
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v1, v1, 0x1ba

    if-eq v1, v8, :cond_51

    goto :goto_3c

    :cond_51
    :goto_3d
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 v1, v1, 0x6d

    xor-int/lit16 v1, v1, 0x4e1

    shr-int/lit8 v1, v1, 0x68

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_3d

    :cond_52
    add-int/2addr v1, v10

    add-int/2addr v1, v10

    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    xor-int/lit16 v1, v2, 0x1887

    if-eqz v1, :cond_4f

    :goto_3e
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0x186

    const/16 v3, 0x56

    if-eq v2, v3, :cond_53

    goto :goto_3e

    :cond_53
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0xd

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_38

    :cond_54
    move-object/from16 v9, p1

    invoke-interface {v9, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    :cond_55
    iget-object v10, v0, LUrWwQ/DQNIlY;->daHJxp:Ljava/util/List;

    if-eqz v10, :cond_56

    invoke-direct {v0, v9}, LUrWwQ/DQNIlY;->aVWaI(I)V

    :cond_56
    :goto_3f
    sget-boolean v10, LUrWwQ/AXRalW;->DiXauP:Z

    if-eqz v10, :cond_6e

    sget v10, LUrWwQ/DQNIlY;->cMl:I

    const/16 v11, 0x1886

    if-gt v10, v11, :cond_58

    :goto_40
    sget v10, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v1, v10, 0x8f

    const/16 v2, 0x58

    if-eq v1, v2, :cond_57

    goto :goto_40

    :cond_57
    :goto_41
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 v1, v1, 0x1c

    xor-int/lit16 v1, v1, 0x13c8

    add-int/2addr v1, v10

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_41

    :cond_58
    invoke-direct {v0, v9, v7}, LUrWwQ/DQNIlY;->aHIQdf(II)I

    move-result v15

    if-eqz v2, :cond_69

    iget-object v4, v0, LUrWwQ/DQNIlY;->zXcFsb:LUrWwQ/UvInmK;

    sget-object v7, LUrWwQ/ZjEZPh$zjEZPh;->DOWN:LUrWwQ/ZjEZPh$zjEZPh;

    sget v9, LUrWwQ/DQNIlY;->cMl:I

    const/16 v11, 0x1886

    if-gt v9, v11, :cond_5d

    :goto_42
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0x2b1

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_5c

    const/16 v3, 0x62

    if-eq v2, v3, :cond_59

    const/16 v3, 0x83

    if-eq v2, v3, :cond_5b

    const/16 v3, 0x88

    if-eq v2, v3, :cond_5a

    goto :goto_42

    :cond_59
    mul-int/lit8 v2, v1, 0x18

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x3c

    goto :goto_44

    :cond_5a
    :goto_43
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 v2, v2, 0x7e

    mul-int/lit8 v2, v2, 0x63

    xor-int/lit16 v2, v2, 0xb56

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    :cond_5b
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v2, v2, 0xef5

    mul-int/lit8 v2, v2, 0x4a

    add-int/2addr v2, v1

    :goto_44
    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_43

    :cond_5c
    xor-int/lit16 v1, v1, 0x144d

    shr-int/lit8 v1, v1, 0x6c

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_42

    :cond_5d
    invoke-interface {v4, v2, v7, v15}, LUrWwQ/UvInmK;->addTargetEvent(LUrWwQ/FAsPzt$QwNfCd;LUrWwQ/ZjEZPh$zjEZPh;I)V

    sget v2, LUrWwQ/DQNIlY;->_ZR:I

    const/16 v11, 0x60e

    if-gt v2, v11, :cond_6a

    sget v2, LUrWwQ/DQNIlY;->cMl:I

    const/16 v11, 0x1886

    if-gt v2, v11, :cond_5f

    :goto_45
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v1, v1, 0x1c7

    const/16 v3, 0x62

    if-eq v1, v3, :cond_5e

    goto :goto_45

    :cond_5e
    :goto_46
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 v1, v1, 0x61

    xor-int/lit16 v1, v1, 0x4db

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_46

    :cond_5f
    :goto_47
    sget v2, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit16 v4, v2, 0x9c

    const/16 v7, 0x59

    if-eq v4, v7, :cond_68

    const/16 v7, 0xd2

    if-eq v4, v7, :cond_63

    const/16 v7, 0x105

    if-eq v4, v7, :cond_60

    goto :goto_47

    :cond_60
    mul-int/lit8 v2, v2, 0x78

    xor-int/lit16 v2, v2, 0x61f

    const/16 v18, 0x1e

    mul-int/lit8 v2, v2, 0x1e

    sput v2, LUrWwQ/DQNIlY;->_ZR:I

    sget v2, LUrWwQ/DQNIlY;->cMl:I

    const/16 v11, 0x1886

    if-gt v2, v11, :cond_68

    :goto_48
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v4, v2, 0x1d4

    const/16 v7, 0x5a

    if-eq v4, v7, :cond_62

    const/16 v7, 0x102

    if-eq v4, v7, :cond_61

    goto :goto_48

    :cond_61
    xor-int/lit16 v4, v2, 0x105d

    add-int/2addr v4, v2

    sput v4, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_4b

    :cond_62
    xor-int/lit16 v2, v2, 0x112e

    rem-int/lit8 v2, v2, 0x4a

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_4b

    :cond_63
    const/16 v18, 0x1e

    add-int v4, v2, v2

    sget v7, LUrWwQ/DQNIlY;->cMl:I

    const/16 v11, 0x1886

    if-gt v7, v11, :cond_67

    :goto_49
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0x297

    if-eq v2, v8, :cond_66

    const/16 v3, 0x114

    if-eq v2, v3, :cond_65

    const/16 v3, 0x1c0

    if-eq v2, v3, :cond_64

    goto :goto_49

    :cond_64
    :goto_4a
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v2, v1

    add-int/2addr v2, v1

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_4a

    :cond_65
    mul-int/lit8 v2, v1, 0x24

    shr-int/2addr v2, v8

    shr-int/lit8 v2, v2, 0x50

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    :cond_66
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x21

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_49

    :cond_67
    shr-int/lit8 v4, v4, 0x44

    add-int/2addr v4, v2

    sput v4, LUrWwQ/DQNIlY;->_ZR:I

    goto :goto_47

    :cond_68
    :goto_4b
    sget v2, LUrWwQ/DQNIlY;->_ZR:I

    xor-int/lit16 v2, v2, 0x459

    shr-int/lit8 v2, v2, 0x53

    sput v2, LUrWwQ/DQNIlY;->_ZR:I

    goto :goto_4c

    :cond_69
    if-eqz v4, :cond_6a

    iget-object v2, v0, LUrWwQ/DQNIlY;->zXcFsb:LUrWwQ/UvInmK;

    sget-object v22, LUrWwQ/ZjEZPh$zjEZPh;->DOWN:LUrWwQ/ZjEZPh$zjEZPh;

    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    move-object/from16 v19, v2

    move-wide/from16 v20, v13

    move/from16 v23, v15

    invoke-interface/range {v19 .. v25}, LUrWwQ/UvInmK;->addTargetEvent(JLUrWwQ/ZjEZPh$zjEZPh;ID)V

    :cond_6a
    :goto_4c
    iget-object v11, v0, LUrWwQ/DQNIlY;->zXcFsb:LUrWwQ/UvInmK;

    sget-object v14, LUrWwQ/ZjEZPh$zjEZPh;->UP:LUrWwQ/ZjEZPh$zjEZPh;

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    move-wide v12, v5

    invoke-interface/range {v11 .. v17}, LUrWwQ/UvInmK;->addTargetEvent(JLUrWwQ/ZjEZPh$zjEZPh;ID)V

    sget v2, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v2, v2, 0x1887

    if-eqz v2, :cond_6d

    :goto_4d
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0xa9

    const/16 v3, 0x51

    if-eq v2, v3, :cond_6c

    const/16 v1, 0xa4

    if-eq v2, v1, :cond_6b

    goto :goto_4d

    :cond_6b
    :goto_4e
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit16 v1, v1, 0x38d

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_4e

    :cond_6c
    xor-int/lit16 v1, v1, 0xd11

    rem-int/lit8 v1, v1, 0x46

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_4d

    :cond_6d
    const/4 v2, 0x1

    if-le v1, v2, :cond_6e

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "qpHxo^vpOGWM^\u0013\rT\u0016\u0008\n\u0013[_S{V"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LUrWwQ/DQNIlY;->fqZJPS()V

    :cond_6e
    :goto_4f
    return-void
.end method

.method private sTHnZW(ILjava/lang/CharSequence;IIII)Z
    .locals 10

    iget-object v0, p0, LUrWwQ/DQNIlY;->zXcFsb:LUrWwQ/UvInmK;

    invoke-interface {v0}, LUrWwQ/UvInmK;->peekDownEvent()LUrWwQ/FAsPzt$QwNfCd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUrWwQ/FAsPzt$QwNfCd;->UmCGOV()J

    move-result-wide v0

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, LUrWwQ/DQNIlY;->mddmA:J

    goto :goto_0

    :goto_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUrWwQ/DQNIlY;->zGWzTm:[LUrWwQ/DQNIlY$ROahEt;

    aget-object v2, v0, p1

    if-nez v2, :cond_1

    new-instance v2, LUrWwQ/DQNIlY$ROahEt;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    move v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v2 .. v9}, LUrWwQ/DQNIlY$ROahEt;-><init>(JLjava/lang/String;IIII)V

    aput-object v2, v0, p1

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-enter v2

    :try_start_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    move v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v2 .. v9}, LUrWwQ/DQNIlY$ROahEt;->aKgiNu(JLjava/lang/String;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "IpIkNE"

    invoke-static {p2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "{xWxNCU{t\\aKKGOBRpBV\\EC\u0007\u0017\u001d]XNPWY\u001c `9\u0008$s\u001eDhw+hegd}pp3fyu/{kyun58ubFDQnk\u000eBgAXBAGI\\"

    invoke-static {p3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    move v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v2 .. v9}, LUrWwQ/DQNIlY$ROahEt;->zfABJn(JLjava/lang/String;IIII)V

    :goto_2
    monitor-exit v2

    return v0

    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private zJZqnD(Landroid/widget/EditText;)V
    .locals 4
    .param p1    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "IpIkNE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "|u_XNIu]dILDOMdNEAQ]WC\u0010[VTO\u0001\u001fJ\u0014\u0017CamwVdxJ\u0016,w"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, LUrWwQ/AXRalW;->DiXauP:Z

    if-nez v1, :cond_0

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "^~Iih^oxeO\u000c@EEDBUA\u007fVKBD]QVY\u007f[MY\u0017\u001b8$ecms["

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_6

    new-instance v0, LUrWwQ/DQNIlY$DUiDYL;

    invoke-direct {v0, p0, p1, p0}, LUrWwQ/DQNIlY$DUiDYL;-><init>(LUrWwQ/DQNIlY;Landroid/widget/EditText;LUrWwQ/DQNIlY;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget p1, LUrWwQ/DQNIlY;->cMl:I

    const/16 v0, 0x1886

    if-gt p1, v0, :cond_5

    :goto_0
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x29

    if-eq v0, v1, :cond_3

    const/16 v2, 0xec

    if-eq v0, v2, :cond_2

    const/16 v2, 0xf5

    if-eq v0, v2, :cond_4

    const/16 v1, 0xfd

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, p1, 0x5d

    xor-int/lit16 v0, v0, 0x4a5

    add-int/2addr v0, p1

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    return-void

    :cond_2
    rem-int/lit8 p1, p1, 0x7

    rem-int/lit8 p1, p1, 0x19

    shr-int/lit8 p1, p1, 0xb

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    return-void

    :cond_3
    :goto_1
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 p1, p1, 0x1e

    xor-int/lit16 p1, p1, 0x12b0

    shr-int/2addr p1, v1

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    :cond_4
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p1, p1, 0xf42

    rem-int/lit8 p1, p1, 0x39

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public DQnQnb()V
    .locals 3

    const-string v0, "IpIkNE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "otHi_\u0011"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LUrWwQ/DQNIlY;->gCNuWv:I

    iput v0, p0, LUrWwQ/DQNIlY;->ftxfkx:I

    iget-object v1, p0, LUrWwQ/DQNIlY;->DLDCae:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LUrWwQ/DQNIlY;->DLDCae:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, LUrWwQ/DQNIlY;->sXTsTj:Z

    iput-boolean v0, p0, LUrWwQ/DQNIlY;->guNOOf:Z

    iput-boolean v0, p0, LUrWwQ/DQNIlY;->QejQCe:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public DRgCPH()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/DQNIlY;->guNOOf:Z

    return v0
.end method

.method public DeCGUg()Lorg/json/JSONArray;
    .locals 5

    iget-object v0, p0, LUrWwQ/DQNIlY;->DLDCae:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LUrWwQ/DQNIlY;->DLDCae:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, LUrWwQ/DQNIlY;->DLDCae:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONArray;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, p0, LUrWwQ/DQNIlY;->zuFhBA:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object v3, LUrWwQ/DQNIlY$sCduwJ;->iNIJQQ:[I

    iget-object v4, p0, LUrWwQ/DQNIlY;->QsJBwM:LUrWwQ/QsKgSj;

    invoke-virtual {v4}, LUrWwQ/QsKgSj;->gAnGwV()LUrWwQ/QsKgSj$axPvCm;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const-string/jumbo v3, "{|"

    :goto_1
    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const-string/jumbo v3, "{u"

    goto :goto_1

    :cond_3
    const-string/jumbo v3, "{p"

    goto :goto_1

    :cond_4
    const-string v3, "f"

    :goto_2
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    monitor-exit v0

    return-object v2

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public QMpItC()Lorg/json/JSONArray;
    .locals 4

    iget-boolean v0, p0, LUrWwQ/DQNIlY;->sXTsTj:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LUrWwQ/DQNIlY;->DLDCae:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LUrWwQ/DQNIlY;->DLDCae:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, LUrWwQ/DQNIlY;->DLDCae:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONArray;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LUrWwQ/DQNIlY;->DLDCae:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LUrWwQ/DQNIlY;->sXTsTj:Z

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, p0, LUrWwQ/DQNIlY;->QsJBwM:LUrWwQ/QsKgSj;

    invoke-virtual {v3}, LUrWwQ/QsKgSj;->QqiRNA()I

    move-result v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public QTuSwX()Z
    .locals 1

    iget-object v0, p0, LUrWwQ/DQNIlY;->QsJBwM:LUrWwQ/QsKgSj;

    invoke-virtual {v0}, LUrWwQ/QsKgSj;->QTuSwX()Z

    move-result v0

    return v0
.end method

.method public RUaVPZ()V
    .locals 3

    const-string v0, "IpIkNE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "~}^mYtewx|G[^{MA\u0016"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LUrWwQ/DQNIlY;->sDKNAf()V

    invoke-direct {p0}, LUrWwQ/DQNIlY;->hlpRpT()V

    iget-object v0, p0, LUrWwQ/DQNIlY;->sfitVT:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public RcfCfQ()Z
    .locals 1

    iget-object v0, p0, LUrWwQ/DQNIlY;->QsJBwM:LUrWwQ/QsKgSj;

    invoke-virtual {v0}, LUrWwQ/QsKgSj;->QlHWYX()Z

    move-result v0

    return v0
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 14

    const-string v0, "IpIkNE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "|wOiYedfxkJBDNMC\u0016F\u000e\u0014\u0017B\u0017"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v2, v2, 0x1887

    const/16 v3, 0x10

    const/16 v4, 0x5a

    if-eqz v2, :cond_2

    :goto_0
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 p1, v2, 0xd

    const/16 v0, 0x4b

    if-eq p1, v0, :cond_0

    if-eq p1, v4, :cond_1

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 p1, p1, 0xc

    xor-int/lit16 p1, p1, 0xc86

    add-int/2addr p1, v2

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    :cond_1
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr p1, v2

    shr-int/2addr p1, v3

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, LUrWwQ/DQNIlY;->dYGbSV(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/DQNIlY;->_ZR:I

    xor-int/lit16 v2, v2, 0x60f

    if-eqz v2, :cond_10

    sget p1, LUrWwQ/DQNIlY;->cMl:I

    const/16 v2, 0x1886

    if-gt p1, v2, :cond_7

    :goto_2
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x5e

    if-eq v0, v1, :cond_6

    const/16 v1, 0xa5

    if-eq v0, v1, :cond_5

    const/16 v1, 0x142

    if-eq v0, v1, :cond_4

    const/16 v1, 0x15c

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x65

    shr-int/lit8 p1, p1, 0x3e

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    :cond_4
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 p1, p1, 0x67

    rem-int/lit8 p1, p1, 0x50

    mul-int/lit8 p1, p1, 0x4e

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_5

    :cond_5
    :goto_3
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 v0, v0, 0x6c

    add-int/2addr v0, p1

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_3

    :cond_6
    :goto_4
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v0, v0, 0xda6

    add-int/2addr v0, p1

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_4

    :cond_7
    :goto_5
    sget v5, LUrWwQ/DQNIlY;->_ZR:I

    sget p1, LUrWwQ/DQNIlY;->cMl:I

    if-gt p1, v2, :cond_9

    :goto_6
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 p1, v0, 0x75

    if-eq p1, v3, :cond_8

    goto :goto_6

    :cond_8
    :goto_7
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    const/16 v1, 0x51

    invoke-static {p1, v0, v0, v1}, LQfgSZK/a;->b(IIII)I

    move-result p1

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_7

    :cond_9
    add-int/lit8 v0, v5, 0x1a

    const/16 v6, 0x21

    if-eq v0, v6, :cond_b

    const/16 v1, 0x63

    if-eq v0, v1, :cond_a

    goto :goto_5

    :cond_a
    const/16 v0, 0x36

    invoke-static {v5, v5, v5, v0}, LQfgSZK/a;->b(IIII)I

    move-result v0

    sput v0, LUrWwQ/DQNIlY;->_ZR:I

    xor-int/lit16 p1, p1, 0x1887

    if-eqz p1, :cond_b

    goto :goto_a

    :cond_b
    :goto_8
    sget p1, LUrWwQ/DQNIlY;->_ZR:I

    sget v0, LUrWwQ/DQNIlY;->cMl:I

    if-gt v0, v2, :cond_e

    :goto_9
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v3, 0x35

    if-eq v1, v3, :cond_c

    const/16 v3, 0xbc

    if-eq v1, v3, :cond_d

    goto :goto_9

    :cond_c
    add-int v1, v0, v0

    rem-int/lit8 v1, v1, 0x1

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_d
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/2addr v1, v6

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_e
    const/16 v0, 0x66

    const/16 v1, 0x2c

    invoke-static {p1, v5, v0, v1}, Lf;->q(IIII)I

    move-result p1

    sput p1, LUrWwQ/DQNIlY;->_ZR:I

    sget p1, LUrWwQ/DQNIlY;->cMl:I

    if-gt p1, v2, :cond_b

    :goto_a
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, p1, 0x34

    const/4 v1, 0x2

    if-eq v0, v1, :cond_f

    goto :goto_a

    :cond_f
    add-int/2addr p1, p1

    shr-int/2addr p1, v4

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_8

    :cond_10
    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, p0

    move-object v9, p1

    invoke-direct/range {v7 .. v13}, LUrWwQ/DQNIlY;->sTHnZW(ILjava/lang/CharSequence;IIII)Z

    move-result p1

    if-eqz p1, :cond_11

    return-void

    :cond_11
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, LUrWwQ/DQNIlY;->iMeDmG(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    const-string v0, "IpIkNE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u007ft]cYTU{t\\aKKGOBR\u0015G\t\u0015\u0014C\u0008\u0012\u001dOO[KL\r\u0003a#/\"boKB}>.n.$\'ws`v`+5k"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct/range {p0 .. p1}, LUrWwQ/DQNIlY;->dYGbSV(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v4, v4, 0x1887

    const/16 v7, 0x34

    if-eqz v4, :cond_3

    :goto_0
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0xf

    if-eq v1, v2, :cond_2

    const/16 v2, 0x69

    if-eq v1, v2, :cond_1

    const/16 v2, 0xf6

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int v1, v0, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_2

    :cond_1
    rem-int/lit8 v0, v0, 0x30

    xor-int/lit16 v0, v0, 0x942

    shr-int/lit8 v0, v0, 0x12

    :goto_1
    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_0

    :cond_2
    :goto_2
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    const/16 v2, 0xc

    invoke-static {v1, v2, v0, v7}, Lf;->v(IIII)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, LUrWwQ/DQNIlY;->sTHnZW(ILjava/lang/CharSequence;IIII)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LUrWwQ/DQNIlY;->hPKcHQ:Ljava/lang/String;

    if-eqz p4, :cond_b

    if-nez p2, :cond_a

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v1, v1, 0x1887

    if-eqz v1, :cond_9

    :goto_3
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v2, v1, 0x34

    const/16 v3, 0x19

    if-eq v2, v3, :cond_8

    const/16 v3, 0xca

    if-eq v2, v3, :cond_7

    const/16 v3, 0x143

    if-eq v2, v3, :cond_6

    const/16 v3, 0x1bb

    if-eq v2, v3, :cond_5

    goto :goto_3

    :cond_5
    xor-int/lit16 v1, v1, 0x339

    shr-int/lit8 v1, v1, 0x7a

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_5

    :cond_6
    rem-int/lit8 v2, v1, 0x6d

    rem-int/lit8 v2, v2, 0x7d

    :goto_4
    sput v2, LUrWwQ/DQNIlY;->cMl:I

    :cond_7
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v2, v1

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x25

    goto :goto_4

    :cond_8
    rem-int/lit8 v1, v1, 0x32

    mul-int/lit16 v1, v1, 0x134d

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_3

    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne p3, v1, :cond_a

    if-ge p4, p3, :cond_a

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_b
    :goto_6
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    const/16 v2, 0x1886

    if-gt v1, v2, :cond_f

    :goto_7
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v2, v1, 0x82

    const/16 v3, 0x21

    if-eq v2, v3, :cond_e

    const/16 v3, 0x4e

    if-eq v2, v3, :cond_d

    const/16 v3, 0x57

    if-eq v2, v3, :cond_c

    goto :goto_7

    :cond_c
    rem-int/2addr v1, v7

    rem-int/lit8 v1, v1, 0x7a

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_d
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 v1, v1, 0x74

    shr-int/lit8 v1, v1, 0x39

    rem-int/lit8 v1, v1, 0x76

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_8

    :cond_e
    shr-int/lit8 v1, v1, 0xc

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_7

    :cond_f
    :goto_8
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    const/16 v2, 0x60e

    if-gt v1, v2, :cond_11

    :goto_9
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit8 v2, v1, 0x34

    const/16 v3, 0x4a

    if-eq v2, v3, :cond_10

    goto :goto_9

    :cond_10
    :goto_a
    sget v2, LUrWwQ/DQNIlY;->_ZR:I

    const/16 v3, 0x3c

    invoke-static {v2, v3, v1, v1}, Lf;->o(IIII)I

    move-result v2

    sput v2, LUrWwQ/DQNIlY;->_ZR:I

    goto :goto_a

    :cond_11
    const/4 v1, 0x1

    :goto_b
    iput-boolean v1, p0, LUrWwQ/DQNIlY;->gphMsd:Z

    return-void
.end method

.method public dJOPcW()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v1, p0, LUrWwQ/DQNIlY;->zuFhBA:Ljava/lang/String;

    iget-object v2, p0, LUrWwQ/DQNIlY;->QsJBwM:LUrWwQ/QsKgSj;

    invoke-virtual {v2}, LUrWwQ/QsKgSj;->DeihWN()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public delegateOnFocusChange(Landroid/view/View;Z)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUrWwQ/DQNIlY;->zVAblc:Landroid/view/View$OnFocusChangeListener;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const-string v0, "IpIkNE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ytWiLPu{CFdLI\\[d^TZTW\u0011fF[J\u0006\u001eI\u0019PVUCk`wr:\u001b_)95*g}kz"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "IpIkNE"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ytWiLPu{CFdLI\\[d^TZTW\u0011fF[J\u0006\u001eI\u0019PVUCk`wr:\u001b_)95*,{"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {p1, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public fbADHi(JLUrWwQ/ZjEZPh$zjEZPh;IDLUrWwQ/DjQYue;LUrWwQ/DjQYue;LUrWwQ/DjQYue;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    move/from16 v3, p4

    const-string v1, "IpIkNE"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "|u_XJCf{xmTFD]\u0008S_XQ\t\u0017U\u001c\u000fJDL^\u0000\u001cK\u001b\u0006naz8$s\u0003\u000b,g,"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gez v3, :cond_6

    sget v6, LUrWwQ/DQNIlY;->_ZR:I

    const/16 v7, 0x60e

    if-gt v6, v7, :cond_5

    :goto_0
    sget v6, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit8 p1, v6, 0x1a

    const/16 p2, 0x56

    if-eq p1, p2, :cond_1

    const/16 p2, 0x70

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 p1, v6, 0x4f5

    shr-int/lit8 p1, p1, 0x3d

    add-int/2addr p1, v6

    sput p1, LUrWwQ/DQNIlY;->_ZR:I

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LUrWwQ/DQNIlY;->_ZR:I

    mul-int/lit8 p1, p1, 0x21

    add-int/2addr p1, v6

    sput p1, LUrWwQ/DQNIlY;->_ZR:I

    sget p1, LUrWwQ/DQNIlY;->cMl:I

    const/16 p2, 0x1886

    if-gt p1, p2, :cond_1

    :goto_2
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 p2, p1, 0x5b

    const/16 v0, 0x1d

    if-eq p2, v0, :cond_4

    const/16 v0, 0xc2

    if-eq p2, v0, :cond_3

    const/16 v0, 0x170

    if-eq p2, v0, :cond_2

    goto :goto_2

    :cond_2
    rem-int/lit8 p2, p1, 0x15

    mul-int/lit8 p2, p2, 0x1a

    :goto_3
    sput p2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_4

    :cond_3
    rem-int/lit8 p2, p1, 0x30

    rem-int/lit8 p2, p2, 0x30

    shr-int/lit8 p2, p2, 0x33

    goto :goto_3

    :cond_4
    :goto_4
    sget p2, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p2, p2, 0x411

    rem-int/lit8 p2, p2, 0x46

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1

    :cond_5
    const/16 v6, 0x3f

    goto :goto_5

    :cond_6
    int-to-char v6, v3

    :goto_5
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    filled-new-array {v4, p3, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LUrWwQ/DQNIlY;->DLDCae:Ljava/util/List;

    monitor-enter v9

    :try_start_0
    iget-object v10, p0, LUrWwQ/DQNIlY;->DLDCae:Ljava/util/List;

    sget-object v1, LUrWwQ/ZjEZPh$zjEZPh;->DOWN:LUrWwQ/ZjEZPh$zjEZPh;

    const/4 v11, 0x1

    if-ne p3, v1, :cond_7

    const/4 v0, 0x0

    move v2, v0

    move-wide/from16 v4, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-wide v0, p1

    goto :goto_6

    :cond_7
    move v2, v11

    move-wide v0, p1

    move-wide/from16 v4, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    :goto_6
    invoke-static/range {v0 .. v8}, LUrWwQ/ZjEZPh;->hgBeTe(JIIDLUrWwQ/DjQYue;LUrWwQ/DjQYue;LUrWwQ/DjQYue;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v11, p0, LUrWwQ/DQNIlY;->guNOOf:Z

    iput-boolean v11, p0, LUrWwQ/DQNIlY;->sXTsTj:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public fqZJPS()V
    .locals 8

    const-string v0, "IpIkNE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "t\u007fXXC\u0011$z,\u0015\u001c\u0003\u000fM"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LUrWwQ/DQNIlY;->ftxfkx:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, LUrWwQ/DQNIlY;->ftxfkx:I

    sget v4, LUrWwQ/DQNIlY;->_ZR:I

    const/16 v5, 0x60e

    const/16 v6, 0x43

    const/16 v7, 0x4f

    if-gt v4, v5, :cond_7

    sget v0, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v0, v0, 0x1887

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v1, v0, 0x1a

    if-eq v1, v7, :cond_1

    const/16 v2, 0xcf

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, v0, 0x6a

    xor-int/lit16 v0, v0, 0x85f

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1

    :cond_1
    rem-int/lit8 v0, v0, 0x78

    shr-int/lit8 v0, v0, 0x47

    mul-int/lit8 v0, v0, 0x5c

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_0

    :cond_2
    :goto_1
    sget v0, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_6

    const/16 v2, 0x97

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    sget v1, LUrWwQ/DQNIlY;->_ZR:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x1385

    sput v1, LUrWwQ/DQNIlY;->_ZR:I

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v1, v1, 0x1887

    if-eqz v1, :cond_3

    :goto_2
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, v0, 0x41

    const/16 v1, 0x34

    if-eq v0, v1, :cond_5

    const/16 v1, 0xf1

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    shr-int/2addr v0, v6

    xor-int/lit16 v0, v0, 0x14ac

    shr-int/lit8 v0, v0, 0x59

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_3

    :cond_5
    :goto_4
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 v0, v0, 0x5f

    rem-int/lit8 v0, v0, 0x6d

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_4

    :cond_6
    shr-int/lit8 v0, v0, 0x50

    mul-int/lit8 v0, v0, 0x24

    sput v0, LUrWwQ/DQNIlY;->_ZR:I

    goto :goto_1

    :cond_7
    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget v3, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v3, v3, 0x1887

    if-eqz v3, :cond_b

    :goto_5
    sget v3, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, v3, 0x5b

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    if-eq v0, v6, :cond_9

    const/16 v1, 0xba

    if-eq v0, v1, :cond_a

    goto :goto_5

    :cond_8
    :goto_6
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    mul-int/2addr v0, v7

    rem-int/lit8 v0, v0, 0x3a

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    :cond_9
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 v0, v0, 0x2e

    xor-int/lit16 v0, v0, 0x143b

    add-int/2addr v0, v3

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    :cond_a
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 v0, v0, 0x5e

    rem-int/lit8 v0, v0, 0x25

    shr-int/lit8 v0, v0, 0x3

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_6

    :cond_b
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LUrWwQ/DQNIlY;->cMl:I

    const/16 v1, 0x1886

    if-gt v0, v1, :cond_d

    :goto_7
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x39

    if-eq v1, v2, :cond_c

    goto :goto_7

    :cond_c
    shr-int/lit8 v0, v0, 0x38

    shr-int/lit8 v0, v0, 0x29

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_7

    :cond_d
    iput-boolean v4, p0, LUrWwQ/DQNIlY;->QejQCe:Z

    iget v1, p0, LUrWwQ/DQNIlY;->ftxfkx:I

    xor-int/lit16 v0, v0, 0x1887

    if-eqz v0, :cond_11

    :goto_8
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x3f

    if-eq v1, v2, :cond_e

    const/16 v2, 0xe2

    if-eq v1, v2, :cond_10

    const/16 v2, 0x148

    if-eq v1, v2, :cond_f

    goto :goto_8

    :cond_e
    xor-int/lit16 v1, v0, 0xe8d

    shr-int/lit8 v1, v1, 0x7b

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_f
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x1268

    :goto_9
    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_10
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x8

    goto :goto_9

    :cond_11
    add-int/2addr v1, v4

    iput v1, p0, LUrWwQ/DQNIlY;->ftxfkx:I

    return-void
.end method

.method public hHXOHT(I)V
    .locals 1

    iget-object v0, p0, LUrWwQ/DQNIlY;->QsJBwM:LUrWwQ/QsKgSj;

    invoke-virtual {v0, p1}, LUrWwQ/QsKgSj;->hHXOHT(I)V

    return-void
.end method

.method public hJqePG()Lorg/json/JSONObject;
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/DQNIlY;->guNOOf:Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v1, p0, LUrWwQ/DQNIlY;->zuFhBA:Ljava/lang/String;

    iget v2, p0, LUrWwQ/DQNIlY;->gCNuWv:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public iMeDmG(I)V
    .locals 4

    const-string v0, "IpIkNE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ntO[\u000b\u0014e>1\u0016\u0002\u0006N"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/DQNIlY;->cMl:I

    const/16 v3, 0x1886

    if-gt v2, v3, :cond_2

    :goto_0
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    const/16 v1, 0xdc

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p1, 0x4c

    rem-int/lit8 p1, p1, 0x67

    rem-int/lit8 p1, p1, 0x30

    :goto_1
    sput p1, LUrWwQ/DQNIlY;->cMl:I

    :cond_1
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit16 p1, p1, 0x4b0

    goto :goto_1

    :cond_2
    iget v2, p0, LUrWwQ/DQNIlY;->gCNuWv:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v3, v3, 0x1887

    if-eqz v3, :cond_4

    :goto_2
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 p1, p1, 0x27

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p1, p1, 0x93c

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LUrWwQ/DQNIlY;->gCNuWv:I

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v1, v1, 0x1887

    if-eqz v1, :cond_7

    :goto_4
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 p1, v1, 0x1a

    const/16 v0, 0x50

    if-eq p1, v0, :cond_6

    const/16 v0, 0x7a

    if-eq p1, v0, :cond_5

    goto :goto_4

    :cond_5
    mul-int/lit8 p1, v1, 0x3d

    xor-int/lit16 p1, p1, 0x11e7

    :goto_5
    sput p1, LUrWwQ/DQNIlY;->cMl:I

    :cond_6
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 p1, p1, 0x9

    xor-int/lit16 p1, p1, 0x70e

    add-int/2addr p1, v1

    goto :goto_5

    :cond_7
    if-eq v0, p1, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/DQNIlY;->guNOOf:Z

    :cond_8
    iput p1, p0, LUrWwQ/DQNIlY;->gCNuWv:I

    return-void
.end method

.method public iYkAJG()Lorg/json/JSONObject;
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/DQNIlY;->QejQCe:Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v1, p0, LUrWwQ/DQNIlY;->zuFhBA:Ljava/lang/String;

    iget v2, p0, LUrWwQ/DQNIlY;->ftxfkx:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public irgbvc()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/DQNIlY;->QejQCe:Z

    return v0
.end method

.method public itFsUn(Landroid/widget/EditText;)V
    .locals 4
    .param p1    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "IpIkNE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "iyR\u007f\u0011\u0014r2,MFJ^}M_B\u000f\u0011@"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LUrWwQ/DQNIlY;->sfitVT:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_0

    if-eq v1, p1, :cond_0

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ipIkNE;;\u007f\u0008GGC]|BNA\u000e\u0016A\u0011GFRQ\u001cY_\u0019WACwsqkut[B)fr*llnbAqkf+5|"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LUrWwQ/DQNIlY;->sfitVT:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, LUrWwQ/DQNIlY;->zJZqnD(Landroid/widget/EditText;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 15

    const-string v7, "IpIkNE"

    invoke-static {v7}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "r\u007foiSEBvmFEFN\t[\u001d\u0011\u0010G\u0014\u001e\u0011C[_OH\u0001\u001f]\u001f\u001b\u0006gaemse\u0004\tm#\'*jgrxa.6v"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct/range {p0 .. p1}, LUrWwQ/DQNIlY;->dYGbSV(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget v3, LUrWwQ/DQNIlY;->cMl:I

    const/16 v8, 0x38

    const/16 v9, 0x1886

    if-gt v3, v9, :cond_4

    :goto_0
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v1, v0, 0xea

    const/16 v2, 0x60

    if-eq v1, v2, :cond_3

    const/16 v2, 0x75

    if-eq v1, v2, :cond_1

    const/16 v2, 0x117

    if-eq v1, v2, :cond_0

    const/16 v0, 0x180

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v1, v1, 0xd47

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1

    :cond_1
    mul-int/lit8 v0, v0, 0xa

    rem-int/2addr v0, v8

    :goto_2
    sput v0, LUrWwQ/DQNIlY;->cMl:I

    :cond_2
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 v0, v0, 0x22

    shr-int/lit8 v0, v0, 0x6d

    goto :goto_2

    :cond_3
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x48

    shr-int/lit8 v0, v0, 0x1b

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_0

    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, LUrWwQ/DQNIlY;->_ZR:I

    const/16 v10, 0xc

    const/16 v11, 0x60e

    const/16 v12, 0x26

    if-gt v4, v11, :cond_13

    :goto_3
    sget v4, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit8 v5, v4, 0x34

    const/16 v6, 0x5f

    const/16 v13, 0x34

    if-eq v5, v13, :cond_6

    const/16 v13, 0xa3

    if-eq v5, v13, :cond_5

    const/16 v13, 0x12e

    if-eq v5, v13, :cond_a

    const/16 v13, 0x17d

    if-eq v5, v13, :cond_10

    goto :goto_3

    :cond_5
    mul-int/lit8 v5, v4, 0x3

    add-int/2addr v5, v4

    sput v5, LUrWwQ/DQNIlY;->_ZR:I

    goto/16 :goto_8

    :cond_6
    rem-int/lit8 v5, v4, 0x3a

    add-int/2addr v5, v4

    sput v5, LUrWwQ/DQNIlY;->_ZR:I

    sget v5, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v5, v5, 0x1887

    if-eqz v5, :cond_a

    :goto_4
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v1, v0, 0x75

    if-eq v1, v8, :cond_8

    const/16 v2, 0x91

    if-eq v1, v2, :cond_7

    const/16 v2, 0xef

    if-eq v1, v2, :cond_9

    goto :goto_4

    :cond_7
    :goto_5
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 v1, v1, 0xb

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_5

    :cond_8
    shr-int/lit8 v1, v0, 0x23

    rem-int/lit8 v1, v1, 0x35

    shr-int/lit8 v1, v1, 0x4a

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_9
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    rem-int/2addr v1, v6

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_4

    :cond_a
    sget v5, LUrWwQ/DQNIlY;->_ZR:I

    xor-int/lit16 v5, v5, 0x605

    sget v13, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v13, v13, 0x1887

    if-eqz v13, :cond_c

    :goto_6
    sget v13, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v14, v13, 0x11e

    if-eq v14, v12, :cond_b

    goto :goto_6

    :cond_b
    xor-int/lit16 v13, v13, 0x1211

    rem-int/lit8 v13, v13, 0x2a

    shr-int/lit8 v13, v13, 0x5

    sput v13, LUrWwQ/DQNIlY;->cMl:I

    :cond_c
    shr-int/2addr v5, v10

    rem-int/lit8 v5, v5, 0x5b

    sput v5, LUrWwQ/DQNIlY;->_ZR:I

    sget v5, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v5, v5, 0x1887

    if-eqz v5, :cond_10

    :goto_7
    sget v5, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v13, v5, 0x82

    if-eq v13, v12, :cond_f

    const/16 v14, 0x77

    if-eq v13, v14, :cond_e

    const/16 v14, 0x10f

    if-eq v13, v14, :cond_d

    goto :goto_7

    :cond_d
    shr-int/lit8 v13, v5, 0x14

    mul-int/lit8 v13, v13, 0x1e

    sput v13, LUrWwQ/DQNIlY;->cMl:I

    :cond_e
    sget v13, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v13, v5

    sput v13, LUrWwQ/DQNIlY;->cMl:I

    :cond_f
    sget v5, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v5, v5, 0x222

    shr-int/lit8 v5, v5, 0x16

    sput v5, LUrWwQ/DQNIlY;->cMl:I

    :cond_10
    :goto_8
    sget v5, LUrWwQ/DQNIlY;->_ZR:I

    shr-int/lit8 v5, v5, 0x5d

    add-int/2addr v5, v4

    rem-int/lit8 v5, v5, 0x4d

    sput v5, LUrWwQ/DQNIlY;->_ZR:I

    sget v4, LUrWwQ/DQNIlY;->cMl:I

    if-gt v4, v9, :cond_13

    :goto_9
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v1, v0, 0xd

    if-eq v1, v6, :cond_11

    const/16 v0, 0x118

    if-eq v1, v0, :cond_12

    goto :goto_9

    :cond_11
    const/16 v1, 0x5c

    invoke-static {v0, v0, v0, v1}, Lf;->w(IIII)I

    move-result v0

    :goto_a
    sput v0, LUrWwQ/DQNIlY;->cMl:I

    :cond_12
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v0, v0, 0x793

    rem-int/lit8 v0, v0, 0x9

    goto :goto_a

    :cond_13
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v5, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v5, v5, 0x1887

    if-eqz v5, :cond_15

    :goto_b
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v1, v0, 0x104

    if-eq v1, v12, :cond_14

    goto :goto_b

    :cond_14
    xor-int/lit16 v1, v0, 0xed2

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_b

    :cond_15
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v0, v0, 0x1887

    const/16 v13, 0x20

    if-eqz v0, :cond_18

    :goto_c
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v1, v0, 0x4e

    if-eq v1, v13, :cond_17

    const/16 v0, 0xce

    if-eq v1, v0, :cond_16

    goto :goto_c

    :cond_16
    :goto_d
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v0, v0, 0x1fa5

    mul-int/lit8 v0, v0, 0x1a

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_d

    :cond_17
    shr-int/lit8 v0, v0, 0x6a

    rem-int/lit8 v0, v0, 0x62

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_c

    :cond_18
    const/4 v6, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, LUrWwQ/DQNIlY;->sTHnZW(ILjava/lang/CharSequence;IIII)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_e

    :cond_19
    if-nez v5, :cond_1a

    if-nez v4, :cond_1a

    :goto_e
    return-void

    :cond_1a
    if-ne v5, v4, :cond_31

    iget-object v1, p0, LUrWwQ/DQNIlY;->hPKcHQ:Ljava/lang/String;

    sget v2, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v2, v2, 0x1887

    if-eqz v2, :cond_1e

    :goto_f
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v3, v2, 0xf7

    const/16 v6, 0x58

    if-eq v3, v6, :cond_1d

    const/16 v6, 0xb8

    if-eq v3, v6, :cond_1c

    const/16 v6, 0x132

    if-eq v3, v6, :cond_1b

    goto :goto_f

    :cond_1b
    add-int v1, v2, v2

    xor-int/lit16 v1, v1, 0x4f3

    rem-int/2addr v1, v13

    :goto_10
    sput v1, LUrWwQ/DQNIlY;->cMl:I

    :cond_1c
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xa51

    goto :goto_10

    :cond_1d
    add-int/2addr v2, v2

    shr-int/lit8 v2, v2, 0x1a

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    :cond_1e
    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v7}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "S~\u001boCPoyi\u0008FF^LKSSQ\u0014\u0014\u0017B\u0017\u000f\u0003\u0003\u001c\u001c\u001fJ\u001f"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, LUrWwQ/DQNIlY;->_ZR:I

    if-gt v4, v11, :cond_2d

    sget v4, LUrWwQ/DQNIlY;->cMl:I

    if-gt v4, v9, :cond_22

    :goto_11
    sget v4, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v5, v4, 0x8f

    if-eq v5, v12, :cond_1f

    const/16 v4, 0x69

    if-eq v5, v4, :cond_20

    const/16 v4, 0x10a

    if-eq v5, v4, :cond_21

    goto :goto_11

    :cond_1f
    add-int v5, v4, v4

    shr-int/lit8 v5, v5, 0x3e

    add-int/2addr v5, v4

    sput v5, LUrWwQ/DQNIlY;->cMl:I

    :cond_20
    sget v4, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit16 v4, v4, 0x5e4

    sput v4, LUrWwQ/DQNIlY;->cMl:I

    :cond_21
    sget v4, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 v4, v4, 0x39

    xor-int/lit16 v4, v4, 0x7b8

    sput v4, LUrWwQ/DQNIlY;->cMl:I

    :cond_22
    :goto_12
    sget v4, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit8 v5, v4, 0x41

    const/16 v6, 0x3d

    if-eq v5, v6, :cond_28

    const/16 v6, 0x7f

    if-eq v5, v6, :cond_24

    const/16 v6, 0xf8

    if-eq v5, v6, :cond_23

    goto :goto_12

    :cond_23
    mul-int/lit8 v4, v4, 0x23

    shr-int/lit8 v4, v4, 0xb

    sput v4, LUrWwQ/DQNIlY;->_ZR:I

    goto :goto_15

    :cond_24
    add-int v5, v4, v4

    sget v6, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v6, v6, 0x1887

    if-eqz v6, :cond_27

    :goto_13
    sget v6, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v7, v6, 0xd0

    if-eq v7, v10, :cond_26

    const/16 v6, 0x80

    if-eq v7, v6, :cond_25

    goto :goto_13

    :cond_25
    :goto_14
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v1, v1, 0xe7c

    rem-int/lit8 v1, v1, 0x6e

    mul-int/lit8 v1, v1, 0x4f

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_14

    :cond_26
    xor-int/lit16 v6, v6, 0xf4d

    shr-int/lit8 v6, v6, 0x6f

    sput v6, LUrWwQ/DQNIlY;->cMl:I

    :cond_27
    mul-int/lit8 v5, v5, 0x5a

    add-int/2addr v5, v4

    sput v5, LUrWwQ/DQNIlY;->_ZR:I

    sget v4, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v4, v4, 0x1887

    if-eqz v4, :cond_2d

    goto :goto_16

    :cond_28
    :goto_15
    sget v4, LUrWwQ/DQNIlY;->_ZR:I

    mul-int/lit8 v4, v4, 0x32

    rem-int/lit8 v4, v4, 0x73

    sput v4, LUrWwQ/DQNIlY;->_ZR:I

    sget v4, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v4, v4, 0x1887

    if-eqz v4, :cond_2d

    :goto_16
    sget v4, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v5, v4, 0xc3

    const/16 v6, 0x28

    if-eq v5, v6, :cond_2c

    const/16 v6, 0xe5

    if-eq v5, v6, :cond_2b

    const/16 v6, 0x149

    if-eq v5, v6, :cond_2a

    const/16 v4, 0x163

    if-eq v5, v4, :cond_29

    goto :goto_16

    :cond_29
    :goto_17
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit16 v1, v1, 0x20f0

    xor-int/lit16 v1, v1, 0x76e

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_17

    :cond_2a
    :goto_18
    sget v1, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v1, v4

    rem-int/lit8 v1, v1, 0x49

    sput v1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_18

    :cond_2b
    shr-int/lit8 v5, v4, 0x14

    mul-int/2addr v5, v8

    add-int/2addr v5, v4

    sput v5, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_19

    :cond_2c
    xor-int/lit16 v4, v4, 0x976

    shr-int/lit8 v4, v4, 0xe

    rem-int/lit8 v4, v4, 0x1b

    sput v4, LUrWwQ/DQNIlY;->cMl:I

    :cond_2d
    :goto_19
    iget-object v4, p0, LUrWwQ/DQNIlY;->hPKcHQ:Ljava/lang/String;

    invoke-direct {p0, v4}, LUrWwQ/DQNIlY;->dYGbSV(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    sget v5, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v5, v5, 0x1887

    if-eqz v5, :cond_30

    :goto_1a
    sget v5, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit16 v6, v5, 0x111

    const/16 v7, 0x50

    if-eq v6, v7, :cond_2f

    const/16 v8, 0x87

    if-eq v6, v8, :cond_2e

    goto :goto_1a

    :cond_2e
    rem-int/lit8 v5, v5, 0x44

    xor-int/lit16 v5, v5, 0x1059

    mul-int/2addr v5, v7

    sput v5, LUrWwQ/DQNIlY;->cMl:I

    :cond_2f
    sget v5, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 v5, v5, 0x72

    mul-int/lit16 v5, v5, 0x478

    sput v5, LUrWwQ/DQNIlY;->cMl:I

    :cond_30
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, LUrWwQ/DQNIlY;->dYGbSV(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_31
    move-object/from16 v2, p1

    :cond_32
    invoke-direct/range {p0 .. p4}, LUrWwQ/DQNIlY;->sFVPBL(Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public resetTh()V
    .locals 3

    const-string v0, "IpIkNE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "otHi_ei>"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LUrWwQ/DQNIlY;->ftxfkx:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LUrWwQ/DQNIlY;->QejQCe:Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LUrWwQ/DQNIlY;->ftxfkx:I

    return-void
.end method

.method public sSMYrx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LUrWwQ/DQNIlY;->zuFhBA:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "8b\u001beX\u007fux6\rQ\u0003OMASbM@\t\u0017B\u001c\u000fP\\Q^\u0000\u001cK"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v1, v1, 0x1887

    const/16 v2, 0x20

    if-eqz v1, :cond_2

    :goto_0
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v1, v0, 0x4e

    if-eq v1, v2, :cond_1

    const/16 v3, 0x8a

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int v1, v0, v0

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x4b

    :goto_1
    sput v0, LUrWwQ/DQNIlY;->cMl:I

    :cond_1
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    rem-int/lit8 v0, v0, 0x7c

    shr-int/lit8 v0, v0, 0x2e

    goto :goto_1

    :cond_2
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget v3, LUrWwQ/DQNIlY;->cMl:I

    const/16 v4, 0xd

    const/16 v5, 0x1886

    if-gt v3, v5, :cond_4

    :goto_2
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v0, v4

    const/16 v1, 0x39

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 v0, v0, 0x2b

    mul-int/lit8 v0, v0, 0x8

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_3

    :cond_4
    iget-boolean v3, p0, LUrWwQ/DQNIlY;->zAxRqW:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget v6, LUrWwQ/DQNIlY;->cMl:I

    if-gt v6, v5, :cond_7

    :goto_4
    sget v6, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v7, v6, 0x68

    const/16 v8, 0x2c

    if-eq v7, v8, :cond_6

    const/16 v8, 0x31

    if-eq v7, v8, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 v0, v0, 0x3c

    add-int/2addr v0, v6

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_5

    :cond_6
    xor-int/lit16 v7, v6, 0x1535

    mul-int/lit8 v7, v7, 0x6d

    add-int/2addr v7, v6

    sput v7, LUrWwQ/DQNIlY;->cMl:I

    :cond_7
    sget v6, LUrWwQ/DQNIlY;->_ZR:I

    xor-int/lit16 v6, v6, 0x60f

    if-eqz v6, :cond_10

    :goto_6
    sget v0, LUrWwQ/DQNIlY;->_ZR:I

    add-int/2addr v0, v4

    const/16 v1, 0x21

    if-eq v0, v1, :cond_8

    goto :goto_6

    :cond_8
    sget v0, LUrWwQ/DQNIlY;->_ZR:I

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v3, v1, 0x1887

    if-eqz v3, :cond_b

    :goto_7
    sget v3, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, v3, 0x34

    if-eq v0, v4, :cond_a

    const/16 v1, 0x45

    if-eq v0, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_8
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    const/16 v1, 0x46

    invoke-static {v0, v3, v1, v3}, Lf;->b(IIII)I

    move-result v0

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_8

    :cond_a
    :goto_9
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v0, v0, 0x1127

    add-int/2addr v0, v3

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_9

    :cond_b
    shr-int/lit8 v0, v0, 0x15

    shr-int/lit8 v0, v0, 0x14

    mul-int/lit8 v0, v0, 0x5d

    sput v0, LUrWwQ/DQNIlY;->_ZR:I

    if-gt v1, v5, :cond_8

    :goto_a
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v1, v0, 0x27

    const/16 v3, 0x3f

    if-eq v1, v3, :cond_e

    const/16 v4, 0xb7

    if-eq v1, v4, :cond_d

    const/16 v3, 0x11e

    if-eq v1, v3, :cond_c

    const/16 v0, 0x1b4

    if-eq v1, v0, :cond_f

    goto :goto_a

    :cond_c
    xor-int/lit16 v0, v0, 0x10f1

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_b

    :cond_d
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x80a

    rem-int/2addr v0, v3

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_a

    :cond_e
    :goto_b
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    mul-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0xe3b

    :goto_c
    sput v0, LUrWwQ/DQNIlY;->cMl:I

    :cond_f
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 v0, v0, 0x4fe

    shr-int/lit8 v0, v0, 0x38

    rem-int/lit8 v0, v0, 0x3

    goto :goto_c

    :cond_10
    iget-object v2, p0, LUrWwQ/DQNIlY;->sfitVT:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    sget v4, LUrWwQ/DQNIlY;->cMl:I

    if-gt v4, v5, :cond_12

    :goto_d
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, v0, 0x5b

    const/16 v1, 0x61

    if-eq v0, v1, :cond_11

    goto :goto_d

    :cond_11
    :goto_e
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    mul-int/lit8 v0, v0, 0x70

    shr-int/lit8 v0, v0, 0x5b

    rem-int/lit8 v0, v0, 0x2f

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_e

    :cond_12
    iget-object v4, p0, LUrWwQ/DQNIlY;->zuFhBA:Ljava/lang/String;

    filled-new-array {v1, v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xNlst()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, LUrWwQ/DQNIlY;->sfitVT:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public declared-synchronized zckDp(Landroid/view/View$OnFocusChangeListener;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "IpIkNE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ntOCEwn}y[aKKGOBz\\GGW_U]\u001eITRI\u0003\u001dD\n%kmDncK_JljdnmK\u007ff`v|tb5;n"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/DQNIlY;->_ZR:I

    const/16 v3, 0x60e

    const/16 v4, 0x1886

    if-gt v2, v3, :cond_b

    sget p1, LUrWwQ/DQNIlY;->cMl:I

    if-gt p1, v4, :cond_4

    :goto_0
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x47

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd5

    if-eq v0, v1, :cond_2

    const/16 v1, 0xd8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x15b

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v0, p1, 0xf70

    add-int/2addr v0, p1

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :cond_1
    :goto_1
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit16 p1, p1, 0x4ae

    shr-int/lit8 p1, p1, 0x1e

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    xor-int/lit8 p1, p1, 0x64

    mul-int/lit8 p1, p1, 0x54

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_0

    :cond_3
    :goto_3
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 p1, p1, 0x65

    xor-int/lit16 p1, p1, 0x1a6d

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_3

    :cond_4
    :goto_4
    sget p1, LUrWwQ/DQNIlY;->_ZR:I

    add-int/lit8 v0, p1, 0xd

    const/16 v1, 0x24

    if-eq v0, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget v0, LUrWwQ/DQNIlY;->_ZR:I

    sget v1, LUrWwQ/DQNIlY;->cMl:I

    if-gt v1, v4, :cond_a

    :goto_6
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_9

    const/16 v1, 0xd3

    if-eq v0, v1, :cond_8

    const/16 p1, 0x16c

    if-eq v0, p1, :cond_7

    const/16 p1, 0x203

    if-eq v0, p1, :cond_6

    goto :goto_6

    :cond_6
    :goto_7
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 p1, p1, 0x10

    xor-int/lit16 p1, p1, 0x157a

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_7

    :cond_7
    :goto_8
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    shr-int/lit8 p1, p1, 0x5b

    shr-int/lit8 p1, p1, 0x4a

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_8

    :cond_8
    :goto_9
    sget v0, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x1c

    sput v0, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_9

    :cond_9
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x143c

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_6

    :cond_a
    mul-int/lit8 v0, v0, 0x72

    shr-int/lit8 v0, v0, 0x31

    add-int/2addr v0, p1

    sput v0, LUrWwQ/DQNIlY;->_ZR:I

    goto :goto_5

    :cond_b
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/DQNIlY;->cMl:I

    if-gt v2, v4, :cond_e

    :goto_a
    sget v2, LUrWwQ/DQNIlY;->cMl:I

    add-int/lit8 v3, v2, 0x41

    const/16 v4, 0x1f

    if-eq v3, v4, :cond_d

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_c

    goto :goto_a

    :cond_c
    :goto_b
    sget p1, LUrWwQ/DQNIlY;->cMl:I

    add-int/2addr p1, v2

    mul-int/lit16 p1, p1, 0x1b39

    sput p1, LUrWwQ/DQNIlY;->cMl:I

    goto :goto_b

    :cond_d
    add-int/2addr v2, v2

    shr-int/lit8 v2, v2, 0x49

    sput v2, LUrWwQ/DQNIlY;->cMl:I

    :cond_e
    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LUrWwQ/DQNIlY;->zVAblc:Landroid/view/View$OnFocusChangeListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_c
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
