.class LQfgSZK/ZxnNGp;
.super LQfgSZK/AuCTel;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String;

.field private static final USLgSW:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static Ugl:I

.field public static cdG:I

.field private static final dXLZxr:Ljava/lang/reflect/Method;


# instance fields
.field private gAKMSI:Landroid/view/Display;

.field private hEeDHH:Landroid/graphics/Point;

.field private zaKtac:Landroid/util/DisplayMetrics;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 8

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x1b44

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    const/16 v1, 0xf93

    sput v1, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v1, 0x1aba

    sput v1, LQfgSZK/FQMcgE;->usN:I

    const/16 v1, 0xbde

    sput v1, LQfgSZK/ZxnNGp;->cdG:I

    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    const/16 v2, 0x1b43

    if-gt v1, v2, :cond_2

    :goto_0
    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    add-int/lit16 v3, v1, 0x82

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_1

    const/16 v4, 0xb7

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v3, v1, 0x49

    add-int/2addr v3, v1

    add-int/2addr v3, v1

    sput v3, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_2

    :cond_1
    :goto_1
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    rem-int/lit8 v0, v0, 0x6

    xor-int/lit16 v0, v0, 0xf6e

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_1

    :cond_2
    :goto_2
    const/16 v1, 0x8de

    sput v1, LQfgSZK/GCXiNH;->OHr:I

    const-class v1, LQfgSZK/ZxnNGp;

    invoke-static {v1}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LQfgSZK/ZxnNGp;->DlIaRS:Ljava/lang/String;

    sget-object v1, LQfgSZK/AuCTel$auCTel;->WINDOW_MANAGER:LQfgSZK/AuCTel$auCTel;

    invoke-static {v1}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, LQfgSZK/ZxnNGp;->USLgSW:Ljava/lang/Class;

    sget v3, LQfgSZK/ZxnNGp;->cdG:I

    const/16 v4, 0xbdd

    if-gt v3, v4, :cond_13

    :cond_3
    :goto_3
    sget v3, LQfgSZK/ZxnNGp;->cdG:I

    add-int/lit8 v1, v3, 0xd

    const/16 v4, 0x55

    const/16 v5, 0x5e

    const/16 v6, 0x62

    if-eq v1, v4, :cond_11

    const/16 v4, 0xc4

    if-eq v1, v4, :cond_4

    const/16 v4, 0xc8

    if-eq v1, v4, :cond_9

    const/16 v3, 0x150

    if-eq v1, v3, :cond_f

    goto :goto_3

    :cond_4
    rem-int/lit8 v1, v3, 0x3c

    shr-int/lit8 v1, v1, 0x74

    add-int/2addr v1, v3

    sput v1, LQfgSZK/ZxnNGp;->cdG:I

    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_9

    :goto_4
    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    add-int/lit8 v4, v1, 0x41

    const/16 v7, 0x44

    if-eq v4, v7, :cond_7

    if-eq v4, v6, :cond_6

    const/16 v7, 0xdb

    if-eq v4, v7, :cond_8

    const/16 v7, 0x15d

    if-eq v4, v7, :cond_5

    goto :goto_4

    :cond_5
    xor-int/lit16 v1, v1, 0x148d

    :goto_5
    sput v1, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_6

    :cond_6
    shr-int/lit8 v1, v1, 0x7b

    mul-int/lit16 v1, v1, 0x12b0

    goto :goto_5

    :cond_7
    xor-int/lit16 v4, v1, 0x663

    mul-int/lit8 v4, v4, 0x23

    xor-int/lit16 v4, v4, 0x40d

    sput v4, LQfgSZK/ZxnNGp;->Ugl:I

    :cond_8
    sget v4, LQfgSZK/ZxnNGp;->Ugl:I

    mul-int/lit8 v4, v4, 0x7a

    xor-int/lit16 v4, v4, 0x860

    add-int/2addr v4, v1

    sput v4, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_4

    :cond_9
    :goto_6
    sget v1, LQfgSZK/ZxnNGp;->cdG:I

    xor-int/lit16 v1, v1, 0x65b

    sget v4, LQfgSZK/ZxnNGp;->Ugl:I

    if-gt v4, v2, :cond_d

    :goto_7
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x3f

    if-eq v1, v2, :cond_b

    const/16 v2, 0xf0

    if-eq v1, v2, :cond_c

    const/16 v2, 0x123

    if-eq v1, v2, :cond_a

    goto :goto_7

    :cond_a
    :goto_8
    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    add-int/2addr v1, v0

    shr-int/2addr v1, v5

    xor-int/lit16 v1, v1, 0xb8b

    sput v1, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_8

    :cond_b
    :goto_9
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    shr-int/lit8 v0, v0, 0x23

    rem-int/lit8 v0, v0, 0x8

    xor-int/lit16 v0, v0, 0xb43

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    :cond_c
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    rem-int/lit8 v0, v0, 0x6c

    mul-int/lit8 v0, v0, 0x3d

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_9

    :cond_d
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x4d

    sput v1, LQfgSZK/ZxnNGp;->cdG:I

    xor-int/lit16 v1, v4, 0x1b44

    if-eqz v1, :cond_f

    :goto_a
    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    add-int/lit8 v3, v1, 0x4e

    if-eq v3, v6, :cond_e

    goto :goto_a

    :cond_e
    rem-int/lit8 v3, v1, 0x72

    xor-int/lit16 v3, v3, 0xabd

    add-int/2addr v3, v1

    sput v3, LQfgSZK/ZxnNGp;->Ugl:I

    :cond_f
    sget v1, LQfgSZK/ZxnNGp;->cdG:I

    shr-int/2addr v1, v6

    rem-int/lit8 v1, v1, 0x34

    sput v1, LQfgSZK/ZxnNGp;->cdG:I

    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    if-gt v1, v2, :cond_3

    :goto_b
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    add-int/lit8 v0, v0, 0x1a

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_10

    goto :goto_b

    :cond_10
    :goto_c
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    rem-int/lit8 v0, v0, 0x7a

    shr-int/lit8 v0, v0, 0x7a

    mul-int/lit8 v0, v0, 0x42

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_c

    :cond_11
    sget v0, LQfgSZK/ZxnNGp;->cdG:I

    const/4 v1, 0x3

    invoke-static {v0, v1, v5, v3}, Lf;->x(IIII)I

    move-result v0

    sput v0, LQfgSZK/ZxnNGp;->cdG:I

    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    if-gt v0, v2, :cond_11

    :goto_d
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    add-int/lit8 v1, v0, 0x27

    if-eq v1, v6, :cond_12

    goto :goto_d

    :cond_12
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x74

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_d

    :cond_13
    const-string/jumbo v0, "ztOHNW`k`\\fJYYDFO"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LQfgSZK/ZxnNGp;->dXLZxr:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(LQfgSZK/ZqidTP;)V
    .locals 3

    invoke-direct {p0}, LQfgSZK/AuCTel;-><init>()V

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, LQfgSZK/ZxnNGp;->zaKtac:Landroid/util/DisplayMetrics;

    sget-object v0, LQfgSZK/ZxnNGp;->dXLZxr:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_0
    iget-object p1, p1, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    const-string v0, "jxUhDF"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/WindowManager;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/ZxnNGp;->gAKMSI:Landroid/view/Display;

    invoke-direct {p0}, LQfgSZK/ZxnNGp;->dHAKvv()Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/ZxnNGp;->hEeDHH:Landroid/graphics/Point;

    iget-object p1, p0, LQfgSZK/ZxnNGp;->gAKMSI:Landroid/view/Display;

    iget-object v0, p0, LQfgSZK/ZxnNGp;->zaKtac:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    sget-object v0, LQfgSZK/ZxnNGp;->DlIaRS:Ljava/lang/String;

    invoke-static {p1, v0, p1}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_7

    :goto_1
    sget-object v0, LQfgSZK/ZxnNGp;->DlIaRS:Ljava/lang/String;

    const-string v1, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017]x"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p1, LQfgSZK/ZxnNGp;->cdG:I

    const/16 v0, 0xbdd

    if-gt p1, v0, :cond_5

    :goto_2
    sget p1, LQfgSZK/ZxnNGp;->cdG:I

    add-int/lit8 p1, p1, 0x27

    const/16 v0, 0x21

    if-eq p1, v0, :cond_4

    const/16 v0, 0xe7

    if-eq p1, v0, :cond_1

    goto :goto_2

    :cond_1
    sget p1, LQfgSZK/ZxnNGp;->cdG:I

    shr-int/lit8 p1, p1, 0x6e

    mul-int/lit8 p1, p1, 0x33

    rem-int/lit8 p1, p1, 0x2f

    sput p1, LQfgSZK/ZxnNGp;->cdG:I

    sget p1, LQfgSZK/ZxnNGp;->Ugl:I

    xor-int/lit16 p1, p1, 0x1b44

    if-eqz p1, :cond_1

    :goto_3
    sget p1, LQfgSZK/ZxnNGp;->Ugl:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v1, 0x17

    if-eq v0, v1, :cond_3

    const/16 p1, 0xd2

    if-eq v0, p1, :cond_2

    goto :goto_3

    :cond_2
    :goto_4
    sget p1, LQfgSZK/ZxnNGp;->Ugl:I

    mul-int/lit8 p1, p1, 0x41

    xor-int/lit16 p1, p1, 0x401

    sput p1, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_4

    :cond_3
    :goto_5
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    rem-int/lit8 v0, v0, 0x2b

    add-int/2addr v0, p1

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_5

    :cond_4
    :goto_6
    sget p1, LQfgSZK/ZxnNGp;->cdG:I

    mul-int/lit8 p1, p1, 0x10

    xor-int/lit16 p1, p1, 0x7ac

    shr-int/lit8 p1, p1, 0x45

    sput p1, LQfgSZK/ZxnNGp;->cdG:I

    goto :goto_6

    :cond_5
    :goto_7
    return-void
