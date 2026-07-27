.class LUrWwQ/GKYbnv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final aGzHUO:I = 0x0

.field private static final ajPGGe:I = 0x1

.field private static final fKZUJI:F = 50.0f

.field public static fqE:I = 0x10f1

.field private static final fxPNMt:F = 0.02f

.field private static final sCnUJv:I = 0x3

.field public static uwF:I = 0x45b

.field private static final zseCBM:I = 0x2


# instance fields
.field final DwPcZB:[LUrWwQ/QgjkDr;

.field UviZDE:LUrWwQ/RnxvkZ;

.field final frVGdU:[LUrWwQ/QgjkDr;

.field gJxSXQ:LUrWwQ/RnxvkZ;

.field final hmccBP:[LUrWwQ/QgjkDr;

.field private smOxVt:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUrWwQ/RnxvkZ;

    sget-object v1, LUrWwQ/IuMfkB$iuMfkB;->HIGH_PASS:LUrWwQ/IuMfkB$iuMfkB;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-direct {v0, v2, v1}, LUrWwQ/RnxvkZ;-><init>(FLUrWwQ/IuMfkB$iuMfkB;)V

    iput-object v0, p0, LUrWwQ/GKYbnv;->gJxSXQ:LUrWwQ/RnxvkZ;

    new-instance v0, LUrWwQ/RnxvkZ;

    sget-object v1, LUrWwQ/IuMfkB$iuMfkB;->LOW_PASS:LUrWwQ/IuMfkB$iuMfkB;

    invoke-direct {v0, v2, v1}, LUrWwQ/RnxvkZ;-><init>(FLUrWwQ/IuMfkB$iuMfkB;)V

    iput-object v0, p0, LUrWwQ/GKYbnv;->UviZDE:LUrWwQ/RnxvkZ;

    const/4 v0, 0x3

    new-array v1, v0, [LUrWwQ/QgjkDr;

    iput-object v1, p0, LUrWwQ/GKYbnv;->hmccBP:[LUrWwQ/QgjkDr;

    new-array v2, v0, [LUrWwQ/QgjkDr;

    iput-object v2, p0, LUrWwQ/GKYbnv;->DwPcZB:[LUrWwQ/QgjkDr;

    new-array v0, v0, [LUrWwQ/QgjkDr;

    iput-object v0, p0, LUrWwQ/GKYbnv;->frVGdU:[LUrWwQ/QgjkDr;

    invoke-direct {p0, v1}, LUrWwQ/GKYbnv;->QVAiDq([LUrWwQ/QgjkDr;)V

    invoke-direct {p0, v2}, LUrWwQ/GKYbnv;->QVAiDq([LUrWwQ/QgjkDr;)V

    invoke-direct {p0, v0}, LUrWwQ/GKYbnv;->QVAiDq([LUrWwQ/QgjkDr;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LUrWwQ/GKYbnv;->smOxVt:J

    return-void
.end method

.method private DarRvM([LUrWwQ/QgjkDr;[F)V
    .locals 6

    .line 3
    const/4 v0, 0x0

    aget v1, p2, v0

    aget-object v0, p1, v0

    invoke-direct {p0, v1, v0}, LUrWwQ/GKYbnv;->sEaGPk(FLUrWwQ/QgjkDr;)V

    array-length v0, p2

    sget v1, LUrWwQ/GKYbnv;->fqE:I

    xor-int/lit16 v1, v1, 0x10f1

    if-eqz v1, :cond_3

    :goto_0
    sget v1, LUrWwQ/GKYbnv;->fqE:I

    add-int/lit8 v2, v1, 0xd

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/16 v3, 0x46

    if-eq v2, v3, :cond_2

    const/16 v3, 0x63

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v1, v1, 0x62

    xor-int/lit16 v1, v1, 0xd6e

    rem-int/lit8 v1, v1, 0x1c

    sput v1, LUrWwQ/GKYbnv;->fqE:I

    goto :goto_2

    :cond_1
    const/16 p1, 0x7b

    const/16 p2, 0x5a

    invoke-static {v1, p1, v1, p2}, Lf;->A(IIII)I

    move-result p1

    :goto_1
    sput p1, LUrWwQ/GKYbnv;->fqE:I

    :cond_2
    sget p1, LUrWwQ/GKYbnv;->fqE:I

    shr-int/lit8 p1, p1, 0x14

    xor-int/lit16 p1, p1, 0xe59

    goto :goto_1

    :cond_3
    :goto_2
    const/16 v1, 0x34

    const/4 v2, 0x1

    if-le v0, v2, :cond_10

    aget v0, p2, v2

    sget v3, LUrWwQ/GKYbnv;->uwF:I

    const/16 v4, 0x45a

    if-gt v3, v4, :cond_f

    :goto_3
    sget v3, LUrWwQ/GKYbnv;->uwF:I

    add-int/lit8 v4, v3, 0x27

    const/16 v5, 0x2d

    if-eq v4, v5, :cond_b

    const/16 v5, 0x56

    if-eq v4, v5, :cond_a

    const/16 v3, 0xa2

    if-eq v4, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget p1, LUrWwQ/GKYbnv;->uwF:I

    mul-int/lit8 p1, p1, 0x1c

    sget p2, LUrWwQ/GKYbnv;->fqE:I

    xor-int/lit16 p2, p2, 0x10f1

    if-eqz p2, :cond_9

    :goto_5
    sget p2, LUrWwQ/GKYbnv;->fqE:I

    add-int/lit8 v0, p2, 0x68

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_8

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_7

    const/16 v1, 0xc4

    if-eq v0, v1, :cond_6

    const/16 v1, 0x12f

    if-eq v0, v1, :cond_5

    goto :goto_5

    :cond_5
    xor-int/lit16 v0, p2, 0x143d

    rem-int/lit8 v0, v0, 0x76

    sput v0, LUrWwQ/GKYbnv;->fqE:I

    goto :goto_6

    :cond_6
    rem-int/lit8 p2, p2, 0x32

    mul-int/lit8 p2, p2, 0x20

    sput p2, LUrWwQ/GKYbnv;->fqE:I

    goto :goto_8

    :cond_7
    :goto_6
    sget v0, LUrWwQ/GKYbnv;->fqE:I

    shr-int/lit8 v0, v0, 0x27

    add-int/2addr v0, p2

    sput v0, LUrWwQ/GKYbnv;->fqE:I

    goto :goto_8

    :cond_8
    :goto_7
    sget p1, LUrWwQ/GKYbnv;->fqE:I

    rem-int/lit8 p1, p1, 0x2f

    add-int/2addr p1, p2

    sput p1, LUrWwQ/GKYbnv;->fqE:I

    goto :goto_7

    :cond_9
    :goto_8
    shr-int/lit8 p1, p1, 0x3d

    rem-int/lit8 p1, p1, 0xb

    sput p1, LUrWwQ/GKYbnv;->uwF:I

    goto :goto_4

    :cond_a
    shr-int/lit8 v4, v3, 0x7

    xor-int/lit16 v4, v4, 0x1353

    add-int/2addr v4, v3

    sput v4, LUrWwQ/GKYbnv;->uwF:I

    goto :goto_b

    :cond_b
    sget p1, LUrWwQ/GKYbnv;->uwF:I

    add-int/2addr p1, v3

    rem-int/lit8 p1, p1, 0x3d

    sput p1, LUrWwQ/GKYbnv;->uwF:I

    sget p1, LUrWwQ/GKYbnv;->fqE:I

    xor-int/lit16 p1, p1, 0x10f1

    if-eqz p1, :cond_b

    :goto_9
    sget p1, LUrWwQ/GKYbnv;->fqE:I

    add-int/lit8 p2, p1, 0x34

    const/16 v0, 0x9

    if-eq p2, v0, :cond_e

    const/16 v0, 0xbd

    if-eq p2, v0, :cond_d

    const/16 v0, 0x15f

    if-eq p2, v0, :cond_c

    goto :goto_9

    :cond_c
    mul-int/lit8 p1, p1, 0x13

    rem-int/lit8 p1, p1, 0x5e

    :goto_a
    sput p1, LUrWwQ/GKYbnv;->fqE:I

    :cond_d
    sget p1, LUrWwQ/GKYbnv;->fqE:I

    xor-int/lit16 p1, p1, 0xfd7

    rem-int/lit8 p1, p1, 0x64

    rem-int/2addr p1, v1

    goto :goto_a

    :cond_e
    xor-int/lit16 p1, p1, 0xe2

    sput p1, LUrWwQ/GKYbnv;->fqE:I

    goto :goto_9

    :cond_f
    :goto_b
    aget-object v2, p1, v2

    invoke-direct {p0, v0, v2}, LUrWwQ/GKYbnv;->sEaGPk(FLUrWwQ/QgjkDr;)V

    :cond_10
    array-length v0, p2

    const/4 v2, 0x2

    if-le v0, v2, :cond_13

    sget v0, LUrWwQ/GKYbnv;->fqE:I

    const/16 v3, 0x10f0

    if-gt v0, v3, :cond_12

    :goto_c
    sget v0, LUrWwQ/GKYbnv;->fqE:I

    add-int/lit16 v3, v0, 0x8f

    if-eq v3, v1, :cond_11

    goto :goto_c

    :cond_11
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x521

    sput v0, LUrWwQ/GKYbnv;->fqE:I

    :cond_12
    aget p2, p2, v2

    aget-object p1, p1, v2

    invoke-direct {p0, p2, p1}, LUrWwQ/GKYbnv;->sEaGPk(FLUrWwQ/QgjkDr;)V

    :cond_13
    return-void
.end method

.method private QVAiDq([LUrWwQ/QgjkDr;)V
    .locals 2

    new-instance v0, LUrWwQ/QgjkDr;

    invoke-direct {v0}, LUrWwQ/QgjkDr;-><init>()V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    new-instance v0, LUrWwQ/QgjkDr;

    invoke-direct {v0}, LUrWwQ/QgjkDr;-><init>()V

    const/4 v1, 0x1

    aput-object v0, p1, v1

    new-instance v0, LUrWwQ/QgjkDr;

    invoke-direct {v0}, LUrWwQ/QgjkDr;-><init>()V

    const/4 v1, 0x2

    aput-object v0, p1, v1

    return-void
.end method

.method private dGrqPl([LUrWwQ/QgjkDr;)V
    .locals 3

    .line 2
    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-virtual {v0}, LUrWwQ/QgjkDr;->dGrqPl()V

    sget v0, LUrWwQ/GKYbnv;->fqE:I

    const/16 v1, 0x10f0

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, LUrWwQ/GKYbnv;->fqE:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x49

    if-eq v1, v2, :cond_1

    const/16 v2, 0x76

    if-eq v1, v2, :cond_2

    const/16 v2, 0x111

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1b0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit16 v1, v0, 0x1162

    rem-int/lit8 v1, v1, 0x15

    :goto_1
    sput v1, LUrWwQ/GKYbnv;->fqE:I

    goto :goto_2

    :cond_1
    mul-int/lit8 v1, v0, 0x40

    rem-int/lit8 v1, v1, 0x14

    xor-int/lit16 v1, v1, 0xbf2

    sput v1, LUrWwQ/GKYbnv;->fqE:I

    :cond_2
    sget v1, LUrWwQ/GKYbnv;->fqE:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x1c

    goto :goto_1

    :cond_3
    :goto_2
    sget v1, LUrWwQ/GKYbnv;->fqE:I

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0xae2

    mul-int/lit8 v0, v0, 0x74

    sput v0, LUrWwQ/GKYbnv;->fqE:I

    :cond_4
    const/4 v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v0}, LUrWwQ/QgjkDr;->dGrqPl()V

    const/4 v0, 0x2

    aget-object p1, p1, v0

    invoke-virtual {p1}, LUrWwQ/QgjkDr;->dGrqPl()V

    return-void
.end method

.method private sEaGPk(FLUrWwQ/QgjkDr;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LUrWwQ/GKYbnv;->fqE:I

    xor-int/lit16 v0, v0, 0x10f1

    if-eqz v0, :cond_1

    :goto_0
    sget p1, LUrWwQ/GKYbnv;->fqE:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0x2d

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x18

    rem-int/lit8 p1, p1, 0x63

    sput p1, LUrWwQ/GKYbnv;->fqE:I

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, p1

    invoke-virtual {p2, v0, v1}, LUrWwQ/QgjkDr;->DarRvM(D)V

    :cond_2
    return-void
.end method


# virtual methods
.method public DarRvM(Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p0, p1}, LUrWwQ/GKYbnv;->DarRvM([F)V

    return-void
.end method

.method public declared-synchronized DarRvM([F)V
    .locals 4

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUrWwQ/GKYbnv;->hmccBP:[LUrWwQ/QgjkDr;

    invoke-direct {p0, v0, p1}, LUrWwQ/GKYbnv;->DarRvM([LUrWwQ/QgjkDr;[F)V

    iget-object v0, p0, LUrWwQ/GKYbnv;->DwPcZB:[LUrWwQ/QgjkDr;

    iget-object v1, p0, LUrWwQ/GKYbnv;->gJxSXQ:LUrWwQ/RnxvkZ;

    sget v2, LUrWwQ/GKYbnv;->fqE:I

    const/16 v3, 0x10f0

    if-gt v2, v3, :cond_2

    :goto_0
    sget p1, LUrWwQ/GKYbnv;->fqE:I

    add-int/lit8 v0, p1, 0xd

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    const/16 p1, 0x50

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/GKYbnv;->fqE:I

    shr-int/lit8 p1, p1, 0x3a

    mul-int/lit8 p1, p1, 0x5a

    sput p1, LUrWwQ/GKYbnv;->fqE:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_2
    sget v0, LUrWwQ/GKYbnv;->fqE:I

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v0, v0, 0x66

    sput v0, LUrWwQ/GKYbnv;->fqE:I

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p1}, LUrWwQ/RnxvkZ;->gJKPjd([F)[F

    move-result-object v1

    invoke-direct {p0, v0, v1}, LUrWwQ/GKYbnv;->DarRvM([LUrWwQ/QgjkDr;[F)V

    iget-object v0, p0, LUrWwQ/GKYbnv;->frVGdU:[LUrWwQ/QgjkDr;

    iget-object v1, p0, LUrWwQ/GKYbnv;->UviZDE:LUrWwQ/RnxvkZ;

    invoke-virtual {v1, p1}, LUrWwQ/RnxvkZ;->gJKPjd([F)[F

    move-result-object p1

    invoke-direct {p0, v0, p1}, LUrWwQ/GKYbnv;->DarRvM([LUrWwQ/QgjkDr;[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized dGrqPl()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUrWwQ/GKYbnv;->hmccBP:[LUrWwQ/QgjkDr;

    invoke-direct {p0, v0}, LUrWwQ/GKYbnv;->dGrqPl([LUrWwQ/QgjkDr;)V

    iget-object v0, p0, LUrWwQ/GKYbnv;->DwPcZB:[LUrWwQ/QgjkDr;

    invoke-direct {p0, v0}, LUrWwQ/GKYbnv;->dGrqPl([LUrWwQ/QgjkDr;)V

    iget-object v0, p0, LUrWwQ/GKYbnv;->frVGdU:[LUrWwQ/QgjkDr;

    sget v1, LUrWwQ/GKYbnv;->fqE:I

    xor-int/lit16 v1, v1, 0x10f1

    if-eqz v1, :cond_1

    :goto_0
    sget v0, LUrWwQ/GKYbnv;->fqE:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x27

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LUrWwQ/GKYbnv;->fqE:I

    shr-int/lit8 v1, v1, 0x36

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/GKYbnv;->fqE:I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    invoke-direct {p0, v0}, LUrWwQ/GKYbnv;->dGrqPl([LUrWwQ/QgjkDr;)V

    iget-object v0, p0, LUrWwQ/GKYbnv;->gJxSXQ:LUrWwQ/RnxvkZ;

    invoke-virtual {v0}, LUrWwQ/RnxvkZ;->dGrqPl()V

    iget-object v0, p0, LUrWwQ/GKYbnv;->UviZDE:LUrWwQ/RnxvkZ;

    invoke-virtual {v0}, LUrWwQ/RnxvkZ;->dGrqPl()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LUrWwQ/GKYbnv;->smOxVt:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized icVMDr()Lorg/json/JSONArray;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-wide v1, p0, LUrWwQ/GKYbnv;->smOxVt:J

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    iget-object v1, p0, LUrWwQ/GKYbnv;->hmccBP:[LUrWwQ/QgjkDr;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, LUrWwQ/QgjkDr;->DeihWN()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v1, p0, LUrWwQ/GKYbnv;->hmccBP:[LUrWwQ/QgjkDr;

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-virtual {v1}, LUrWwQ/QgjkDr;->DeihWN()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v1, p0, LUrWwQ/GKYbnv;->hmccBP:[LUrWwQ/QgjkDr;

    const/4 v4, 0x2

    aget-object v1, v1, v4

    invoke-virtual {v1}, LUrWwQ/QgjkDr;->DeihWN()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v1, p0, LUrWwQ/GKYbnv;->DwPcZB:[LUrWwQ/QgjkDr;

    aget-object v1, v1, v2

    invoke-virtual {v1}, LUrWwQ/QgjkDr;->DeihWN()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v1, p0, LUrWwQ/GKYbnv;->DwPcZB:[LUrWwQ/QgjkDr;

    aget-object v1, v1, v3

    invoke-virtual {v1}, LUrWwQ/QgjkDr;->DeihWN()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v1, p0, LUrWwQ/GKYbnv;->DwPcZB:[LUrWwQ/QgjkDr;

    aget-object v1, v1, v4

    invoke-virtual {v1}, LUrWwQ/QgjkDr;->DeihWN()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v1, p0, LUrWwQ/GKYbnv;->frVGdU:[LUrWwQ/QgjkDr;

    aget-object v1, v1, v2

    invoke-virtual {v1}, LUrWwQ/QgjkDr;->DeihWN()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v1, p0, LUrWwQ/GKYbnv;->frVGdU:[LUrWwQ/QgjkDr;

    aget-object v1, v1, v3

    invoke-virtual {v1}, LUrWwQ/QgjkDr;->DeihWN()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v1, p0, LUrWwQ/GKYbnv;->frVGdU:[LUrWwQ/QgjkDr;

    aget-object v1, v1, v4

    invoke-virtual {v1}, LUrWwQ/QgjkDr;->DeihWN()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {p0}, LUrWwQ/GKYbnv;->dGrqPl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
