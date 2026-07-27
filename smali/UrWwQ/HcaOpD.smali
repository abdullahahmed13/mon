.class LUrWwQ/HcaOpD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static JQu:I = 0x1793

.field public static Rcv:I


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

.field private final DOsMKE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field

.field private final aCtJSb:Landroid/content/Context;

.field private final aMHgkU:I

.field private sHTjuF:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0xc94

    sput v0, LUrWwQ/HcaOpD;->Rcv:I

    sget v0, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 v0, v0, 0x1793

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x52

    if-eq v1, v2, :cond_1

    const/16 v2, 0x117

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x33

    shr-int/lit8 v0, v0, 0xd

    sput v0, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_2

    :cond_1
    :goto_1
    sget v0, LUrWwQ/HcaOpD;->JQu:I

    const v1, 0x11fe4

    mul-int/2addr v0, v1

    sput v0, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_1

    :cond_2
    :goto_2
    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const-string v0, "I~NoCtw{b\\aLFEMDBZF"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/HcaOpD;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LUrWwQ/HcaOpD;->DLDCae:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LUrWwQ/HcaOpD;->DOsMKE:Ljava/util/Map;

    const-string v0, "I~NoCtw{b\\aLFEMDBZF"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "~eT~\u000bRuf6"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LUrWwQ/HcaOpD;->aCtJSb:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, LUrWwQ/HcaOpD;->aMHgkU:I

    return-void
.end method