.end method

.method private dHAKvv()Landroid/graphics/Point;
    .locals 2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget-object v1, p0, LQfgSZK/ZxnNGp;->gAKMSI:Landroid/view/Display;

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    if-eqz v1, :cond_0

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public DbvGUJ()I
    .locals 1

    iget-object v0, p0, LQfgSZK/ZxnNGp;->zaKtac:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
.end method

.method public DhEJvI()I
    .locals 1

    iget-object v0, p0, LQfgSZK/ZxnNGp;->zaKtac:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0
.end method

.method public DjzMc()I
    .locals 2

    iget-object v0, p0, LQfgSZK/ZxnNGp;->gAKMSI:Landroid/view/Display;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LQfgSZK/ZxnNGp;->hEeDHH:Landroid/graphics/Point;

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/Point;->y:I

    return v0

    :cond_1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget-object v1, p0, LQfgSZK/ZxnNGp;->gAKMSI:Landroid/view/Display;

    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v0, v0, Landroid/graphics/Point;->y:I

    return v0
.end method

.method public dESsmu()F
    .locals 6

    iget-object v0, p0, LQfgSZK/ZxnNGp;->hEeDHH:Landroid/graphics/Point;

    if-eqz v0, :cond_12

    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    xor-int/lit16 v2, v1, 0x1b44

    const/16 v3, 0x4e

    if-eqz v2, :cond_1

    :goto_0
    sget v2, LQfgSZK/ZxnNGp;->Ugl:I

    add-int/lit8 v0, v2, 0x1a

    const/16 v1, 0x61

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    const/16 v1, 0x23

    invoke-static {v0, v3, v1, v2}, Lf;->x(IIII)I

    move-result v0

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_1

    :cond_1
    iget-object v2, p0, LQfgSZK/ZxnNGp;->gAKMSI:Landroid/view/Display;

    if-nez v2, :cond_2

    goto/16 :goto_b

    :cond_2
    iget v2, v0, Landroid/graphics/Point;->y:I

    iget v0, v0, Landroid/graphics/Point;->x:I

    xor-int/lit16 v1, v1, 0x1b44

    const/4 v4, 0x7

    if-eqz v1, :cond_7

    :goto_2
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x59

    if-eq v1, v2, :cond_4

    const/16 v2, 0x11a

    if-eq v1, v2, :cond_3

    const/16 v0, 0x17a

    if-eq v1, v0, :cond_5

    const/16 v0, 0x221

    if-eq v1, v0, :cond_6

    goto :goto_2

    :cond_3
    xor-int/lit16 v1, v0, 0x605

    add-int/2addr v1, v0

    sput v1, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    shr-int/lit8 v0, v0, 0x3e

    shr-int/lit8 v0, v0, 0x5b

    shr-int/2addr v0, v4

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    :cond_5
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    xor-int/lit16 v0, v0, 0x1e0f

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    :cond_6
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    xor-int/lit16 v0, v0, 0xeb3

    rem-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0xc

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_3

    :cond_7
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget v1, LQfgSZK/ZxnNGp;->cdG:I

    xor-int/lit16 v1, v1, 0xbde

    if-eqz v1, :cond_d

    :goto_4
    sget v1, LQfgSZK/ZxnNGp;->cdG:I

    add-int/lit8 v2, v1, 0x27

    const/16 v5, 0xd

    if-eq v2, v5, :cond_8

    goto :goto_4

    :cond_8
    add-int v2, v1, v1

    add-int/2addr v2, v1

    sput v2, LQfgSZK/ZxnNGp;->cdG:I

    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    xor-int/lit16 v1, v1, 0x1b44

    if-eqz v1, :cond_d

    :goto_5
    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    add-int/lit8 v2, v1, 0x27

    if-eq v2, v3, :cond_a

    const/16 v5, 0x9f

    if-eq v2, v5, :cond_b

    const/16 v5, 0x143

    if-eq v2, v5, :cond_c

    const/16 v5, 0x1e2

    if-eq v2, v5, :cond_9

    goto :goto_5

    :cond_9
    xor-int/lit16 v1, v1, 0x1dc8

    sput v1, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_7

    :cond_a
    mul-int/lit8 v0, v1, 0x3e

    xor-int/lit16 v0, v0, 0x7ea

    rem-int/lit8 v0, v0, 0x3e

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    :cond_b
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    rem-int/lit8 v0, v0, 0x48

    add-int/2addr v0, v1

    :goto_6
    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    :cond_c
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    shr-int/lit8 v0, v0, 0x41

    xor-int/lit16 v0, v0, 0xf5b

    goto :goto_6

    :cond_d
    :goto_7
    int-to-float v0, v0

    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    const/16 v2, 0x1b43

    if-gt v1, v2, :cond_11

    :goto_8
    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    add-int/lit8 v2, v1, 0x41

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_10

    const/16 v3, 0xdf

    if-eq v2, v3, :cond_f

    const/16 v3, 0x194

    if-eq v2, v3, :cond_e

    goto :goto_8

    :cond_e
    const/16 v2, 0x1d

    const/16 v3, 0x2c

    invoke-static {v1, v4, v2, v3}, Lf;->z(IIII)I

    move-result v1

    :goto_9
    sput v1, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_a

    :cond_f
    rem-int/lit8 v1, v1, 0x40

    mul-int/lit8 v1, v1, 0x19

    sput v1, LQfgSZK/ZxnNGp;->Ugl:I

    :cond_10
    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    xor-int/lit16 v1, v1, 0x9b0

    rem-int/lit8 v1, v1, 0x75

    rem-int/lit8 v1, v1, 0x54

    goto :goto_9

    :cond_11
    :goto_a
    iget-object v1, p0, LQfgSZK/ZxnNGp;->zaKtac:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr v0, v1

    return v0

    :cond_12
    :goto_b
    const/4 v0, 0x0

    return v0
