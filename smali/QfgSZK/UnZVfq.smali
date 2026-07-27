.class LQfgSZK/UnZVfq;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static ENU:I = 0x1ba0

.field private static final fCHVMg:F = 43.27f

.field public static hpp:I

.field private static urrSK:Ljava/lang/String;


# instance fields
.field private UauWer:Ljava/lang/StringBuilder;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x2701

    sput v0, LQfgSZK/UnZVfq;->hpp:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-string/jumbo v0, "|"

    sput-object v0, LQfgSZK/UnZVfq;->urrSK:Ljava/lang/String;

    const-class v0, LQfgSZK/UnZVfq;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/UnZVfq;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, LQfgSZK/UnZVfq;->UauWer:Ljava/lang/StringBuilder;

    return-void
.end method

.method private DDNONI(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 4

    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dUYiGO:I

    if-lt v0, v1, :cond_7

    invoke-static {p3}, LQfgSZK/b;->p(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    iget-object v2, p0, LQfgSZK/UnZVfq;->UauWer:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, LQfgSZK/UnZVfq;->UauWer:Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, LQfgSZK/UnZVfq;->UauWer:Ljava/lang/StringBuilder;

    invoke-direct {p0, v0, v1, p2, v2}, LQfgSZK/UnZVfq;->UNDaji(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, LQfgSZK/UnZVfq;->DlIaRS:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ytHoYXc{\\@[PCJIKuTYV@PC\u0015\u001e"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget v0, LQfgSZK/UnZVfq;->hpp:I

    xor-int/lit16 v0, v0, 0x2701

    if-eqz v0, :cond_0

    :goto_3
    sget v0, LQfgSZK/UnZVfq;->hpp:I

    add-int/lit8 p1, v0, 0x34

    const/16 p2, 0x51

    if-eq p1, p2, :cond_2

    goto :goto_3

    :cond_2
    sget p1, LQfgSZK/UnZVfq;->hpp:I

    const/16 p2, 0x55

    const/16 p3, 0x73

    invoke-static {p1, p2, p3, v0}, Lf;->n(IIII)I

    move-result p1

    sput p1, LQfgSZK/UnZVfq;->hpp:I

    sget p1, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 p1, p1, 0x1ba0

    if-eqz p1, :cond_2

    :goto_4
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 p2, p1, 0x4e

    const/16 p3, 0x62

    if-eq p2, p3, :cond_6

    const/16 p3, 0xc9

    if-eq p2, p3, :cond_4

    const/16 p3, 0x133

    if-eq p2, p3, :cond_5

    const/16 p3, 0x196

    if-eq p2, p3, :cond_3

    goto :goto_4

    :cond_3
    xor-int/lit16 p2, p1, 0x8f0

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0xd6d

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_6

    :cond_4
    shr-int/lit8 p2, p1, 0x76

    rem-int/lit8 p2, p2, 0x3f

    :goto_5
    sput p2, LQfgSZK/UnZVfq;->ENU:I

    :cond_5
    sget p2, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 p2, p2, 0x7d7

    add-int/2addr p2, p1

    goto :goto_5

    :cond_6
    :goto_6
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    shr-int/lit8 p1, p1, 0xf

    xor-int/lit16 p1, p1, 0x15c1

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_4

    :cond_7
    return-void
.end method

.method private DkIxYv(Landroid/hardware/camera2/CameraCharacteristics;)J
    .locals 5

    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->gSmTbb:I

    if-lt v0, v1, :cond_11

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v0, :cond_11

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/SizeF;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    sget v2, LQfgSZK/UnZVfq;->hpp:I

    xor-int/lit16 v2, v2, 0x2701

    if-eqz v2, :cond_10

    sget p1, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 p1, p1, 0x1ba0

    const/16 v2, 0x65

    if-eqz p1, :cond_4

    :goto_0
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x47

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    const/16 v1, 0xb0

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x66

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_2

    :cond_1
    add-int v0, p1, p1

    shr-int/lit8 v0, v0, 0xb

    sput v0, LQfgSZK/UnZVfq;->ENU:I

    :cond_2
    sget v0, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 v0, v0, 0x80d

    mul-int/lit8 v0, v0, 0x75

    :goto_1
    sput v0, LQfgSZK/UnZVfq;->ENU:I

    :cond_3
    sget v0, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 v0, v0, 0x4a5

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0x936

    goto :goto_1

    :cond_4
    :goto_2
    sget p1, LQfgSZK/UnZVfq;->hpp:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_f

    const/16 v1, 0x100

    const/16 v3, 0x1b9f

    if-eq v0, v1, :cond_6

    const/16 v1, 0x119

    if-eq v0, v1, :cond_5

    goto :goto_2

    :cond_5
    xor-int/lit16 v0, p1, 0x619

    shr-int/lit8 v0, v0, 0xc

    xor-int/lit16 v0, v0, 0xa68

    sput v0, LQfgSZK/UnZVfq;->hpp:I

    sget v0, LQfgSZK/UnZVfq;->ENU:I

    if-gt v0, v3, :cond_6

    goto :goto_7

    :cond_6
    sget v0, LQfgSZK/UnZVfq;->hpp:I

    shr-int/lit8 v0, v0, 0x28

    sget v1, LQfgSZK/UnZVfq;->ENU:I

    if-gt v1, v3, :cond_b

    :goto_3
    sget v1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 v2, v1, 0x5b

    const/16 v4, 0x1c

    if-eq v2, v4, :cond_9

    const/16 v4, 0x8f

    if-eq v2, v4, :cond_8

    const/16 v4, 0x14c

    if-eq v2, v4, :cond_a

    const/16 v4, 0x200

    if-eq v2, v4, :cond_7

    goto :goto_3

    :cond_7
    shr-int/lit8 v2, v1, 0x22

    add-int/2addr v2, v1

    sput v2, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_6

    :cond_8
    :goto_4
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    rem-int/lit8 p1, p1, 0x5a

    xor-int/lit16 p1, p1, 0x856

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_4

    :cond_9
    :goto_5
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 p1, p1, 0xa95

    rem-int/lit8 p1, p1, 0x68

    rem-int/lit8 p1, p1, 0x74

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    :cond_a
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    shr-int/lit8 p1, p1, 0x1b

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_5

    :cond_b
    :goto_6
    rem-int/lit8 v0, v0, 0x52

    add-int/2addr v0, p1

    sput v0, LQfgSZK/UnZVfq;->hpp:I

    sget v0, LQfgSZK/UnZVfq;->ENU:I

    if-gt v0, v3, :cond_6

    :goto_7
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_e

    const/16 v1, 0x8c

    if-eq v0, v1, :cond_d

    const/16 v1, 0xe1

    if-eq v0, v1, :cond_c

    goto :goto_7

    :cond_c
    mul-int/lit8 v0, p1, 0x1d

    add-int/2addr v0, p1

    sput v0, LQfgSZK/UnZVfq;->ENU:I

    :cond_d
    sget v0, LQfgSZK/UnZVfq;->ENU:I

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x6f

    sput v0, LQfgSZK/UnZVfq;->ENU:I

    :cond_e
    sget v0, LQfgSZK/UnZVfq;->ENU:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x46

    sput v0, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_7

    :cond_f
    :goto_8
    sget p1, LQfgSZK/UnZVfq;->hpp:I

    shr-int/lit8 p1, p1, 0x40

    mul-int/2addr p1, v2

    sput p1, LQfgSZK/UnZVfq;->hpp:I

    goto :goto_8

    :cond_10
    mul-float/2addr v1, v1

    mul-float/2addr p1, p1

    add-float/2addr p1, v1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    const/4 v1, 0x0

    aget v0, v0, v1

    const v1, 0x422d147b    # 43.27f

    mul-float/2addr v0, v1

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_11
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private OYuSWK(Landroid/hardware/camera2/CameraCharacteristics;)Z
    .locals 6

    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->gSmTbb:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_21

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    sget v1, LQfgSZK/UnZVfq;->ENU:I

    const/16 v3, 0x1b9f

    if-gt v1, v3, :cond_3

    :goto_0
    sget v1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit16 v4, v1, 0xa9

    const/16 v5, 0xd

    if-eq v4, v5, :cond_2

    const/16 v5, 0x4b

    if-eq v4, v5, :cond_1

    const/16 v5, 0x66

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x1b39

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_1

    :cond_1
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x49

    sput v1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_3

    :cond_2
    :goto_2
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 p1, p1, 0x2bd

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    sget v0, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 v0, v0, 0x1ba0

    const/16 v1, 0xd3

    if-eqz v0, :cond_8

    :goto_4
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v2, 0x2b

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_6

    const/16 p1, 0x16c

    if-eq v0, p1, :cond_5

    const/16 p1, 0x203

    if-eq v0, p1, :cond_4

    goto :goto_4

    :cond_4
    :goto_5
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    shr-int/lit8 p1, p1, 0x10

    xor-int/lit16 p1, p1, 0x157a

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_5

    :cond_5
    :goto_6
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    shr-int/lit8 p1, p1, 0x5b

    shr-int/lit8 p1, p1, 0x4a

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_6

    :cond_6
    :goto_7
    sget v0, LQfgSZK/UnZVfq;->ENU:I

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x1c

    sput v0, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_7

    :cond_7
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x143c

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_21

    sget p1, LQfgSZK/UnZVfq;->hpp:I

    xor-int/lit16 p1, p1, 0x2701

    if-eqz p1, :cond_20

    sget p1, LQfgSZK/UnZVfq;->ENU:I

    const/16 v0, 0x5e

    if-gt p1, v3, :cond_d

    :goto_8
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 v2, p1, 0x27

    const/4 v3, 0x2

    if-eq v2, v3, :cond_a

    const/16 v3, 0x50

    if-eq v2, v3, :cond_9

    if-eq v2, v1, :cond_b

    const/16 p1, 0xec

    if-eq v2, p1, :cond_c

    goto :goto_8

    :cond_9
    :goto_9
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    shr-int/lit8 p1, p1, 0x5f

    rem-int/lit8 p1, p1, 0x37

    xor-int/lit16 p1, p1, 0x95e

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_9

    :cond_a
    xor-int/lit16 v2, p1, 0xd1a

    rem-int/2addr v2, v0

    add-int/2addr v2, p1

    sput v2, LQfgSZK/UnZVfq;->ENU:I

    :cond_b
    sget v2, LQfgSZK/UnZVfq;->ENU:I

    add-int/2addr v2, p1

    rem-int/lit8 v2, v2, 0x37

    sput v2, LQfgSZK/UnZVfq;->ENU:I

    :cond_c
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    rem-int/lit8 p1, p1, 0x34

    xor-int/lit16 p1, p1, 0xbfe

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_8

    :cond_d
    :goto_a
    sget p1, LQfgSZK/UnZVfq;->hpp:I

    add-int/lit8 v1, p1, 0x27

    const/16 v2, 0x41

    if-eq v1, v2, :cond_1d

    const/16 v2, 0x107

    if-eq v1, v2, :cond_14

    const/16 v2, 0x161

    if-eq v1, v2, :cond_f

    const/16 v2, 0x191

    if-eq v1, v2, :cond_e

    goto :goto_a

    :cond_e
    xor-int/lit16 v1, p1, 0xbec

    shr-int/lit8 v1, v1, 0x7e

    mul-int/lit8 v1, v1, 0x3e

    sput v1, LQfgSZK/UnZVfq;->hpp:I

    :cond_f
    sget v1, LQfgSZK/UnZVfq;->hpp:I

    mul-int/lit8 v1, v1, 0x5c

    sget v2, LQfgSZK/UnZVfq;->ENU:I

    if-gt v2, v3, :cond_13

    :goto_b
    sget v2, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 v4, v2, 0x75

    const/16 v5, 0xa

    if-eq v4, v5, :cond_12

    const/16 v5, 0x2c

    if-eq v4, v5, :cond_10

    const/16 v2, 0xa6

    if-eq v4, v2, :cond_11

    goto :goto_b

    :cond_10
    shr-int/lit8 v2, v2, 0x70

    mul-int/lit8 v2, v2, 0x36

    sput v2, LQfgSZK/UnZVfq;->ENU:I

    :cond_11
    sget v2, LQfgSZK/UnZVfq;->ENU:I

    rem-int/lit8 v2, v2, 0x38

    mul-int/lit8 v2, v2, 0xf

    sput v2, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_c

    :cond_12
    add-int/2addr v2, v2

    mul-int/lit8 v2, v2, 0x6e

    sput v2, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_b

    :cond_13
    :goto_c
    rem-int/lit8 v1, v1, 0xc

    xor-int/lit16 v1, v1, 0xfb0

    sput v1, LQfgSZK/UnZVfq;->hpp:I

    sget v1, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 v1, v1, 0x1ba0

    if-eqz v1, :cond_14

    goto :goto_10

    :cond_14
    sget v1, LQfgSZK/UnZVfq;->hpp:I

    mul-int/lit8 v1, v1, 0x62

    sget v2, LQfgSZK/UnZVfq;->ENU:I

    if-gt v2, v3, :cond_18

    :goto_d
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 v1, p1, 0x68

    if-eq v1, v0, :cond_17

    const/16 p1, 0x94

    if-eq v1, p1, :cond_16

    const/16 p1, 0x10a

    if-eq v1, p1, :cond_15

    goto :goto_d

    :cond_15
    :goto_e
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 p1, p1, 0x1233

    shr-int/lit8 p1, p1, 0x38

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_e

    :cond_16
    :goto_f
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 p1, p1, 0xf8b

    shr-int/lit8 p1, p1, 0x6c

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_f

    :cond_17
    xor-int/lit16 p1, p1, 0x10e1

    mul-int/lit16 p1, p1, 0xfdb

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_d

    :cond_18
    add-int/2addr v1, p1

    xor-int/lit16 v1, v1, 0xf13

    sput v1, LQfgSZK/UnZVfq;->hpp:I

    if-gt v2, v3, :cond_14

    :goto_10
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x47

    if-eq v0, v1, :cond_1c

    const/16 v1, 0xd5

    if-eq v0, v1, :cond_1b

    const/16 v1, 0xd8

    if-eq v0, v1, :cond_1a

    const/16 v1, 0x15b

    if-eq v0, v1, :cond_19

    goto :goto_10

    :cond_19
    xor-int/lit16 v0, p1, 0xf70

    add-int/2addr v0, p1

    sput v0, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_12

    :cond_1a
    :goto_11
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 p1, p1, 0x4ae

    shr-int/lit8 p1, p1, 0x1e

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_11

    :cond_1b
    :goto_12
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit8 p1, p1, 0x64

    mul-int/lit8 p1, p1, 0x54

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_10

    :cond_1c
    :goto_13
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    shr-int/lit8 p1, p1, 0x65

    xor-int/lit16 p1, p1, 0x1a6d

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_13

    :cond_1d
    sget p1, LQfgSZK/UnZVfq;->hpp:I

    shr-int/lit8 p1, p1, 0x33

    mul-int/lit8 p1, p1, 0x26

    sput p1, LQfgSZK/UnZVfq;->hpp:I

    sget p1, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 p1, p1, 0x1ba0

    if-eqz p1, :cond_1d

    :goto_14
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x35

    if-eq v0, v1, :cond_1e

    const/16 p1, 0x93

    if-eq v0, p1, :cond_1f

    goto :goto_14

    :cond_1e
    shr-int/lit8 p1, p1, 0x6

    xor-int/lit16 p1, p1, 0xb16

    rem-int/lit8 p1, p1, 0x6f

    :goto_15
    sput p1, LQfgSZK/UnZVfq;->ENU:I

    :cond_1f
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    mul-int/lit8 p1, p1, 0x37

    rem-int/lit8 p1, p1, 0x2d

    goto :goto_15

    :cond_20
    const/4 p1, 0x1

    return p1

    :cond_21
    return v2
.end method

.method private QqiRNA(Ljava/lang/String;)J
    .locals 2

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private UNDaji(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 7

    invoke-direct {p0, p1}, LQfgSZK/UnZVfq;->QqiRNA(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, p2}, LQfgSZK/UnZVfq;->OYuSWK(Landroid/hardware/camera2/CameraCharacteristics;)Z

    move-result p1

    const/16 v2, 0x1b9f

    if-eqz p1, :cond_5

    sget p1, LQfgSZK/UnZVfq;->ENU:I

    if-gt p1, v2, :cond_4

    :goto_0
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 v3, p1, 0x1a

    const/16 v4, 0x62

    if-eq v3, v4, :cond_3

    const/16 v4, 0xf1

    if-eq v3, v4, :cond_2

    const/16 v4, 0x1a1

    if-eq v3, v4, :cond_0

    const/16 v4, 0x206

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_0
    rem-int/lit8 p2, p1, 0x59

    xor-int/lit16 p2, p2, 0x60e

    rem-int/lit8 p2, p2, 0x70

    :goto_1
    sput p2, LQfgSZK/UnZVfq;->ENU:I

    :cond_1
    sget p2, LQfgSZK/UnZVfq;->ENU:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x8

    goto :goto_1

    :cond_2
    add-int v3, p1, p1

    add-int/2addr v3, p1

    sput v3, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_2

    :cond_3
    shr-int/lit8 p1, p1, 0xf

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    :cond_4
    :goto_2
    const-wide/16 v3, 0x1

    goto :goto_3

    :cond_5
    const-wide/16 v3, 0x0

    :goto_3
    invoke-direct {p0, p2}, LQfgSZK/UnZVfq;->DkIxYv(Landroid/hardware/camera2/CameraCharacteristics;)J

    move-result-wide p1

    sget v5, LQfgSZK/UnZVfq;->ENU:I

    const/16 v6, 0x38

    if-gt v5, v2, :cond_a

    :goto_4
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit16 p2, p1, 0x82

    const/16 p3, 0x33

    if-eq p2, p3, :cond_7

    const/16 p3, 0x46

    if-eq p2, p3, :cond_6

    const/16 p1, 0xc6

    if-eq p2, p1, :cond_8

    const/16 p1, 0x140

    if-eq p2, p1, :cond_9

    goto :goto_4

    :cond_6
    rem-int/lit8 p1, p1, 0x53

    shr-int/lit8 p1, p1, 0x47

    mul-int/lit8 p1, p1, 0x5c

    :goto_5
    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_4

    :cond_7
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x1268

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    :cond_8
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    shr-int/lit8 p1, p1, 0x6a

    xor-int/lit16 p1, p1, 0x85f

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    :cond_9
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    mul-int/lit8 p1, p1, 0x70

    shr-int/2addr p1, v6

    goto :goto_5

    :cond_a
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget v1, LQfgSZK/UnZVfq;->ENU:I

    if-gt v1, v2, :cond_c

    :goto_6
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x27

    if-eq p2, p3, :cond_b

    goto :goto_6

    :cond_b
    shr-int/lit8 p1, p1, 0x29

    rem-int/lit8 p1, p1, 0x5a

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_6

    :cond_c
    invoke-static {p4, v0, p1, p2, v0}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    if-nez p3, :cond_12

    sget p1, LQfgSZK/UnZVfq;->hpp:I

    xor-int/lit16 p1, p1, 0x2701

    if-eqz p1, :cond_11

    :goto_7
    sget p1, LQfgSZK/UnZVfq;->hpp:I

    add-int/lit8 p2, p1, 0x34

    if-eq p2, v6, :cond_e

    const/16 p3, 0x61

    if-eq p2, p3, :cond_d

    const/16 p3, 0x11e

    if-eq p2, p3, :cond_f

    goto :goto_7

    :cond_d
    mul-int/lit8 p2, p1, 0x3e

    shr-int/lit8 p2, p2, 0x28

    sput p2, LQfgSZK/UnZVfq;->hpp:I

    :cond_e
    sget p2, LQfgSZK/UnZVfq;->hpp:I

    xor-int/lit16 p2, p2, 0x1fd9

    sput p2, LQfgSZK/UnZVfq;->hpp:I

    sget p2, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 p2, p2, 0x1ba0

    if-eqz p2, :cond_f

    goto :goto_8

    :cond_f
    sget p2, LQfgSZK/UnZVfq;->hpp:I

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x4b

    rem-int/lit8 p2, p2, 0x71

    sput p2, LQfgSZK/UnZVfq;->hpp:I

    sget p2, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 p2, p2, 0x1ba0

    if-eqz p2, :cond_f

    :goto_8
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 p1, p1, 0x5b

    const/16 p2, 0x9

    if-eq p1, p2, :cond_10

    goto :goto_8

    :cond_10
    :goto_9
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 p1, p1, 0xbb2

    mul-int/2addr p1, p2

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_9

    :cond_11
    const-string p3, "-"

    :cond_12
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private UkuJRw(LQfgSZK/QSusPL;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LQfgSZK/UnZVfq;->UauWer:Ljava/lang/StringBuilder;

    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->gSmTbb:I

    if-lt v0, v1, :cond_3

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    iget-object p1, p1, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    const-string/jumbo v0, "~pViYP"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/hardware/camera2/CameraManager;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    :try_start_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {p1, v3}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v4

    invoke-direct {p0, v4}, LQfgSZK/UnZVfq;->fOrBHg(Landroid/hardware/camera2/CameraCharacteristics;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0, p1, v3, v4}, LQfgSZK/UnZVfq;->DDNONI(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v5, p0, LQfgSZK/UnZVfq;->UauWer:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_2

    iget-object v5, p0, LQfgSZK/UnZVfq;->UauWer:Ljava/lang/StringBuilder;

    const-string/jumbo v6, "|"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v5, p0, LQfgSZK/UnZVfq;->UauWer:Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-direct {p0, v3, v4, v6, v5}, LQfgSZK/UnZVfq;->UNDaji(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_2
    sget-object v0, LQfgSZK/UnZVfq;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ytHoYXc{OIOFXH[\u001d\u0016"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-void
.end method

.method private fOrBHg(Landroid/hardware/camera2/CameraCharacteristics;)Z
    .locals 5

    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dUYiGO:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_12

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_12

    array-length v0, p1

    move v1, v2

    :cond_0
    if-ge v1, v0, :cond_12

    aget v3, p1, v1

    const/16 v4, 0xb

    if-ne v3, v4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    sget v3, LQfgSZK/UnZVfq;->hpp:I

    xor-int/lit16 v3, v3, 0x2701

    if-eqz v3, :cond_0

    :goto_0
    sget p1, LQfgSZK/UnZVfq;->hpp:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x25

    if-eq v0, v1, :cond_11

    const/16 v1, 0x7e

    const/16 v2, 0x37

    if-eq v0, v1, :cond_b

    const/16 p1, 0xe0

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget p1, LQfgSZK/UnZVfq;->hpp:I

    rem-int/lit8 p1, p1, 0x40

    sget v0, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 v0, v0, 0x1ba0

    if-eqz v0, :cond_6

    :goto_1
    sget v0, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit16 v1, v0, 0x82

    const/16 v3, 0x17

    if-eq v1, v3, :cond_5

    const/16 v3, 0x7c

    if-eq v1, v3, :cond_4

    const/16 v3, 0x88

    if-eq v1, v3, :cond_3

    goto :goto_1

    :cond_3
    mul-int/lit8 v0, v0, 0x7

    rem-int/lit8 v0, v0, 0x24

    :goto_2
    sput v0, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_3

    :cond_4
    xor-int/lit16 v1, v0, 0x803

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_1

    :cond_5
    shr-int/lit8 v0, v0, 0x1b

    rem-int/lit8 v0, v0, 0x21

    goto :goto_2

    :cond_6
    :goto_3
    xor-int/lit16 p1, p1, 0x1019

    mul-int/lit8 p1, p1, 0x71

    sput p1, LQfgSZK/UnZVfq;->hpp:I

    sget p1, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 p1, p1, 0x1ba0

    if-eqz p1, :cond_2

    :goto_4
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v1, 0x43

    if-eq v0, v1, :cond_8

    const/16 v3, 0x57

    if-eq v0, v3, :cond_a

    const/16 v3, 0xaf

    if-eq v0, v3, :cond_9

    const/16 v3, 0xb7

    if-eq v0, v3, :cond_7

    goto :goto_4

    :cond_7
    const/16 v0, 0x69

    const/16 v3, 0x4b

    invoke-static {p1, v0, v3, p1}, Lf;->B(IIII)I

    move-result v0

    goto :goto_6

    :cond_8
    :goto_5
    sget v0, LQfgSZK/UnZVfq;->ENU:I

    shr-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x14ac

    shr-int/lit8 v0, v0, 0x59

    :goto_6
    sput v0, LQfgSZK/UnZVfq;->ENU:I

    :cond_9
    sget v0, LQfgSZK/UnZVfq;->ENU:I

    shr-int/2addr v0, v2

    add-int/2addr v0, p1

    sput v0, LQfgSZK/UnZVfq;->ENU:I

    :cond_a
    sget v0, LQfgSZK/UnZVfq;->ENU:I

    shr-int/lit8 v0, v0, 0x41

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0xf

    sput v0, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_5

    :cond_b
    add-int v0, p1, p1

    sget v1, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 v3, v1, 0x1ba0

    const/16 v4, 0x30

    if-eqz v3, :cond_e

    :goto_7
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 v0, p1, 0x68

    if-eq v0, v4, :cond_d

    const/16 v1, 0x8e

    if-eq v0, v1, :cond_c

    goto :goto_7

    :cond_c
    xor-int/lit16 v0, p1, 0xa25

    add-int/2addr v0, p1

    sput v0, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_7

    :cond_d
    shr-int/lit8 p1, p1, 0x3f

    shr-int/lit8 p1, p1, 0x1d

    sput p1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_7

    :cond_e
    shr-int/lit8 v0, v0, 0x7a

    add-int/2addr v0, p1

    sput v0, LQfgSZK/UnZVfq;->hpp:I

    const/16 v0, 0x1b9f

    if-gt v1, v0, :cond_11

    :goto_8
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 v0, p1, 0x41

    if-eq v0, v2, :cond_10

    const/16 v1, 0xe5

    if-eq v0, v1, :cond_f

    goto :goto_8

    :cond_f
    rem-int/lit8 p1, p1, 0x15

    mul-int/lit8 p1, p1, 0x1a

    :goto_9
    sput p1, LQfgSZK/UnZVfq;->ENU:I

    :cond_10
    sget p1, LQfgSZK/UnZVfq;->ENU:I

    rem-int/2addr p1, v4

    rem-int/2addr p1, v4

    shr-int/lit8 p1, p1, 0x33

    goto :goto_9

    :cond_11
    sget v0, LQfgSZK/UnZVfq;->hpp:I

    add-int/2addr v0, p1

    shr-int/lit8 p1, v0, 0x58

    rem-int/lit8 p1, p1, 0xc

    sput p1, LQfgSZK/UnZVfq;->hpp:I

    goto/16 :goto_0

    :cond_12
    return v2
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LQfgSZK/AhwBna;->DEVICE_CAMERA_DESCRIPTION:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/UnZVfq;->ENU:I

    xor-int/lit16 v1, v1, 0x1ba0

    if-eqz v1, :cond_5

    :goto_0
    sget v1, LQfgSZK/UnZVfq;->ENU:I

    add-int/lit8 v2, v1, 0x1a

    const/16 v3, 0x44

    if-eq v2, v3, :cond_4

    const/16 v3, 0x88

    if-eq v2, v3, :cond_3

    const/16 v3, 0xf7

    if-eq v2, v3, :cond_1

    const/16 v3, 0x182

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_1
    rem-int/lit8 v2, v1, 0x1c

    xor-int/lit16 v2, v2, 0x1327

    sput v2, LQfgSZK/UnZVfq;->ENU:I

    :cond_2
    sget v2, LQfgSZK/UnZVfq;->ENU:I

    const/16 v3, 0x23

    const/16 v4, 0x3d

    invoke-static {v2, v3, v4, v1}, Lf;->n(IIII)I

    move-result v1

    :goto_1
    sput v1, LQfgSZK/UnZVfq;->ENU:I

    goto :goto_2

    :cond_3
    shr-int/lit8 v2, v1, 0x66

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x33

    goto :goto_1

    :cond_4
    const/16 v2, 0x39

    const/16 v3, 0x67

    invoke-static {v1, v1, v2, v3}, Lf;->y(IIII)I

    move-result v1

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v1, p0, LQfgSZK/UnZVfq;->UauWer:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_CAMERA:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQfgSZK/QSusPL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-direct {p0, p1}, LQfgSZK/UnZVfq;->UkuJRw(LQfgSZK/QSusPL;)V

    return-void
.end method