.method private DpLqxN(Lorg/json/JSONObject;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObsoleteSdkInt"
        }
    .end annotation

    iget-object v0, p0, LUrWwQ/HcaOpD;->aCtJSb:Landroid/content/Context;

    const-string v1, "jxUhDF"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    const-string v2, "jx_xC"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, v2, v3}, LUrWwQ/AuSjMn;->hMYvUO(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "utRkCE"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, v2, v3}, LUrWwQ/AuSjMn;->hMYvUO(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "euKe"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Landroid/util/DisplayMetrics;->xdpi:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p1, v2, v3}, LUrWwQ/AuSjMn;->hMYvUO(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "duKe"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Landroid/util/DisplayMetrics;->ydpi:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p1, v2, v3}, LUrWwQ/AuSjMn;->hMYvUO(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v0, v2, Landroid/graphics/Point;->y:I

    iget v3, v2, Landroid/graphics/Point;->x:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v3, v2, Landroid/graphics/Point;->y:I

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    iget v3, v1, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string/jumbo v3, "x"

    invoke-static {p1, v3, v2}, LUrWwQ/AuSjMn;->hMYvUO(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    int-to-float v0, v0

    iget v1, v1, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "y"

    invoke-static {p1, v1, v0}, LUrWwQ/AuSjMn;->hMYvUO(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private djqDQM(Landroid/view/MotionEvent;)V
    .locals 7

    iget-object v0, p0, LUrWwQ/HcaOpD;->DOsMKE:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    sget v1, LUrWwQ/HcaOpD;->Rcv:I

    xor-int/lit16 v1, v1, 0xc94

    const/16 v2, 0x1792

    if-eqz v1, :cond_b

    sget v1, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 v1, v1, 0x1793

    if-eqz v1, :cond_2

    :goto_1
    sget v1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit8 p1, v1, 0x41

    const/16 v0, 0x33

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    shr-int/lit8 p1, p1, 0x45

    add-int/2addr p1, v1

    sput p1, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_2

    :cond_2
    :goto_3
    sget v1, LUrWwQ/HcaOpD;->Rcv:I

    add-int/lit8 v3, v1, 0x41

    const/16 v4, 0x1a

    const/16 v5, 0x32

    if-eq v3, v5, :cond_7

    const/16 v6, 0xa7

    if-eq v3, v6, :cond_8

    const/16 v5, 0xac

    if-eq v3, v5, :cond_6

    const/16 v5, 0x113

    if-eq v3, v5, :cond_3

    goto :goto_3

    :cond_3
    sget p1, LUrWwQ/HcaOpD;->Rcv:I

    add-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x2b

    sput p1, LUrWwQ/HcaOpD;->Rcv:I

    sget p1, LUrWwQ/HcaOpD;->JQu:I

    if-gt p1, v2, :cond_3

    :goto_4
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit8 v0, p1, 0x75

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_5

    const/16 v1, 0xe2

    if-eq v0, v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x3

    invoke-static {p1, v0, v4, p1}, Lf;->n(IIII)I

    move-result p1

    :goto_5
    sput p1, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_4

    :cond_5
    rem-int/lit8 p1, p1, 0x7d

    xor-int/lit16 p1, p1, 0x4ad

    goto :goto_5

    :cond_6
    mul-int/lit8 v1, v1, 0x18

    shr-int/lit8 v1, v1, 0x4a

    sput v1, LUrWwQ/HcaOpD;->Rcv:I

    goto :goto_8

    :cond_7
    rem-int/lit8 v1, v1, 0x12

    rem-int/lit8 v1, v1, 0x29

    sput v1, LUrWwQ/HcaOpD;->Rcv:I

    :cond_8
    sget p1, LUrWwQ/HcaOpD;->Rcv:I

    xor-int/lit16 p1, p1, 0x13b0

    shr-int/lit8 p1, p1, 0x5f

    sput p1, LUrWwQ/HcaOpD;->Rcv:I

    sget p1, LUrWwQ/HcaOpD;->JQu:I

    if-gt p1, v2, :cond_8

    :goto_6
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit8 v0, p1, 0x5b

    if-eq v0, v4, :cond_a

    const/16 v1, 0xd8

    if-eq v0, v1, :cond_9

    goto :goto_6

    :cond_9
    shr-int/lit8 p1, p1, 0x49

    xor-int/lit16 p1, p1, 0x68f

    mul-int/lit8 p1, p1, 0x25

    :goto_7
    sput p1, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_6

    :cond_a
    xor-int/lit16 p1, p1, 0xcb2

    mul-int/2addr p1, v5

    rem-int/lit8 p1, p1, 0x42

    goto :goto_7

    :cond_b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONArray;

    if-nez v3, :cond_f

    sget v1, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 v1, v1, 0x1793

    if-eqz v1, :cond_0

    :goto_9
    sget v1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit8 v2, v1, 0x34

    const/16 v3, 0x4b

    if-eq v2, v3, :cond_e

    const/16 v3, 0xbb

    if-eq v2, v3, :cond_d

    const/16 v3, 0x16c

    if-eq v2, v3, :cond_c

    goto :goto_9

    :cond_c
    xor-int/lit16 v1, v1, 0xfae

    sput v1, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_9

    :cond_d
    rem-int/lit8 v1, v1, 0x33

    mul-int/lit16 v1, v1, 0x264

    sput v1, LUrWwQ/HcaOpD;->JQu:I

    goto/16 :goto_0

    :cond_e
    :goto_a
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    rem-int/lit8 p1, p1, 0x66

    shr-int/lit8 p1, p1, 0x1e

    sput p1, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_a

    :cond_f
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v4, LUrWwQ/HcaOpD;->JQu:I

    if-gt v4, v2, :cond_12

    :goto_b
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit16 v0, p1, 0xd0

    const/16 v1, 0x26

    if-eq v0, v1, :cond_11

    const/16 v1, 0x87

    if-eq v0, v1, :cond_10

    goto :goto_b

    :cond_10
    :goto_c
    sget v0, LUrWwQ/HcaOpD;->JQu:I

    shr-int/lit8 v0, v0, 0x4

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x6b

    sput v0, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_c

    :cond_11
    rem-int/lit8 v0, p1, 0x73

    xor-int/lit16 v0, v0, 0x1044

    add-int/2addr v0, p1

    sput v0, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_b

    :cond_12
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_13

    invoke-direct {p0, v3, p1, v1}, LUrWwQ/HcaOpD;->fFxaiW(Lorg/json/JSONArray;Landroid/view/MotionEvent;I)V

    :cond_13
    sget v1, LUrWwQ/HcaOpD;->Rcv:I

    const/16 v2, 0xc93

    if-gt v1, v2, :cond_0

    sget p1, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 p1, p1, 0x1793

    if-eqz p1, :cond_15

    :goto_d
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit16 v0, p1, 0x8f

    const/16 v1, 0x31

    if-eq v0, v1, :cond_14

    goto :goto_d

    :cond_14
    xor-int/lit16 p1, p1, 0x8ed

    rem-int/lit8 p1, p1, 0x1f

    sput p1, LUrWwQ/HcaOpD;->JQu:I

    :cond_15
    :goto_e
    sget p1, LUrWwQ/HcaOpD;->Rcv:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x9

    if-eq v0, v1, :cond_17

    const/16 v1, 0xb3

    if-eq v0, v1, :cond_16

    goto :goto_e

    :cond_16
    :goto_f
    sget v0, LUrWwQ/HcaOpD;->Rcv:I

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0xd4c

    sput v0, LUrWwQ/HcaOpD;->Rcv:I

    goto :goto_f

    :cond_17
    sget p1, LUrWwQ/HcaOpD;->Rcv:I

    shr-int/lit8 p1, p1, 0xe

    rem-int/lit8 p1, p1, 0x59

    sput p1, LUrWwQ/HcaOpD;->Rcv:I

    sget p1, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 p1, p1, 0x1793

    if-eqz p1, :cond_17

    :goto_10
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit16 v0, p1, 0x9c

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_18

    goto :goto_10

    :cond_18
    :goto_11
    sget v0, LUrWwQ/HcaOpD;->JQu:I

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x62

    sput v0, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_11

    :cond_19
    return-void
.end method

.method private fFxaiW(Lorg/json/JSONArray;Landroid/view/MotionEvent;I)V
    .locals 8

    .line 2
    :try_start_0
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v0

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getSize(I)F

    move-result v1

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getTouchMajor(I)F

    move-result v2

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getTouchMinor(I)F

    move-result v3

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    invoke-static/range {v0 .. v7}, LUrWwQ/DCSASD;->hgBeTe(FFFFFFJ)Lorg/json/JSONArray;

    move-result-object p3

    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p3, "I~NoCtw{b\\aLFEMDBZF"

    invoke-static {p3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "|u_I]Toj,MTFD]\u0012\u0002E\u0015W\\G]T\u000fPRH\u001bX\\\u0018VBaag.!iJ\u000c}lye~{\'10g4"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private sYedr(Landroid/view/MotionEvent;II)V
    .locals 1

    iget-object v0, p0, LUrWwQ/HcaOpD;->DOsMKE:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONArray;

    if-eqz p2, :cond_0

    invoke-direct {p0, p2, p1, p3}, LUrWwQ/HcaOpD;->fFxaiW(Lorg/json/JSONArray;Landroid/view/MotionEvent;I)V

    iget-object p1, p0, LUrWwQ/HcaOpD;->DLDCae:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object p3, p0, LUrWwQ/HcaOpD;->DLDCae:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_0
    return-void
.end method


# virtual methods
.method public QEbxL(Z)V
    .locals 0

    iput-boolean p1, p0, LUrWwQ/HcaOpD;->sHTjuF:Z

    return-void
.end method

.method public aGxrku(Z)Lorg/json/JSONArray;
    .locals 4

    iget-object v0, p0, LUrWwQ/HcaOpD;->DLDCae:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LUrWwQ/HcaOpD;->DLDCae:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, LUrWwQ/HcaOpD;->DLDCae:Ljava/util/List;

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
    if-eqz p1, :cond_2

    iget-object p1, p0, LUrWwQ/HcaOpD;->DLDCae:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_2
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public dGrqPl()V
    .locals 2

    iget-object v0, p0, LUrWwQ/HcaOpD;->DLDCae:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LUrWwQ/HcaOpD;->DLDCae:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public fFxaiW(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, LUrWwQ/HcaOpD;->sHTjuF:Z

    const/4 v1, 0x2

    const-string v2, "I~NoCtw{b\\aLFEMDBZF"

    if-eqz v0, :cond_2

    sget p1, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 p1, p1, 0x1793

    if-eqz p1, :cond_1

    :goto_0
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit8 p1, p1, 0x1a

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    shr-int/lit8 p1, p1, 0x29

    rem-int/lit8 p1, p1, 0x74

    xor-int/lit16 p1, p1, 0x569

    sput p1, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_1

    :cond_1
    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "|u_I]Toj,MTFD]\u0012\u0007R\\GRP]UK"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "|u_I]Toj,MTFD]\u0012"

    invoke-static {v4}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    const/16 v5, 0x1792

    if-eqz v3, :cond_6

    const/4 v6, 0x1

    if-eq v3, v6, :cond_5

    if-eq v3, v1, :cond_4

    const/4 v6, 0x3

    if-eq v3, v6, :cond_3

    const/4 v6, 0x5

    if-eq v3, v6, :cond_6

    const/4 v1, 0x6

    if-eq v3, v1, :cond_5

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "H\u007fPbDFo>AGVJEGmQS[@\t\u0012"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, LUrWwQ/HcaOpD;->DOsMKE:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    sget p1, LUrWwQ/HcaOpD;->JQu:I

    if-gt p1, v5, :cond_17

    goto/16 :goto_9

    :cond_4
    invoke-direct {p0, p1}, LUrWwQ/HcaOpD;->djqDQM(Landroid/view/MotionEvent;)V

    return-void

    :cond_5
    invoke-direct {p0, p1, v4, v0}, LUrWwQ/HcaOpD;->sYedr(Landroid/view/MotionEvent;II)V

    return-void

    :cond_6
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-direct {p0, v2, p1, v0}, LUrWwQ/HcaOpD;->fFxaiW(Lorg/json/JSONArray;Landroid/view/MotionEvent;I)V

    iget-object p1, p0, LUrWwQ/HcaOpD;->DOsMKE:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, LUrWwQ/HcaOpD;->Rcv:I

    xor-int/lit16 p1, p1, 0xc94

    if-eqz p1, :cond_17

    sget p1, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 p1, p1, 0x1793

    if-eqz p1, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_2
    sget p1, LUrWwQ/HcaOpD;->Rcv:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v2, 0x3e

    if-eq v0, v2, :cond_14

    const/16 v2, 0xf6

    if-eq v0, v2, :cond_11

    const/16 v2, 0x109

    if-eq v0, v2, :cond_d

    const/16 v2, 0x19a

    if-eq v0, v2, :cond_8

    goto :goto_2

    :cond_8
    shr-int/lit8 p1, p1, 0x3b

    mul-int/lit8 p1, p1, 0x62

    sput p1, LUrWwQ/HcaOpD;->Rcv:I

    sget p1, LUrWwQ/HcaOpD;->JQu:I

    if-gt p1, v5, :cond_11

    :goto_3
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit16 v0, p1, 0x8f

    const/16 v1, 0x16

    if-eq v0, v1, :cond_c

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_a

    const/16 v1, 0x16b

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1e6

    if-eq v0, v1, :cond_b

    goto :goto_3

    :cond_9
    shr-int/lit8 v0, p1, 0x15

    rem-int/lit8 v0, v0, 0x7b

    :goto_4
    sput v0, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_5

    :cond_a
    mul-int/lit8 v0, p1, 0x75

    shr-int/lit8 v0, v0, 0x74

    goto :goto_4

    :cond_b
    :goto_5
    sget v0, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 v0, v0, 0x149a

    add-int/2addr v0, p1

    sput v0, LUrWwQ/HcaOpD;->JQu:I

    :cond_c
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 p1, p1, 0xe99

    mul-int/lit8 p1, p1, 0xd

    xor-int/lit16 p1, p1, 0xdc0

    sput p1, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_3

    :cond_d
    sget v0, LUrWwQ/HcaOpD;->Rcv:I

    add-int/2addr v0, p1

    mul-int/lit16 v0, v0, 0x22ce

    sput v0, LUrWwQ/HcaOpD;->Rcv:I

    sget v0, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 v0, v0, 0x1793

    if-eqz v0, :cond_d

    :goto_6
    sget v0, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit16 p1, v0, 0x9c

    const/16 v2, 0x4f

    if-eq p1, v2, :cond_10

    const/16 v2, 0x71

    if-eq p1, v2, :cond_e

    const/16 v0, 0x111

    if-eq p1, v0, :cond_f

    goto :goto_6

    :cond_e
    shr-int/lit8 p1, v0, 0xc

    rem-int/lit8 p1, p1, 0x4

    :goto_7
    sput p1, LUrWwQ/HcaOpD;->JQu:I

    :cond_f
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    rem-int/lit8 p1, p1, 0x33

    rem-int/2addr p1, v1

    goto :goto_7

    :cond_10
    :goto_8
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    add-int/2addr p1, v0

    xor-int/lit16 p1, p1, 0x1014

    sput p1, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_8

    :cond_11
    sget p1, LUrWwQ/HcaOpD;->Rcv:I

    rem-int/lit8 p1, p1, 0x7c

    mul-int/lit8 p1, p1, 0x60

    xor-int/lit16 p1, p1, 0xccf

    sput p1, LUrWwQ/HcaOpD;->Rcv:I

    sget p1, LUrWwQ/HcaOpD;->JQu:I

    if-gt p1, v5, :cond_17

    :goto_9
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit8 v0, p1, 0x68

    const/16 v1, 0x53

    if-eq v0, v1, :cond_13

    const/16 v1, 0x86

    if-eq v0, v1, :cond_12

    goto :goto_9

    :cond_12
    const/16 v0, 0x14

    invoke-static {p1, p1, p1, v0}, Lf;->w(IIII)I

    move-result p1

    sput p1, LUrWwQ/HcaOpD;->JQu:I

    return-void

    :cond_13
    :goto_a
    sget v0, LUrWwQ/HcaOpD;->JQu:I

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0xcfa

    sput v0, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_a

    :cond_14
    xor-int/lit16 p1, p1, 0x1102

    rem-int/lit8 p1, p1, 0x4b

    sput p1, LUrWwQ/HcaOpD;->Rcv:I

    sget p1, LUrWwQ/HcaOpD;->JQu:I

    if-gt p1, v5, :cond_7

    :goto_b
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit8 v0, p1, 0x75

    const/16 v1, 0x37

    if-eq v0, v1, :cond_16

    const/16 v1, 0x9f

    if-eq v0, v1, :cond_15

    goto :goto_b

    :cond_15
    :goto_c
    sget v0, LUrWwQ/HcaOpD;->JQu:I

    mul-int/lit8 v0, v0, 0x1e

    add-int/2addr v0, p1

    sput v0, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_c

    :cond_16
    :goto_d
    sget v0, LUrWwQ/HcaOpD;->JQu:I

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0xe

    sput v0, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_d

    :cond_17
    return-void
.end method

.method public imPicA(Lorg/json/JSONObject;)V
    .locals 11

    iget-object v0, p0, LUrWwQ/HcaOpD;->aCtJSb:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const/16 v2, 0x1792

    const/16 v3, 0x24

    const/16 v4, 0xc93

    const/16 v5, 0x5e

    const-string/jumbo v6, "|rOe]Xug"

    const/16 v7, 0x5b

    if-eqz v1, :cond_9

    invoke-static {v6}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LUrWwQ/HcaOpD;->aCtJSb:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, LUrWwQ/AuSjMn;->hMYvUO(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget v0, LUrWwQ/HcaOpD;->Rcv:I

    if-gt v0, v4, :cond_16

    sget p1, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 p1, p1, 0x1793

    if-eqz p1, :cond_4

    :goto_0
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit16 v0, p1, 0xa9

    if-eq v0, v5, :cond_1

    const/16 v1, 0xe8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x162

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1fa

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p1, 0x7e

    shr-int/lit8 p1, p1, 0xd

    sput p1, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_2

    :cond_1
    mul-int/lit8 p1, p1, 0x71

    xor-int/lit16 p1, p1, 0xf96

    mul-int/lit8 p1, p1, 0x1f

    sput p1, LUrWwQ/HcaOpD;->JQu:I

    :cond_2
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    mul-int/lit16 p1, p1, 0xa2c

    rem-int/lit8 p1, p1, 0x23

    :goto_1
    sput p1, LUrWwQ/HcaOpD;->JQu:I

    :cond_3
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    rem-int/lit8 p1, p1, 0x55

    rem-int/lit8 p1, p1, 0x6a

    xor-int/lit16 p1, p1, 0x5c1

    goto :goto_1

    :cond_4
    :goto_2
    sget v0, LUrWwQ/HcaOpD;->Rcv:I

    add-int/lit8 p1, v0, 0x1a

    if-eq p1, v5, :cond_6

    const/16 v1, 0xdc

    if-eq p1, v1, :cond_5

    const/16 v1, 0x141

    if-eq p1, v1, :cond_7

    goto :goto_2

    :cond_5
    rem-int/lit8 p1, v0, 0x68

    rem-int/2addr p1, v3

    sput p1, LUrWwQ/HcaOpD;->Rcv:I

    sget p1, LUrWwQ/HcaOpD;->JQu:I

    if-gt p1, v2, :cond_6

    goto :goto_3

    :cond_6
    sget p1, LUrWwQ/HcaOpD;->Rcv:I

    rem-int/lit8 p1, p1, 0x11

    rem-int/lit8 p1, p1, 0x9

    xor-int/lit16 p1, p1, 0xce2

    sput p1, LUrWwQ/HcaOpD;->Rcv:I

    :cond_7
    sget p1, LUrWwQ/HcaOpD;->Rcv:I

    add-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0xa

    sput p1, LUrWwQ/HcaOpD;->Rcv:I

    sget p1, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 p1, p1, 0x1793

    if-eqz p1, :cond_6

    :goto_3
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit16 p1, p1, 0xb6

    const/4 v0, 0x7

    if-eq p1, v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_4
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 p1, p1, 0x1065

    mul-int/lit8 p1, p1, 0x54

    sput p1, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_4

    :cond_9
    invoke-static {v6}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v8, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 v8, v8, 0x1793

    if-eqz v8, :cond_d

    :goto_5
    sget v8, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit16 v9, v8, 0x104

    const/16 v10, 0x38

    if-eq v9, v10, :cond_c

    const/16 v10, 0x5c

    if-eq v9, v10, :cond_a

    const/16 v10, 0xe4

    if-eq v9, v10, :cond_b

    goto :goto_5

    :cond_a
    add-int v9, v8, v8

    add-int/2addr v9, v8

    shr-int/lit8 v9, v9, 0x6b

    sput v9, LUrWwQ/HcaOpD;->JQu:I

    :cond_b
    sget v9, LUrWwQ/HcaOpD;->JQu:I

    const/16 v10, 0x35

    invoke-static {v9, v5, v8, v10}, Lf;->v(IIII)I

    move-result v5

    sput v5, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_6

    :cond_c
    xor-int/lit16 v9, v8, 0x54c

    add-int/2addr v9, v8

    add-int/2addr v9, v8

    sput v9, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_5

    :cond_d
    :goto_6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v6}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v5, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 v5, v5, 0x1793

    if-eqz v5, :cond_f

    :goto_7
    sget v5, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit8 v6, v5, 0x41

    const/16 v8, 0x56

    if-eq v6, v8, :cond_e

    goto :goto_7

    :cond_e
    mul-int/2addr v5, v7

    xor-int/lit16 v5, v5, 0x5b7

    sput v5, LUrWwQ/HcaOpD;->JQu:I

    :cond_f
    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v6}, LUrWwQ/a;->c(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v0}, LUrWwQ/a;->c(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    sget v5, LUrWwQ/HcaOpD;->Rcv:I

    if-gt v5, v4, :cond_15

    sget p1, LUrWwQ/HcaOpD;->JQu:I

    if-gt p1, v2, :cond_12

    :goto_8
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit16 v0, p1, 0x8f

    if-eq v0, v3, :cond_10

    const/16 v1, 0x76

    if-eq v0, v1, :cond_11

    goto :goto_8

    :cond_10
    add-int v0, p1, p1

    xor-int/lit16 v0, v0, 0xbb3

    sput v0, LUrWwQ/HcaOpD;->JQu:I

    :cond_11
    sget v0, LUrWwQ/HcaOpD;->JQu:I

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x62

    sput v0, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_8

    :cond_12
    :goto_9
    sget p1, LUrWwQ/HcaOpD;->Rcv:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_13

    goto :goto_9

    :cond_13
    rem-int/lit8 p1, p1, 0x25

    rem-int/lit8 p1, p1, 0x7a

    sput p1, LUrWwQ/HcaOpD;->Rcv:I

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-static {p1, v1, v0}, LUrWwQ/AuSjMn;->hMYvUO(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_16
    const-string/jumbo v0, "t\u007fRxBPmQ~AGM^H\\NY["

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 v1, v1, 0x1793

    if-eqz v1, :cond_1b

    :goto_a
    sget v1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit16 v2, v1, 0x111

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_1a

    const/16 v3, 0xad

    if-eq v2, v3, :cond_19

    const/16 v3, 0xfb

    if-eq v2, v3, :cond_17

    const/16 v3, 0x183

    if-eq v2, v3, :cond_18

    goto :goto_a

    :cond_17
    :goto_b
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 p1, p1, 0xff0

    add-int/2addr p1, v1

    add-int/2addr p1, v1

    sput p1, LUrWwQ/HcaOpD;->JQu:I

    :cond_18
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    mul-int/lit8 p1, p1, 0x31

    shr-int/lit8 p1, p1, 0x33

    sput p1, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_b

    :cond_19
    :goto_c
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 p1, p1, 0xa59

    mul-int/lit8 p1, p1, 0x16

    sput p1, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_c

    :cond_1a
    mul-int/lit16 v1, v1, 0x1518

    shr-int/lit8 v1, v1, 0x3b

    sput v1, LUrWwQ/HcaOpD;->JQu:I

    :cond_1b
    sget v1, LUrWwQ/HcaOpD;->Rcv:I

    xor-int/lit16 v1, v1, 0xc94

    if-eqz v1, :cond_25

    sget v1, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 v1, v1, 0x1793

    if-eqz v1, :cond_20

    :goto_d
    sget v1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit8 v2, v1, 0x5b

    if-eq v2, v7, :cond_1f

    const/16 v3, 0x74

    if-eq v2, v3, :cond_1d

    const/16 v3, 0xcb

    if-eq v2, v3, :cond_1e

    const/16 v3, 0xe1

    if-eq v2, v3, :cond_1c

    goto :goto_d

    :cond_1c
    xor-int/lit16 v2, v1, 0x156a

    rem-int/lit8 v2, v2, 0x36

    add-int/2addr v2, v1

    :goto_e
    sput v2, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_f

    :cond_1d
    mul-int/lit8 v2, v1, 0x7

    goto :goto_e

    :cond_1e
    :goto_f
    sget v2, LUrWwQ/HcaOpD;->JQu:I

    add-int/2addr v2, v1

    rem-int/lit8 v2, v2, 0x15

    xor-int/lit16 v1, v2, 0x137c

    sput v1, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_10

    :cond_1f
    xor-int/lit16 v1, v1, 0x80c

    shr-int/lit8 v1, v1, 0x16

    mul-int/lit8 v1, v1, 0x5f

    sput v1, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_d

    :cond_20
    :goto_10
    sget v1, LUrWwQ/HcaOpD;->Rcv:I

    add-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x1e

    if-eq v2, v3, :cond_21

    const/16 v3, 0x94

    if-eq v2, v3, :cond_22

    goto :goto_10

    :cond_21
    shr-int/lit8 v2, v1, 0x75

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x66

    sput v2, LUrWwQ/HcaOpD;->Rcv:I

    :cond_22
    sget v2, LUrWwQ/HcaOpD;->Rcv:I

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x23

    xor-int/lit16 v1, v1, 0x1154

    sput v1, LUrWwQ/HcaOpD;->Rcv:I

    sget v1, LUrWwQ/HcaOpD;->JQu:I

    xor-int/lit16 v1, v1, 0x1793

    if-eqz v1, :cond_25

    :goto_11
    sget v1, LUrWwQ/HcaOpD;->JQu:I

    add-int/lit8 v2, v1, 0x4e

    const/4 v3, 0x3

    if-eq v2, v3, :cond_24

    const/16 v1, 0x21

    if-eq v2, v1, :cond_23

    goto :goto_11

    :cond_23
    :goto_12
    sget p1, LUrWwQ/HcaOpD;->JQu:I

    rem-int/lit8 p1, p1, 0x77

    shr-int/lit8 p1, p1, 0x68

    rem-int/lit8 p1, p1, 0xd

    sput p1, LUrWwQ/HcaOpD;->JQu:I

    goto :goto_12

    :cond_24
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x55

    mul-int/lit8 v1, v1, 0x78

    sput v1, LUrWwQ/HcaOpD;->JQu:I

    :cond_25
    iget v1, p0, LUrWwQ/HcaOpD;->aMHgkU:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v0, v1}, LUrWwQ/AuSjMn;->hMYvUO(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