.end method

.method public dcEsSD()F
    .locals 4

    iget-object v0, p0, LQfgSZK/ZxnNGp;->hEeDHH:Landroid/graphics/Point;

    if-eqz v0, :cond_c

    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    xor-int/lit16 v0, v0, 0x1b44

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x5f

    if-eq v1, v2, :cond_2

    const/16 v2, 0xd1

    if-eq v1, v2, :cond_3

    const/16 v2, 0x124

    if-eq v1, v2, :cond_1

    const/16 v2, 0x1bd

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    shr-int/lit8 v1, v1, 0x74

    xor-int/lit16 v1, v1, 0x1033

    add-int/2addr v1, v0

    sput v1, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_1

    :cond_1
    rem-int/lit8 v0, v0, 0x21

    mul-int/lit8 v0, v0, 0x4

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_2

    :cond_2
    xor-int/lit16 v0, v0, 0x1e18

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    :cond_3
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    xor-int/lit16 v0, v0, 0x12c8

    rem-int/lit8 v0, v0, 0x4d

    shr-int/lit8 v0, v0, 0xc

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_0

    :cond_4
    :goto_2
    iget-object v0, p0, LQfgSZK/ZxnNGp;->gAKMSI:Landroid/view/Display;

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    iget-object v0, p0, LQfgSZK/ZxnNGp;->hEeDHH:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    const/16 v2, 0x1b43

    if-gt v1, v2, :cond_8

    :goto_3
    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    add-int/lit8 v2, v1, 0x4e

    const/16 v3, 0x62

    if-eq v2, v3, :cond_7

    const/16 v1, 0xf0

    if-eq v2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    mul-int/lit8 v0, v0, 0x3b

    xor-int/lit16 v0, v0, 0x1d4e

    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    goto :goto_4

    :cond_7
    shr-int/lit8 v1, v1, 0x4c

    xor-int/lit16 v1, v1, 0xa2a

    sput v1, LQfgSZK/ZxnNGp;->Ugl:I

    :cond_8
    int-to-float v0, v0

    sget v1, LQfgSZK/ZxnNGp;->Ugl:I

    xor-int/lit16 v1, v1, 0x1b44

    if-eqz v1, :cond_b

    :goto_5
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x13

    if-eq v1, v2, :cond_9

    const/16 v0, 0xc4

    if-eq v1, v0, :cond_a

    goto :goto_5

    :cond_9
    xor-int/lit16 v0, v0, 0x1338

    rem-int/lit8 v0, v0, 0x22

    :goto_6
    sput v0, LQfgSZK/ZxnNGp;->Ugl:I

    :cond_a
    sget v0, LQfgSZK/ZxnNGp;->Ugl:I

    mul-int/lit8 v0, v0, 0xf

    rem-int/lit8 v0, v0, 0x3

    goto :goto_6

    :cond_b
    iget-object v1, p0, LQfgSZK/ZxnNGp;->zaKtac:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr v0, v1

    return v0

    :cond_c
    :goto_7
    const/4 v0, 0x0

    return v0
.end method

.method public dxTXDv()F
    .locals 1

    iget-object v0, p0, LQfgSZK/ZxnNGp;->zaKtac:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    return v0
.end method

.method public sGvRiA()I
    .locals 2

    iget-object v0, p0, LQfgSZK/ZxnNGp;->gAKMSI:Landroid/view/Display;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LQfgSZK/ZxnNGp;->hEeDHH:Landroid/graphics/Point;

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/Point;->x:I

    return v0

    :cond_1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget-object v1, p0, LQfgSZK/ZxnNGp;->gAKMSI:Landroid/view/Display;

    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v0, v0, Landroid/graphics/Point;->x:I

    return v0
.end method

.method public sjbWxX()F
    .locals 1

    iget-object v0, p0, LQfgSZK/ZxnNGp;->zaKtac:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->xdpi:F

    return v0
.end method
