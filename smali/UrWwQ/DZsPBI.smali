.class LUrWwQ/DZsPBI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field static final NUMBER_OF_SENSOR_WINDOWS:I = 0x14

.field private static final QJPwbB:J = 0xea60L

.field public static cTM:I = 0x0

.field public static fjS:I = 0x1a71


# instance fields
.field private final OkxusD:Z

.field private final QuRquW:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LUrWwQ/DQEVEd;",
            ">;"
        }
    .end annotation
.end field

.field private final REGLwW:LUrWwQ/GKYbnv;

.field private final URcixH:LUrWwQ/DjQYue;

.field private final UdraLQ:I

.field private final avEkxH:LUrWwQ/DjQYue;

.field private daHteN:Z

.field private gtfYgR:Ljava/lang/String;

.field private hLFgiC:Z

.field private final sbitTv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x155e

    sput v0, LUrWwQ/DZsPBI;->cTM:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const-string v0, "NtU\u007fDCDhiFV`EEDBUA[A"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/DZsPBI;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LUrWwQ/DZsPBI;->QuRquW:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LUrWwQ/DZsPBI;->sbitTv:Ljava/util/List;

    new-instance v0, LUrWwQ/GKYbnv;

    invoke-direct {v0}, LUrWwQ/GKYbnv;-><init>()V

    iput-object v0, p0, LUrWwQ/DZsPBI;->REGLwW:LUrWwQ/GKYbnv;

    new-instance v0, LUrWwQ/DjQYue;

    const-wide/32 v1, 0xea60

    invoke-direct {v0, v1, v2}, LUrWwQ/DjQYue;-><init>(J)V

    iput-object v0, p0, LUrWwQ/DZsPBI;->URcixH:LUrWwQ/DjQYue;

    new-instance v0, LUrWwQ/DjQYue;

    invoke-direct {v0, v1, v2}, LUrWwQ/DjQYue;-><init>(J)V

    iput-object v0, p0, LUrWwQ/DZsPBI;->avEkxH:LUrWwQ/DjQYue;

    const-string v0, "NtU\u007fDCDhiFV`EEDBUA[A"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "~eT~\u000bE`y6\rQ\u000f\nZMIEZFgKAU\u0015\u001bN\u001cXUUTREqVbu;%M"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {p1, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LUrWwQ/DZsPBI;->gtfYgR:Ljava/lang/String;

    iput p2, p0, LUrWwQ/DZsPBI;->UdraLQ:I

    const/4 p1, 0x0

    iput-boolean p1, p0, LUrWwQ/DZsPBI;->daHteN:Z

    iput-boolean p3, p0, LUrWwQ/DZsPBI;->OkxusD:Z

    return-void
.end method


# virtual methods
.method public DarRvM(Landroid/hardware/SensorEvent;Z)V
    .locals 3

    iget-boolean v0, p0, LUrWwQ/DZsPBI;->OkxusD:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LUrWwQ/DZsPBI;->QuRquW:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LUrWwQ/DZsPBI;->QuRquW:Ljava/util/List;

    new-instance v2, LUrWwQ/DQEVEd;

    invoke-direct {v2, p1}, LUrWwQ/DQEVEd;-><init>(Landroid/hardware/SensorEvent;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p0, LUrWwQ/DZsPBI;->REGLwW:LUrWwQ/GKYbnv;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, LUrWwQ/DZsPBI;->REGLwW:LUrWwQ/GKYbnv;

    invoke-virtual {v0, p1}, LUrWwQ/GKYbnv;->DarRvM(Landroid/hardware/SensorEvent;)V

    monitor-exit p2

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    :goto_1
    iget-object p2, p0, LUrWwQ/DZsPBI;->URcixH:LUrWwQ/DjQYue;

    invoke-virtual {p2, p1}, LUrWwQ/DjQYue;->DarRvM(Landroid/hardware/SensorEvent;)V

    iget-object p2, p0, LUrWwQ/DZsPBI;->avEkxH:LUrWwQ/DjQYue;

    invoke-virtual {p2, p1}, LUrWwQ/DjQYue;->DarRvM(Landroid/hardware/SensorEvent;)V

    return-void
.end method

.method public QbHJdE()V
    .locals 1

    iget-object v0, p0, LUrWwQ/DZsPBI;->URcixH:LUrWwQ/DjQYue;

    invoke-virtual {v0}, LUrWwQ/DjQYue;->dGrqPl()V

    iget-object v0, p0, LUrWwQ/DZsPBI;->avEkxH:LUrWwQ/DjQYue;

    invoke-virtual {v0}, LUrWwQ/DjQYue;->dGrqPl()V

    return-void
.end method

.method public UfxSxx()V
    .locals 3

    iget-object v0, p0, LUrWwQ/DZsPBI;->sbitTv:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LUrWwQ/DZsPBI;->sbitTv:Ljava/util/List;

    iget-object v2, p0, LUrWwQ/DZsPBI;->REGLwW:LUrWwQ/GKYbnv;

    invoke-virtual {v2}, LUrWwQ/GKYbnv;->icVMDr()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LUrWwQ/DZsPBI;->sbitTv:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x14

    if-le v1, v2, :cond_0

    iget-object v1, p0, LUrWwQ/DZsPBI;->sbitTv:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LUrWwQ/DZsPBI;->hLFgiC:Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abYKqZ()LUrWwQ/DjQYue;
    .locals 1

    iget-object v0, p0, LUrWwQ/DZsPBI;->URcixH:LUrWwQ/DjQYue;

    invoke-virtual {v0}, LUrWwQ/DjQYue;->DxhPww()LUrWwQ/DjQYue;

    move-result-object v0

    return-object v0
.end method

.method public alhwfS()LUrWwQ/DjQYue;
    .locals 1

    iget-object v0, p0, LUrWwQ/DZsPBI;->avEkxH:LUrWwQ/DjQYue;

    invoke-virtual {v0}, LUrWwQ/DjQYue;->DxhPww()LUrWwQ/DjQYue;

    move-result-object v0

    return-object v0
.end method

.method public dGrqPl()V
    .locals 2

    iget-object v0, p0, LUrWwQ/DZsPBI;->QuRquW:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LUrWwQ/DZsPBI;->QuRquW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, LUrWwQ/DZsPBI;->sbitTv:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LUrWwQ/DZsPBI;->sbitTv:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/DZsPBI;->hLFgiC:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LUrWwQ/DZsPBI;->REGLwW:LUrWwQ/GKYbnv;

    invoke-virtual {v0}, LUrWwQ/GKYbnv;->dGrqPl()V

    invoke-virtual {p0}, LUrWwQ/DZsPBI;->QbHJdE()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LUrWwQ/DZsPBI;->gtfYgR:Ljava/lang/String;

    return-object v0
.end method

.method public isActive()I
    .locals 6

    iget-boolean v0, p0, LUrWwQ/DZsPBI;->daHteN:Z

    if-eqz v0, :cond_10

    iget v0, p0, LUrWwQ/DZsPBI;->UdraLQ:I

    sget v1, LUrWwQ/DZsPBI;->fjS:I

    const/16 v2, 0x71

    const/16 v3, 0x1a70

    if-gt v1, v3, :cond_2

    :goto_0
    sget v0, LUrWwQ/DZsPBI;->fjS:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v3, 0x43

    if-eq v1, v3, :cond_1

    const/16 v0, 0xf0

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LUrWwQ/DZsPBI;->fjS:I

    shr-int/lit8 v0, v0, 0x3e

    shr-int/lit8 v0, v0, 0x5b

    shr-int/lit8 v0, v0, 0x7

    sput v0, LUrWwQ/DZsPBI;->fjS:I

    goto :goto_1

    :cond_1
    const/16 v1, 0x2b

    invoke-static {v0, v0, v1, v2}, Lf;->q(IIII)I

    move-result v0

    sput v0, LUrWwQ/DZsPBI;->fjS:I

    goto :goto_0

    :cond_2
    sget v4, LUrWwQ/DZsPBI;->cTM:I

    const/16 v5, 0x155d

    if-gt v4, v5, :cond_f

    xor-int/lit16 v0, v1, 0x1a71

    if-eqz v0, :cond_4

    :goto_2
    sget v0, LUrWwQ/DZsPBI;->fjS:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x47

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    rem-int/lit8 v0, v0, 0x1d

    mul-int/lit8 v0, v0, 0x2c

    sput v0, LUrWwQ/DZsPBI;->fjS:I

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LUrWwQ/DZsPBI;->cTM:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v4, 0x12

    if-eq v1, v4, :cond_c

    if-eq v1, v2, :cond_a

    const/16 v4, 0xa7

    if-eq v1, v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget v1, LUrWwQ/DZsPBI;->cTM:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x45

    sput v1, LUrWwQ/DZsPBI;->cTM:I

    sget v1, LUrWwQ/DZsPBI;->fjS:I

    if-gt v1, v3, :cond_5

    :goto_5
    sget v1, LUrWwQ/DZsPBI;->fjS:I

    add-int/lit8 v2, v1, 0x4e

    const/16 v4, 0x4a

    if-eq v2, v4, :cond_9

    const/16 v4, 0xae

    if-eq v2, v4, :cond_8

    const/16 v4, 0x153

    if-eq v2, v4, :cond_6

    const/16 v1, 0x1b5

    if-eq v2, v1, :cond_7

    goto :goto_5

    :cond_6
    add-int/2addr v1, v1

    xor-int/lit16 v1, v1, 0x9b0

    rem-int/lit8 v1, v1, 0x75

    sput v1, LUrWwQ/DZsPBI;->fjS:I

    :cond_7
    sget v1, LUrWwQ/DZsPBI;->fjS:I

    rem-int/lit8 v1, v1, 0x68

    xor-int/lit16 v1, v1, 0x1430

    rem-int/lit8 v1, v1, 0x40

    :goto_6
    sput v1, LUrWwQ/DZsPBI;->fjS:I

    goto :goto_7

    :cond_8
    xor-int/lit16 v1, v1, 0xeb3

    rem-int/lit8 v1, v1, 0x5

    mul-int/lit8 v1, v1, 0xc

    goto :goto_6

    :cond_9
    :goto_7
    sget v1, LUrWwQ/DZsPBI;->fjS:I

    xor-int/lit16 v1, v1, 0x1e0f

    rem-int/lit8 v1, v1, 0x6a

    sput v1, LUrWwQ/DZsPBI;->fjS:I

    goto :goto_4

    :cond_a
    sget v1, LUrWwQ/DZsPBI;->cTM:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x63

    sput v1, LUrWwQ/DZsPBI;->cTM:I

    sget v1, LUrWwQ/DZsPBI;->fjS:I

    xor-int/lit16 v1, v1, 0x1a71

    if-eqz v1, :cond_a

    :goto_8
    sget v0, LUrWwQ/DZsPBI;->fjS:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_b

    goto :goto_8

    :cond_b
    xor-int/lit16 v1, v0, 0x605

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DZsPBI;->fjS:I

    goto :goto_8

    :cond_c
    sget v0, LUrWwQ/DZsPBI;->cTM:I

    shr-int/lit8 v0, v0, 0x27

    mul-int/lit8 v0, v0, 0x18

    xor-int/lit16 v0, v0, 0x11a7

    sput v0, LUrWwQ/DZsPBI;->cTM:I

    sget v0, LUrWwQ/DZsPBI;->fjS:I

    if-gt v0, v3, :cond_c

    :goto_9
    sget v0, LUrWwQ/DZsPBI;->fjS:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x35

    if-eq v1, v2, :cond_e

    const/16 v2, 0x86

    if-eq v1, v2, :cond_d

    goto :goto_9

    :cond_d
    :goto_a
    sget v1, LUrWwQ/DZsPBI;->fjS:I

    rem-int/lit8 v1, v1, 0x48

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DZsPBI;->fjS:I

    goto :goto_a

    :cond_e
    :goto_b
    sget v1, LUrWwQ/DZsPBI;->fjS:I

    mul-int/lit8 v1, v1, 0x5b

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DZsPBI;->fjS:I

    goto :goto_b

    :cond_f
    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public peOEk(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V
    .locals 3

    sget v0, LUrWwQ/DZsPBI;->fjS:I

    const/16 v1, 0x1a70

    const/4 v2, 0x1

    if-gt v0, v1, :cond_3

    :goto_0
    sget p1, LUrWwQ/DZsPBI;->fjS:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x3a

    if-eq p2, v0, :cond_2

    const/16 v0, 0xb9

    if-eq p2, v0, :cond_1

    const/16 p1, 0x157

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/DZsPBI;->fjS:I

    xor-int/lit16 p1, p1, 0xa2a

    rem-int/lit8 p1, p1, 0x5a

    sput p1, LUrWwQ/DZsPBI;->fjS:I

    goto :goto_1

    :cond_1
    add-int p2, p1, p1

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0x1525

    :goto_2
    sput p1, LUrWwQ/DZsPBI;->fjS:I

    :cond_2
    sget p1, LUrWwQ/DZsPBI;->fjS:I

    mul-int/lit8 p1, p1, 0x19

    shr-int/2addr p1, v2

    rem-int/lit8 p1, p1, 0x3e

    goto :goto_2

    :cond_3
    iget v0, p0, LUrWwQ/DZsPBI;->UdraLQ:I

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result p1

    iput-boolean p1, p0, LUrWwQ/DZsPBI;->daHteN:Z

    return-void
.end method

.method public rawDataToJSON()Lorg/json/JSONArray;
    .locals 7

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, LUrWwQ/DZsPBI;->QuRquW:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LUrWwQ/DZsPBI;->QuRquW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUrWwQ/DQEVEd;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, LUrWwQ/DQEVEd;->DVrDnc()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v3}, LUrWwQ/DQEVEd;->zQsZvv()[D

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LUrWwQ/DZsPBI;->QuRquW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public sikdvM(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LUrWwQ/DZsPBI;->daHteN:Z

    return-void
.end method

.method public zJxpKX()Lorg/json/JSONArray;
    .locals 4

    iget-object v0, p0, LUrWwQ/DZsPBI;->sbitTv:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LUrWwQ/DZsPBI;->hLFgiC:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, LUrWwQ/DZsPBI;->sbitTv:Ljava/util/List;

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
    iget-object v2, p0, LUrWwQ/DZsPBI;->sbitTv:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LUrWwQ/DZsPBI;->QuRquW:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LUrWwQ/DZsPBI;->QuRquW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v2

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
