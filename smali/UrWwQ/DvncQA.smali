.class LUrWwQ/DvncQA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUrWwQ/DvncQA$dvncQA;
    }
.end annotation


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static RtZ:I = 0xabb

.field static final SENSOR_WINDOW_SAMPLE_INTERVAL:I = 0x1388

.field static final WINDOW_TEMPORAL_LENGTH:J = 0x1f4L

.field public static kOd:I


# instance fields
.field private final DKQURY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LUrWwQ/DZsPBI;",
            ">;"
        }
    .end annotation
.end field

.field private final OcOUus:LUrWwQ/DZsPBI;

.field private final OvOuhN:Landroid/hardware/SensorManager;

.field private final VchmV:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final iAOXWz:LUrWwQ/DZsPBI;

.field private ihAMkE:Ljava/util/concurrent/ScheduledExecutorService;

.field private final inbjNv:Ljava/util/concurrent/atomic/AtomicLong;

.field private zkxScW:LUrWwQ/DZsPBI;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x1d59

    sput v0, LUrWwQ/DvncQA;->kOd:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const-string v0, "NtU\u007fDCDhiFVnKGI@SG"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/DvncQA;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LUrWwQ/DvncQA;->inbjNv:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LUrWwQ/DvncQA;->VchmV:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LUrWwQ/DvncQA;->DKQURY:Ljava/util/List;

    const-string v2, "NtU\u007fDCDhiFVnKGI@SG"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "~eT~\u000bRuf6\rQ\u000f\nJGKZPWG`PG\u0015\u001bN"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {p1, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ntU\u007fDC"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, LUrWwQ/DvncQA;->OvOuhN:Landroid/hardware/SensorManager;

    new-instance p1, LUrWwQ/DZsPBI;

    const-string/jumbo v2, "|}"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p1, v2, v3, p2}, LUrWwQ/DZsPBI;-><init>(Ljava/lang/String;IZ)V

    iput-object p1, p0, LUrWwQ/DvncQA;->iAOXWz:LUrWwQ/DZsPBI;

    new-instance v2, LUrWwQ/DZsPBI;

    const-string/jumbo v3, "zh"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4, p2}, LUrWwQ/DZsPBI;-><init>(Ljava/lang/String;IZ)V

    iput-object v2, p0, LUrWwQ/DvncQA;->OcOUus:LUrWwQ/DZsPBI;

    sget-boolean v3, LUrWwQ/AXRalW;->UuhsjY:Z

    if-eqz v3, :cond_0

    new-instance v3, LUrWwQ/DZsPBI;

    const-string v4, "pv"

    invoke-static {v4}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, p2}, LUrWwQ/DZsPBI;-><init>(Ljava/lang/String;IZ)V

    iput-object v3, p0, LUrWwQ/DvncQA;->zkxScW:LUrWwQ/DZsPBI;

    :cond_0
    invoke-static {}, LUrWwQ/AXRalW;->aahzHr()J

    move-result-wide v3

    const-wide v5, 0x1000000000L

    and-long/2addr v5, v3

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-lez p2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-wide p1, 0x10000000000L

    and-long/2addr p1, v3

    cmp-long p1, p1, v7

    if-lez p1, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, LUrWwQ/DvncQA;->zkxScW:LUrWwQ/DZsPBI;

    if-eqz p1, :cond_3

    const-wide v5, 0x20000000000L

    and-long v2, v3, v5

    cmp-long p2, v2, v7

    if-lez p2, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static synthetic RKDWNf(LUrWwQ/DvncQA;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LUrWwQ/DvncQA;->DKQURY:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic RlQdEF(LUrWwQ/DvncQA;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, LUrWwQ/DvncQA;->inbjNv:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method


# virtual methods
.method public DLSZDW()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, LUrWwQ/DvncQA;->OcOUus:LUrWwQ/DZsPBI;

    invoke-virtual {v0}, LUrWwQ/DZsPBI;->zJxpKX()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized DcVhxF()V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "NtU\u007fDCDhiFVnKGI@SG"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "h\u007fIiLXrjiZqFDZGUE"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LUrWwQ/DvncQA;->RtZ:I

    const/16 v1, 0xaba

    if-gt v0, v1, :cond_3

    :goto_0
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 v2, v0, 0xd

    const/16 v3, 0x13

    if-eq v2, v3, :cond_2

    const/16 v3, 0x9d

    if-eq v2, v3, :cond_1

    const/16 v3, 0x132

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v0, 0x56

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    :goto_1
    sget v1, LUrWwQ/DvncQA;->RtZ:I

    rem-int/lit8 v1, v1, 0x32

    shr-int/lit8 v1, v1, 0x21

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_1

    :cond_2
    xor-int/lit16 v0, v0, 0xbf1

    rem-int/lit8 v0, v0, 0x62

    sput v0, LUrWwQ/DvncQA;->RtZ:I

    :cond_3
    iget-object v0, p0, LUrWwQ/DvncQA;->VchmV:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    iget-object v0, p0, LUrWwQ/DvncQA;->DKQURY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    sget v2, LUrWwQ/DvncQA;->RtZ:I

    if-gt v2, v1, :cond_7

    :goto_3
    sget v2, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 v3, v2, 0x4e

    const/4 v4, 0x7

    if-eq v3, v4, :cond_6

    const/16 v4, 0xa6

    if-eq v3, v4, :cond_5

    goto :goto_3

    :cond_5
    rem-int/lit8 v3, v2, 0x15

    add-int/2addr v3, v2

    sput v3, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_4

    :cond_6
    add-int/2addr v2, v2

    mul-int/lit8 v2, v2, 0x3c

    shr-int/lit8 v2, v2, 0x78

    sput v2, LUrWwQ/DvncQA;->RtZ:I

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUrWwQ/DZsPBI;

    iget-object v3, p0, LUrWwQ/DvncQA;->OvOuhN:Landroid/hardware/SensorManager;

    invoke-virtual {v2, v3, p0}, LUrWwQ/DZsPBI;->sikdvM(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, LUrWwQ/DvncQA;->ihAMkE:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_9
    invoke-virtual {p0}, LUrWwQ/DvncQA;->dGrqPl()V

    iget-object v0, p0, LUrWwQ/DvncQA;->VchmV:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public OFjiUO(LUrWwQ/ZjEZPh$zjEZPh;)LUrWwQ/DjQYue;
    .locals 1

    sget-object v0, LUrWwQ/DvncQA$RLaXbz;->QURONH:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, LUrWwQ/DvncQA;->iAOXWz:LUrWwQ/DZsPBI;

    invoke-virtual {p1}, LUrWwQ/DZsPBI;->alhwfS()LUrWwQ/DjQYue;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, LUrWwQ/DvncQA;->iAOXWz:LUrWwQ/DZsPBI;

    invoke-virtual {p1}, LUrWwQ/DZsPBI;->abYKqZ()LUrWwQ/DjQYue;

    move-result-object p1

    return-object p1
.end method

.method public UIPQCG()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, LUrWwQ/DvncQA;->zkxScW:LUrWwQ/DZsPBI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LUrWwQ/DZsPBI;->zJxpKX()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public clearDownUpStats()V
    .locals 4

    const-string v0, "NtU\u007fDCDhiFVnKGI@SG"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "~}^mYunib}Rp^H\\T"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LUrWwQ/DvncQA;->kOd:I

    const/16 v1, 0x1d58

    if-gt v0, v1, :cond_10

    sget v0, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 v0, v0, 0xabb

    const/16 v1, 0x41

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    sget v0, LUrWwQ/DvncQA;->kOd:I

    add-int/lit8 v2, v0, 0xd

    const/16 v3, 0x31

    if-eq v2, v3, :cond_6

    const/16 v3, 0xaf

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    rem-int/lit8 v0, v0, 0x7c

    rem-int/lit8 v0, v0, 0x52

    sput v0, LUrWwQ/DvncQA;->kOd:I

    sget v0, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 v0, v0, 0xabb

    if-eqz v0, :cond_0

    :goto_1
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 v2, v0, 0x1a

    if-eq v2, v1, :cond_4

    const/16 v3, 0xc7

    if-eq v2, v3, :cond_3

    const/16 v0, 0xe4

    if-eq v2, v0, :cond_2

    const/16 v0, 0x12c

    if-eq v2, v0, :cond_5

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 v0, v0, 0x121a

    shr-int/lit8 v0, v0, 0x17

    sput v0, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_2

    :cond_3
    xor-int/lit16 v0, v0, 0xfbf

    mul-int/lit16 v0, v0, 0x233d

    sput v0, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_1

    :cond_4
    add-int v2, v0, v0

    shr-int/lit8 v2, v2, 0x54

    add-int/2addr v2, v0

    sput v2, LUrWwQ/DvncQA;->RtZ:I

    :cond_5
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    mul-int/lit16 v0, v0, 0x105d

    shr-int/lit8 v0, v0, 0x22

    sput v0, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_0

    :cond_6
    sget v0, LUrWwQ/DvncQA;->kOd:I

    sget v2, LUrWwQ/DvncQA;->RtZ:I

    const/16 v3, 0xaba

    if-gt v2, v3, :cond_8

    :goto_3
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    add-int/2addr v0, v1

    const/16 v2, 0x55

    if-eq v0, v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 v0, v0, 0x821

    mul-int/lit8 v0, v0, 0x4b

    sput v0, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_4

    :cond_8
    shr-int/lit8 v0, v0, 0x11

    rem-int/lit8 v0, v0, 0x1a

    if-gt v2, v3, :cond_c

    :goto_5
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x61

    if-eq v1, v2, :cond_9

    const/16 v0, 0x114

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1be

    if-eq v1, v0, :cond_a

    goto :goto_5

    :cond_9
    mul-int/lit8 v0, v0, 0x1a

    shr-int/lit8 v0, v0, 0x3b

    :goto_6
    sput v0, LUrWwQ/DvncQA;->RtZ:I

    :cond_a
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    mul-int/lit16 v0, v0, 0x342c

    sput v0, LUrWwQ/DvncQA;->RtZ:I

    :cond_b
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    mul-int/lit16 v0, v0, 0xc57

    rem-int/lit8 v0, v0, 0x3a

    goto :goto_6

    :cond_c
    rem-int/lit8 v0, v0, 0x46

    sput v0, LUrWwQ/DvncQA;->kOd:I

    xor-int/lit16 v0, v2, 0xabb

    if-eqz v0, :cond_6

    :goto_7
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0xc

    if-eq v1, v2, :cond_f

    const/16 v2, 0xf

    if-eq v1, v2, :cond_e

    const/16 v2, 0x8f

    if-eq v1, v2, :cond_d

    goto :goto_7

    :cond_d
    shr-int/lit8 v0, v0, 0x78

    rem-int/lit8 v0, v0, 0x5c

    sput v0, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_7

    :cond_e
    const/16 v1, 0x58

    const/16 v2, 0x1f

    invoke-static {v0, v1, v0, v2}, Lf;->v(IIII)I

    move-result v0

    :goto_8
    sput v0, LUrWwQ/DvncQA;->RtZ:I

    :cond_f
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    mul-int/lit8 v0, v0, 0x34

    shr-int/lit8 v0, v0, 0x7c

    goto :goto_8

    :cond_10
    iget-object v0, p0, LUrWwQ/DvncQA;->iAOXWz:LUrWwQ/DZsPBI;

    invoke-virtual {v0}, LUrWwQ/DZsPBI;->QbHJdE()V

    iget-object v0, p0, LUrWwQ/DvncQA;->OcOUus:LUrWwQ/DZsPBI;

    invoke-virtual {v0}, LUrWwQ/DZsPBI;->QbHJdE()V

    return-void
.end method

.method public dGrqPl()V
    .locals 5

    iget-object v0, p0, LUrWwQ/DvncQA;->DKQURY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUrWwQ/DZsPBI;

    invoke-virtual {v1}, LUrWwQ/DZsPBI;->dGrqPl()V

    sget v1, LUrWwQ/DvncQA;->kOd:I

    xor-int/lit16 v1, v1, 0x1d59

    if-eqz v1, :cond_0

    :goto_0
    sget v1, LUrWwQ/DvncQA;->kOd:I

    add-int/lit8 v2, v1, 0x1a

    const/16 v3, 0x51

    if-eq v2, v3, :cond_a

    const/16 v3, 0xb5

    const/16 v4, 0xaba

    if-eq v2, v3, :cond_8

    const/16 v3, 0x142

    if-eq v2, v3, :cond_5

    const/16 v3, 0x199

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit16 v2, v1, 0xeb2

    shr-int/lit8 v2, v2, 0x33

    rem-int/lit8 v2, v2, 0x6

    sput v2, LUrWwQ/DvncQA;->kOd:I

    sget v2, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 v2, v2, 0xabb

    if-eqz v2, :cond_8

    :goto_1
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0xd

    if-eq v1, v2, :cond_3

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_2

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_2
    const/16 v1, 0x6d

    const/16 v2, 0x35

    invoke-static {v0, v1, v0, v2}, Lf;->v(IIII)I

    move-result v0

    sput v0, LUrWwQ/DvncQA;->RtZ:I

    :cond_3
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 v0, v0, 0x10b1

    shr-int/lit8 v0, v0, 0x6e

    xor-int/lit16 v0, v0, 0x9a7

    :goto_2
    sput v0, LUrWwQ/DvncQA;->RtZ:I

    :cond_4
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    shr-int/lit8 v0, v0, 0x7b

    xor-int/lit16 v0, v0, 0x1068

    goto :goto_2

    :cond_5
    sget v2, LUrWwQ/DvncQA;->RtZ:I

    if-gt v2, v4, :cond_7

    :goto_3
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 v0, v0, 0x75

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    mul-int/lit8 v0, v0, 0x2e

    xor-int/lit16 v0, v0, 0x9c9

    shr-int/lit8 v0, v0, 0x1f

    sput v0, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_4

    :cond_7
    xor-int/lit16 v1, v1, 0xde6

    sput v1, LUrWwQ/DvncQA;->kOd:I

    xor-int/lit16 v1, v2, 0xabb

    if-eqz v1, :cond_0

    goto :goto_5

    :cond_8
    sget v2, LUrWwQ/DvncQA;->kOd:I

    xor-int/lit16 v2, v2, 0x854

    add-int/2addr v2, v1

    sput v2, LUrWwQ/DvncQA;->kOd:I

    sget v1, LUrWwQ/DvncQA;->RtZ:I

    if-gt v1, v4, :cond_0

    :goto_5
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 v0, v0, 0x68

    const/16 v1, 0x48

    if-eq v0, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_6
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    mul-int/lit8 v0, v0, 0x41

    rem-int/lit8 v0, v0, 0x54

    sput v0, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_6

    :cond_a
    sget v0, LUrWwQ/DvncQA;->kOd:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x66

    sput v0, LUrWwQ/DvncQA;->kOd:I

    sget v0, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 v0, v0, 0xabb

    if-eqz v0, :cond_a

    :goto_7
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x13

    if-eq v1, v2, :cond_d

    const/16 v2, 0xb6

    if-eq v1, v2, :cond_b

    const/16 v0, 0xc3

    if-eq v1, v0, :cond_c

    goto :goto_7

    :cond_b
    shr-int/lit8 v0, v0, 0x10

    sput v0, LUrWwQ/DvncQA;->RtZ:I

    :cond_c
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    rem-int/lit8 v0, v0, 0x6c

    rem-int/lit8 v0, v0, 0x4c

    :goto_8
    sput v0, LUrWwQ/DvncQA;->RtZ:I

    :cond_d
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 v0, v0, 0x453

    rem-int/lit8 v0, v0, 0x3d

    xor-int/lit16 v0, v0, 0x97b

    goto :goto_8

    :cond_e
    return-void
.end method

.method public dkkGHG()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, LUrWwQ/DvncQA;->iAOXWz:LUrWwQ/DZsPBI;

    invoke-virtual {v0}, LUrWwQ/DZsPBI;->zJxpKX()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public flYvSw(LUrWwQ/ZjEZPh$zjEZPh;)LUrWwQ/DjQYue;
    .locals 3

    sget-object v0, LUrWwQ/DvncQA$RLaXbz;->QURONH:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    sget v0, LUrWwQ/DvncQA;->kOd:I

    const/16 v1, 0x1d58

    if-gt v0, v1, :cond_9

    sget p1, LUrWwQ/DvncQA;->RtZ:I

    const/16 v0, 0xaba

    if-gt p1, v0, :cond_1

    :goto_0
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 p1, p1, 0x1a

    const/16 v0, 0x38

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    rem-int/lit8 p1, p1, 0x53

    rem-int/lit8 p1, p1, 0x32

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, LUrWwQ/DvncQA;->kOd:I

    add-int/lit8 v1, p1, 0x34

    const/16 v2, 0x62

    if-eq v1, v2, :cond_2

    goto :goto_2

    :cond_2
    sget v1, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 v2, v1, 0xabb

    if-eqz v2, :cond_5

    :goto_3
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v1, 0x34

    if-eq v0, v1, :cond_4

    const/16 v1, 0x83

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x7a

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    :cond_4
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    rem-int/lit8 p1, p1, 0x32

    rem-int/lit8 p1, p1, 0x2c

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_3

    :cond_5
    xor-int/lit16 v2, p1, 0x955

    add-int/2addr v2, p1

    if-gt v1, v0, :cond_8

    :goto_4
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 v0, p1, 0x68

    const/16 v1, 0x42

    if-eq v0, v1, :cond_7

    const/16 p1, 0xe3

    if-eq v0, p1, :cond_6

    goto :goto_4

    :cond_6
    :goto_5
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 p1, p1, 0x113a

    rem-int/lit8 p1, p1, 0x40

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_5

    :cond_7
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x2a

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_4

    :cond_8
    xor-int/lit16 p1, v2, 0x1303

    sput p1, LUrWwQ/DvncQA;->kOd:I

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 p1, 0x0

    return-object p1

    :cond_a
    iget-object p1, p0, LUrWwQ/DvncQA;->OcOUus:LUrWwQ/DZsPBI;

    invoke-virtual {p1}, LUrWwQ/DZsPBI;->alhwfS()LUrWwQ/DjQYue;

    move-result-object p1

    return-object p1

    :cond_b
    iget-object p1, p0, LUrWwQ/DvncQA;->OcOUus:LUrWwQ/DZsPBI;

    invoke-virtual {p1}, LUrWwQ/DZsPBI;->abYKqZ()LUrWwQ/DjQYue;

    move-result-object p1

    return-object p1
.end method

.method public gGMWfV(ILandroid/hardware/SensorEvent;Z)Z
    .locals 11
    .param p2    # Landroid/hardware/SensorEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, LUrWwQ/AXRalW;->aahzHr()J

    move-result-wide v0

    const/16 v2, 0x65

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/16 v7, 0xaba

    if-eq p1, v4, :cond_e

    const/16 v8, 0x43

    if-eq p1, v3, :cond_7

    const/4 v9, 0x4

    if-eq p1, v9, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-wide v9, 0x10000000000L

    and-long/2addr v0, v9

    cmp-long p1, v0, v5

    if-lez p1, :cond_1e

    sget p1, LUrWwQ/DvncQA;->kOd:I

    const/16 v0, 0x1d58

    if-gt p1, v0, :cond_6

    :goto_0
    sget p1, LUrWwQ/DvncQA;->kOd:I

    add-int/lit8 p2, p1, 0x5b

    if-eq p2, v8, :cond_1

    const/16 p3, 0xc0

    if-eq p2, p3, :cond_2

    goto :goto_0

    :cond_1
    rem-int/lit8 p2, p1, 0xa

    xor-int/lit16 p2, p2, 0xf55

    sput p2, LUrWwQ/DvncQA;->kOd:I

    :cond_2
    sget p2, LUrWwQ/DvncQA;->kOd:I

    xor-int/lit16 p2, p2, 0xc22

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DvncQA;->kOd:I

    sget p2, LUrWwQ/DvncQA;->RtZ:I

    if-gt p2, v7, :cond_2

    :goto_1
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit16 p2, p1, 0xa9

    const/16 p3, 0x58

    if-eq p2, p3, :cond_4

    const/16 p3, 0x7e

    if-eq p2, p3, :cond_3

    const/16 p1, 0xf3

    if-eq p2, p1, :cond_5

    goto :goto_1

    :cond_3
    xor-int/lit16 p1, p1, 0x8fd

    :goto_2
    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_3

    :cond_4
    xor-int/lit16 p1, p1, 0xfc

    goto :goto_2

    :cond_5
    :goto_3
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    rem-int/lit8 p1, p1, 0x68

    rem-int/lit8 p1, p1, 0x2e

    xor-int/lit16 p1, p1, 0xaec

    goto :goto_2

    :cond_6
    iget-object p1, p0, LUrWwQ/DvncQA;->OcOUus:LUrWwQ/DZsPBI;

    invoke-virtual {p1, p2, p3}, LUrWwQ/DZsPBI;->DarRvM(Landroid/hardware/SensorEvent;Z)V

    sget p1, LUrWwQ/DvncQA;->kOd:I

    if-gt p1, v0, :cond_1e

    sget p1, LUrWwQ/DvncQA;->RtZ:I

    if-gt p1, v7, :cond_18

    goto/16 :goto_d

    :cond_7
    iget-object p1, p0, LUrWwQ/DvncQA;->zkxScW:LUrWwQ/DZsPBI;

    if-eqz p1, :cond_1e

    const-wide v9, 0x20000000000L

    and-long/2addr v0, v9

    sget v3, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 v3, v3, 0xabb

    const/16 v9, 0x16

    if-eqz v3, :cond_b

    :goto_4
    sget v3, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 p1, v3, 0x75

    if-eq p1, v9, :cond_9

    const/16 p2, 0x22

    if-eq p1, p2, :cond_a

    const/16 p2, 0x27

    if-eq p1, p2, :cond_8

    goto :goto_4

    :cond_8
    :goto_5
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    shr-int/lit8 p1, p1, 0x6e

    shr-int/lit8 p1, p1, 0x3d

    shr-int/2addr p1, v8

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_5

    :cond_9
    shr-int/lit8 p1, v3, 0x4f

    xor-int/lit16 p1, p1, 0x99b

    :goto_6
    sput p1, LUrWwQ/DvncQA;->RtZ:I

    :cond_a
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 p1, p1, 0x13bd

    add-int/2addr p1, v3

    add-int/2addr p1, v3

    goto :goto_6

    :cond_b
    cmp-long v0, v0, v5

    if-lez v0, :cond_1e

    invoke-virtual {p1, p2, p3}, LUrWwQ/DZsPBI;->DarRvM(Landroid/hardware/SensorEvent;Z)V

    sget p1, LUrWwQ/DvncQA;->RtZ:I

    if-gt p1, v7, :cond_1e

    :goto_7
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 p2, p1, 0x4e

    if-eq p2, v9, :cond_d

    const/16 p3, 0x82

    if-eq p2, p3, :cond_c

    goto :goto_7

    :cond_c
    mul-int/2addr p1, v2

    rem-int/lit8 p1, p1, 0x29

    xor-int/lit16 p1, p1, 0xf70

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto/16 :goto_13

    :cond_d
    xor-int/lit16 p1, p1, 0x61f

    shr-int/lit8 p1, p1, 0x15

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_7

    :cond_e
    const-wide v8, 0x1000000000L

    and-long/2addr v0, v8

    sget p1, LUrWwQ/DvncQA;->RtZ:I

    if-gt p1, v7, :cond_12

    :goto_8
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 p2, p1, 0x41

    const/16 p3, 0xa

    if-eq p2, p3, :cond_11

    const/16 p3, 0xb3

    if-eq p2, p3, :cond_10

    const/16 p3, 0x141

    if-eq p2, p3, :cond_f

    goto :goto_8

    :cond_f
    const/16 p2, 0x73

    const/16 p3, 0x32

    invoke-static {p1, p2, p3, p1}, Lf;->B(IIII)I

    move-result p1

    :goto_9
    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_8

    :cond_10
    :goto_a
    sget p2, LUrWwQ/DvncQA;->RtZ:I

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x53

    sput p2, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_a

    :cond_11
    shr-int/lit8 p1, p1, 0x71

    mul-int/lit8 p1, p1, 0x4a

    rem-int/lit8 p1, p1, 0x9

    goto :goto_9

    :cond_12
    cmp-long v0, v0, v5

    if-lez v0, :cond_1e

    iget-object v0, p0, LUrWwQ/DvncQA;->iAOXWz:LUrWwQ/DZsPBI;

    xor-int/lit16 p1, p1, 0xabb

    if-eqz p1, :cond_15

    :goto_b
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit16 p2, p1, 0xdd

    const/16 p3, 0x1d

    if-eq p2, p3, :cond_14

    const/16 p3, 0xbc

    if-eq p2, p3, :cond_13

    goto :goto_b

    :cond_13
    rem-int/lit8 p1, p1, 0x21

    mul-int/lit8 p1, p1, 0x11

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_b

    :cond_14
    :goto_c
    sget p2, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 p2, p2, 0x7ea

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_c

    :cond_15
    invoke-virtual {v0, p2, p3}, LUrWwQ/DZsPBI;->DarRvM(Landroid/hardware/SensorEvent;Z)V

    sget p1, LUrWwQ/DvncQA;->kOd:I

    xor-int/lit16 p1, p1, 0x1d59

    if-eqz p1, :cond_1e

    sget p1, LUrWwQ/DvncQA;->RtZ:I

    if-gt p1, v7, :cond_18

    :goto_d
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit16 p2, p1, 0x82

    const/16 p3, 0xf

    if-eq p2, p3, :cond_16

    if-eq p2, v2, :cond_17

    goto :goto_d

    :cond_16
    rem-int/lit8 p1, p1, 0x9

    shr-int/lit8 p1, p1, 0x3c

    mul-int/lit8 p1, p1, 0x67

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    :cond_17
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    const/16 p2, 0x23

    const/16 p3, 0x28

    const/16 v0, 0x6a

    invoke-static {p1, p2, p3, v0}, Lf;->C(IIII)I

    move-result p1

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_d

    :cond_18
    :goto_e
    sget p1, LUrWwQ/DvncQA;->kOd:I

    add-int/lit8 p2, p1, 0x41

    const/16 p3, 0x60

    if-eq p2, p3, :cond_19

    goto :goto_e

    :cond_19
    :goto_f
    sget p2, LUrWwQ/DvncQA;->kOd:I

    add-int/2addr p2, p1

    mul-int/lit16 p2, p2, 0x10d1

    sput p2, LUrWwQ/DvncQA;->kOd:I

    sget p2, LUrWwQ/DvncQA;->RtZ:I

    if-gt p2, v7, :cond_19

    :goto_10
    sget p2, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit16 p3, p2, 0xc3

    const/16 v0, 0x5e

    if-eq p3, v0, :cond_1d

    const/16 v0, 0x11f

    if-eq p3, v0, :cond_1c

    const/16 v0, 0x17f

    if-eq p3, v0, :cond_1b

    const/16 v0, 0x1b5

    if-eq p3, v0, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_11
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    mul-int/lit8 p1, p1, 0x64

    shr-int/lit8 p1, p1, 0x4a

    add-int/2addr p1, p2

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_11

    :cond_1b
    mul-int/lit16 p2, p2, 0x138

    sput p2, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_f

    :cond_1c
    :goto_12
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    const/16 p2, 0x3e

    const/16 p3, 0x13

    const/16 v0, 0xe

    invoke-static {p1, p2, p3, v0}, Lf;->r(IIII)I

    move-result p1

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_12

    :cond_1d
    add-int/2addr p2, p2

    xor-int/lit16 p2, p2, 0xfc3

    mul-int/2addr p2, v3

    sput p2, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_10

    :cond_1e
    :goto_13
    return v4
.end method

.method public hCkuNe(LUrWwQ/ZjEZPh$zjEZPh;)LUrWwQ/DjQYue;
    .locals 6

    iget-object v0, p0, LUrWwQ/DvncQA;->zkxScW:LUrWwQ/DZsPBI;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LUrWwQ/DvncQA$RLaXbz;->QURONH:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    sget v0, LUrWwQ/DvncQA;->kOd:I

    sget v2, LUrWwQ/DvncQA;->RtZ:I

    const/16 v3, 0x11

    const/16 v4, 0xaba

    if-gt v2, v4, :cond_5

    :goto_0
    sget v2, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit16 p1, v2, 0x9c

    const/16 v0, 0x48

    if-eq p1, v0, :cond_3

    const/16 v0, 0x63

    if-eq p1, v0, :cond_4

    const/16 v0, 0xfd

    if-eq p1, v0, :cond_2

    const/16 v0, 0x198

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    rem-int/lit8 p1, p1, 0x44

    xor-int/lit16 p1, p1, 0xd51

    shr-int/2addr p1, v3

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_1

    :cond_2
    shr-int/lit8 p1, v2, 0x4d

    mul-int/lit8 p1, p1, 0x14

    add-int/2addr p1, v2

    :goto_2
    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_3

    :cond_3
    mul-int/lit16 p1, v2, 0x24ea

    goto :goto_2

    :cond_4
    :goto_3
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    add-int/2addr p1, v2

    shr-int/lit8 p1, p1, 0x4d

    mul-int/lit8 p1, p1, 0x5f

    goto :goto_2

    :cond_5
    const/16 v2, 0x1d58

    const/4 v5, 0x1

    if-gt v0, v2, :cond_16

    :cond_6
    :goto_4
    sget p1, LUrWwQ/DvncQA;->kOd:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x25

    if-eq v0, v1, :cond_13

    const/16 v1, 0x46

    const/16 v2, 0x51

    if-eq v0, v1, :cond_c

    const/16 v1, 0xab

    if-eq v0, v1, :cond_7

    const/16 p1, 0xff

    if-eq v0, p1, :cond_12

    goto :goto_4

    :cond_7
    rem-int/lit8 v0, p1, 0x32

    mul-int/lit8 v0, v0, 0x1e

    sput v0, LUrWwQ/DvncQA;->kOd:I

    sget v0, LUrWwQ/DvncQA;->RtZ:I

    if-gt v0, v4, :cond_c

    :goto_5
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 v1, v0, 0x68

    const/16 v5, 0x56

    if-eq v1, v5, :cond_b

    const/16 v5, 0x112

    if-eq v1, v5, :cond_a

    const/16 v5, 0x16d

    if-eq v1, v5, :cond_9

    const/16 v5, 0x21b

    if-eq v1, v5, :cond_8

    goto :goto_5

    :cond_8
    const/16 v1, 0x5c

    const/16 v5, 0x64

    invoke-static {v0, v1, v2, v5}, Lf;->r(IIII)I

    move-result v0

    sput v0, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_8

    :cond_9
    :goto_6
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    shr-int/lit8 p1, p1, 0x44

    add-int/2addr p1, v0

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_6

    :cond_a
    mul-int/lit8 v0, v0, 0x6c

    rem-int/lit8 v0, v0, 0x17

    shr-int/2addr v0, v3

    sput v0, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_5

    :cond_b
    :goto_7
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    rem-int/lit8 p1, p1, 0x6c

    shr-int/lit8 p1, p1, 0x69

    rem-int/lit8 p1, p1, 0x74

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_7

    :cond_c
    :goto_8
    sget v0, LUrWwQ/DvncQA;->kOd:I

    add-int/2addr v0, p1

    sget p1, LUrWwQ/DvncQA;->RtZ:I

    if-gt p1, v4, :cond_11

    :goto_9
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit16 v0, p1, 0x8f

    if-eq v0, v3, :cond_f

    const/16 v1, 0xcd

    if-eq v0, v1, :cond_e

    const/16 v1, 0x156

    if-eq v0, v1, :cond_d

    const/16 v1, 0x19f

    if-eq v0, v1, :cond_10

    goto :goto_9

    :cond_d
    rem-int/lit8 v0, p1, 0x49

    shr-int/lit8 v0, v0, 0x58

    :goto_a
    sput v0, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_c

    :cond_e
    :goto_b
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 p1, p1, 0x993

    shr-int/lit8 p1, p1, 0x74

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_b

    :cond_f
    shr-int/lit8 v0, p1, 0x30

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0x1038

    goto :goto_a

    :cond_10
    :goto_c
    sget v0, LUrWwQ/DvncQA;->RtZ:I

    add-int/2addr v0, p1

    shr-int/2addr v0, v2

    add-int/2addr v0, p1

    goto :goto_a

    :cond_11
    xor-int/lit16 p1, v0, 0x5a5

    mul-int/lit8 p1, p1, 0x4f

    :goto_d
    sput p1, LUrWwQ/DvncQA;->kOd:I

    :cond_12
    sget p1, LUrWwQ/DvncQA;->kOd:I

    xor-int/lit16 p1, p1, 0xf99

    goto :goto_d

    :cond_13
    shr-int/lit8 p1, p1, 0x70

    xor-int/lit16 p1, p1, 0x90c

    sput p1, LUrWwQ/DvncQA;->kOd:I

    sget p1, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 p1, p1, 0xabb

    if-eqz p1, :cond_6

    :goto_e
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 v0, p1, 0x27

    if-eq v0, v5, :cond_15

    const/16 p1, 0xaf

    if-eq v0, p1, :cond_14

    goto :goto_e

    :cond_14
    :goto_f
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 p1, p1, 0x899

    shr-int/lit8 p1, p1, 0x77

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_f

    :cond_15
    rem-int/lit8 p1, p1, 0x43

    mul-int/lit8 p1, p1, 0x2d

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_e

    :cond_16
    if-eq p1, v5, :cond_18

    const/4 v0, 0x2

    if-eq p1, v0, :cond_17

    return-object v1

    :cond_17
    iget-object p1, p0, LUrWwQ/DvncQA;->zkxScW:LUrWwQ/DZsPBI;

    invoke-virtual {p1}, LUrWwQ/DZsPBI;->alhwfS()LUrWwQ/DjQYue;

    move-result-object p1

    return-object p1

    :cond_18
    iget-object p1, p0, LUrWwQ/DvncQA;->zkxScW:LUrWwQ/DZsPBI;

    invoke-virtual {p1}, LUrWwQ/DZsPBI;->abYKqZ()LUrWwQ/DjQYue;

    move-result-object p1

    return-object p1
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0
    .param p1    # Landroid/hardware/Sensor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5
    .param p1    # Landroid/hardware/SensorEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LUrWwQ/DvncQA;->inbjNv:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget v2, LUrWwQ/DvncQA;->RtZ:I

    xor-int/lit16 v2, v2, 0xabb

    if-eqz v2, :cond_3

    :goto_0
    sget v2, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 v3, v2, 0xd

    const/16 v4, 0x58

    if-eq v3, v4, :cond_2

    const/16 v4, 0xb3

    if-eq v3, v4, :cond_1

    const/16 v2, 0xf1

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    shr-int/lit8 p1, p1, 0x5

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_1

    :cond_1
    shr-int/lit8 v2, v2, 0x31

    xor-int/lit16 v2, v2, 0x197b

    sput v2, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_0

    :cond_2
    const v3, 0x197d00

    mul-int/2addr v2, v3

    sput v2, LUrWwQ/DvncQA;->RtZ:I

    :cond_3
    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_9

    sget v0, LUrWwQ/DvncQA;->RtZ:I

    const/16 v1, 0xaba

    if-gt v0, v1, :cond_8

    :goto_2
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_7

    const/16 v1, 0x81

    if-eq v0, v1, :cond_5

    const/16 p1, 0xf5

    if-eq v0, p1, :cond_4

    const/16 p1, 0x188

    if-eq v0, p1, :cond_6

    goto :goto_2

    :cond_4
    :goto_3
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    rem-int/lit8 p1, p1, 0x66

    rem-int/lit8 p1, p1, 0x22

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_3

    :cond_5
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x1d

    :goto_4
    sput p1, LUrWwQ/DvncQA;->RtZ:I

    :cond_6
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    shr-int/lit8 p1, p1, 0x24

    mul-int/lit8 p1, p1, 0x71

    goto :goto_4

    :cond_7
    :goto_5
    sget p1, LUrWwQ/DvncQA;->RtZ:I

    rem-int/lit8 p1, p1, 0x61

    mul-int/lit8 p1, p1, 0x63

    sput p1, LUrWwQ/DvncQA;->RtZ:I

    goto :goto_5

    :cond_8
    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    invoke-virtual {p0, v1, p1, v0}, LUrWwQ/DvncQA;->gGMWfV(ILandroid/hardware/SensorEvent;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "H\u007f^t[TbjiL\u0002UKE]B\u000c\u0015"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized zunHAP()V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "NtU\u007fDCDhiFVnKGI@SG"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ot\\eXEdl_MLPE[[\u0007"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LUrWwQ/DvncQA;->OvOuhN:Landroid/hardware/SensorManager;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/DvncQA;->VchmV:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NtU\u007fDCDhiFVnKGI@SG"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ot\\eXEdl_MLPE[[\u0007\u0013F\u0014R^CUNZD\u001cI_^QDR`vff "

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LUrWwQ/DvncQA;->OvOuhN:Landroid/hardware/SensorManager;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, LUrWwQ/AXRalW;->aahzHr()J

    move-result-wide v0

    const-wide v2, 0x1000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    const-string v2, "NtU\u007fDCDhiFVnKGI@SG"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ot\\eXEdl_MLPE[[\u0007[tWPW]U]QPYO_K"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LUrWwQ/DvncQA;->iAOXWz:LUrWwQ/DZsPBI;

    iget-object v3, p0, LUrWwQ/DvncQA;->OvOuhN:Landroid/hardware/SensorManager;

    invoke-virtual {v2, v3, p0}, LUrWwQ/DZsPBI;->peOEk(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    :cond_1
    const-wide v2, 0x10000000000L

    and-long/2addr v2, v0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    const-string v2, "NtU\u007fDCDhiFVnKGI@SG"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ot\\eXEdl_MLPE[[\u0007[rMA]BS@NX"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LUrWwQ/DvncQA;->OcOUus:LUrWwQ/DZsPBI;

    iget-object v3, p0, LUrWwQ/DvncQA;->OvOuhN:Landroid/hardware/SensorManager;

    invoke-virtual {v2, v3, p0}, LUrWwQ/DZsPBI;->peOEk(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    :cond_2
    sget-boolean v2, LUrWwQ/AXRalW;->UuhsjY:Z

    if-eqz v2, :cond_3

    const-wide v2, 0x20000000000L

    and-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-lez v0, :cond_3

    const-string v0, "NtU\u007fDCDhiFVnKGI@SG"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ot\\eXEdl_MLPE[[\u0007[xUT\\TDF]{U^V]"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/DvncQA;->zkxScW:LUrWwQ/DZsPBI;

    iget-object v1, p0, LUrWwQ/DvncQA;->OvOuhN:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v1, p0}, LUrWwQ/DZsPBI;->peOEk(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    :cond_3
    new-instance v2, LUrWwQ/DvncQA$dvncQA;

    invoke-direct {v2, p0}, LUrWwQ/DvncQA$dvncQA;-><init>(LUrWwQ/DvncQA;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, LUrWwQ/DvncQA;->ihAMkE:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1388

    const-wide/16 v5, 0x1388

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, LUrWwQ/DvncQA;->inbjNv:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LUrWwQ/DvncQA;->VchmV:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
