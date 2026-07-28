.class public final Lcom/google/android/gms/internal/gtm/zzdq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field private volatile state:I

.field private final zzaec:Ljava/lang/String;

.field private zzajk:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final zzamr:Ljava/lang/String;

.field private final zzams:Ljava/lang/String;

.field private final zzamt:Lcom/google/android/gms/internal/gtm/zzfk;

.field private final zzamu:Lcom/google/android/gms/internal/gtm/zzmo;

.field private final zzamv:Ljava/util/concurrent/ExecutorService;

.field private final zzamw:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzamx:Lcom/google/android/gms/tagmanager/zzcm;

.field private final zzamy:Lcom/google/android/gms/internal/gtm/zzdz;

.field private zzamz:Lcom/google/android/gms/internal/gtm/zzff;

.field private zzana:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/gtm/zzee;",
            ">;"
        }
    .end annotation
.end field

.field private zzanb:Z

.field private final zzrm:Landroid/content/Context;

.field private final zzsd:Lcom/google/android/gms/common/util/Clock;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/gtm/zzfk;Lcom/google/android/gms/internal/gtm/zzmo;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/tagmanager/zzcm;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/gtm/zzdz;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->state:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzana:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzajk:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzanb:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzrm:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzaec:Ljava/lang/String;

    invoke-static {p5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/gtm/zzfk;

    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamt:Lcom/google/android/gms/internal/gtm/zzfk;

    invoke-static {p6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/gtm/zzmo;

    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamu:Lcom/google/android/gms/internal/gtm/zzmo;

    invoke-static {p7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamv:Ljava/util/concurrent/ExecutorService;

    invoke-static/range {p8 .. p8}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamw:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static/range {p9 .. p9}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    move-object v7, p5

    check-cast v7, Lcom/google/android/gms/tagmanager/zzcm;

    iput-object v7, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamx:Lcom/google/android/gms/tagmanager/zzcm;

    invoke-static/range {p10 .. p10}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/google/android/gms/common/util/Clock;

    iput-object p5, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzsd:Lcom/google/android/gms/common/util/Clock;

    invoke-static/range {p11 .. p11}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/google/android/gms/internal/gtm/zzdz;

    iput-object p5, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamy:Lcom/google/android/gms/internal/gtm/zzdz;

    iput-object p4, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamr:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzams:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzee;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    const/4 v6, 0x0

    const-string v2, "gtm.load"

    const-string v4, "gtm"

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/gtm/zzee;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Date;ZLcom/google/android/gms/tagmanager/zzcm;)V

    iget-object p3, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzana:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x23

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Container "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "is scheduled for loading."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzev;->zzab(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/gtm/zzdu;

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/gtm/zzdu;-><init>(Lcom/google/android/gms/internal/gtm/zzdq;Lcom/google/android/gms/internal/gtm/zzdr;)V

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/gtm/zzdq;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->state:I

    return p0
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/gtm/zzdq;I)I
    .locals 0

    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/gtm/zzdq;->state:I

    return p1
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/gtm/zzdq;Lcom/google/android/gms/internal/gtm/zzff;)Lcom/google/android/gms/internal/gtm/zzff;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamz:Lcom/google/android/gms/internal/gtm/zzff;

    return-object p1
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/gtm/zzdq;Ljava/util/List;)Ljava/util/List;
    .locals 0

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzana:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/gtm/zzdq;J)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/gtm/zzdq;->zzn(J)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/gtm/zzdq;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzanb:Z

    return p1
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/gtm/zzdq;)Lcom/google/android/gms/internal/gtm/zzff;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamz:Lcom/google/android/gms/internal/gtm/zzff;

    return-object p0
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/gtm/zzdq;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamv:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/gtm/zzdq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzaec:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic zze(Lcom/google/android/gms/internal/gtm/zzdq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzams:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic zzf(Lcom/google/android/gms/internal/gtm/zzdq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamr:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic zzg(Lcom/google/android/gms/internal/gtm/zzdq;)Lcom/google/android/gms/internal/gtm/zzdz;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamy:Lcom/google/android/gms/internal/gtm/zzdz;

    return-object p0
.end method

.method public static synthetic zzh(Lcom/google/android/gms/internal/gtm/zzdq;)Lcom/google/android/gms/internal/gtm/zzmo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamu:Lcom/google/android/gms/internal/gtm/zzmo;

    return-object p0
.end method

.method public static synthetic zzi(Lcom/google/android/gms/internal/gtm/zzdq;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzana:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic zzj(Lcom/google/android/gms/internal/gtm/zzdq;)Lcom/google/android/gms/tagmanager/zzcm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamx:Lcom/google/android/gms/tagmanager/zzcm;

    return-object p0
.end method

.method public static synthetic zzk(Lcom/google/android/gms/internal/gtm/zzdq;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzrm:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic zzl(Lcom/google/android/gms/internal/gtm/zzdq;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzanb:Z

    return p0
.end method

.method public static synthetic zzm(Lcom/google/android/gms/internal/gtm/zzdq;)Lcom/google/android/gms/internal/gtm/zzfk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamt:Lcom/google/android/gms/internal/gtm/zzfk;

    return-object p0
.end method

.method public static synthetic zzn(Lcom/google/android/gms/internal/gtm/zzdq;)Lcom/google/android/gms/common/util/Clock;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzsd:Lcom/google/android/gms/common/util/Clock;

    return-object p0
.end method

.method private final zzn(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzajk:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzaec:Ljava/lang/String;

    const/16 v1, 0x2d

    .line 4
    invoke-static {v1, v0}, Lco/mona/android/core/data/model/appConfig/c;->f(ILjava/lang/String;)I

    move-result v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Refresh container "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzev;->zzab(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamw:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzds;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/gtm/zzds;-><init>(Lcom/google/android/gms/internal/gtm/zzdq;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzajk:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final dispatch()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamv:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzdr;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/gtm/zzdr;-><init>(Lcom/google/android/gms/internal/gtm/zzdq;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/gtm/zzee;)V
    .locals 2
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzdq;->zzamv:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzdv;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/gtm/zzdv;-><init>(Lcom/google/android/gms/internal/gtm/zzdq;Lcom/google/android/gms/internal/gtm/zzee;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
