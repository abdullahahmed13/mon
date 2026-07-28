.class final Lcom/google/android/gms/internal/gtm/zzfo;
.super Lcom/google/android/gms/internal/gtm/zzfn;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
.end annotation

.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# static fields
.field private static final zzakn:Ljava/lang/Object;

.field private static zzapl:Lcom/google/android/gms/internal/gtm/zzfo;


# instance fields
.field private connected:Z

.field private zzako:Landroid/content/Context;

.field private zzakr:I

.field private zzaks:Z

.field private zzakt:Z

.field private zzaku:Z

.field private zzakx:Z

.field private zzaol:Lcom/google/android/gms/internal/gtm/zzen;

.field private zzapg:Lcom/google/android/gms/internal/gtm/zzem;

.field private volatile zzaph:Lcom/google/android/gms/internal/gtm/zzej;

.field private zzapi:Z

.field private zzapj:Lcom/google/android/gms/internal/gtm/zzfr;

.field private zzapk:Lcom/google/android/gms/internal/gtm/zzex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/gtm/zzfo;->zzakn:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzfn;-><init>()V

    const v0, 0x1b7740

    iput v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzakr:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzaks:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzakt:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapi:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->connected:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzaku:Z

    new-instance v0, Lcom/google/android/gms/internal/gtm/zzfp;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/gtm/zzfp;-><init>(Lcom/google/android/gms/internal/gtm/zzfo;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzaol:Lcom/google/android/gms/internal/gtm/zzen;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzakx:Z

    return-void
.end method

.method private final isPowerSaveMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzakx:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->connected:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzakr:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/gtm/zzfo;)Landroid/content/Context;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzako:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/gtm/zzfo;Z)Z
    .locals 0

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapi:Z

    return p1
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/gtm/zzfo;)Z
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzfo;->isPowerSaveMode()Z

    move-result p0

    return p0
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/gtm/zzfo;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzakr:I

    return p0
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/gtm/zzfo;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->connected:Z

    return p0
.end method

.method public static synthetic zze(Lcom/google/android/gms/internal/gtm/zzfo;)Lcom/google/android/gms/internal/gtm/zzem;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapg:Lcom/google/android/gms/internal/gtm/zzem;

    return-object p0
.end method

.method public static synthetic zzjs()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/gtm/zzfo;->zzakn:Ljava/lang/Object;

    return-object v0
.end method

.method public static zzkv()Lcom/google/android/gms/internal/gtm/zzfo;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapl:Lcom/google/android/gms/internal/gtm/zzfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/gtm/zzfo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/gtm/zzfo;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapl:Lcom/google/android/gms/internal/gtm/zzfo;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapl:Lcom/google/android/gms/internal/gtm/zzfo;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized dispatch()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzakt:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "Dispatch call queued. Dispatch will run once initialization is complete."

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzev;->zzab(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzaks:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapi:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapi:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzaph:Lcom/google/android/gms/internal/gtm/zzej;

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzfq;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/gtm/zzfq;-><init>(Lcom/google/android/gms/internal/gtm/zzfo;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/gtm/zzej;->zzc(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized zza(Landroid/content/Context;Lcom/google/android/gms/internal/gtm/zzej;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzako:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzako:Landroid/content/Context;

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzaph:Lcom/google/android/gms/internal/gtm/zzej;

    if-nez p1, :cond_1

    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzaph:Lcom/google/android/gms/internal/gtm/zzej;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zza(ZZ)V
    .locals 2
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzfo;->isPowerSaveMode()Z

    move-result v0

    .line 8
    iput-boolean p1, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzakx:Z

    .line 9
    iput-boolean p2, p0, Lcom/google/android/gms/internal/gtm/zzfo;->connected:Z

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzfo;->isPowerSaveMode()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    .line 11
    monitor-exit p0

    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzfo;->isPowerSaveMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapj:Lcom/google/android/gms/internal/gtm/zzfr;

    invoke-interface {p1}, Lcom/google/android/gms/internal/gtm/zzfr;->cancel()V

    .line 14
    const-string p1, "PowerSaveMode initiated."

    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzev;->zzab(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 15
    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapj:Lcom/google/android/gms/internal/gtm/zzfr;

    iget p2, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzakr:I

    int-to-long v0, p2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/gtm/zzfr;->zzh(J)V

    .line 16
    const-string p1, "PowerSaveMode terminated."

    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzev;->zzab(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zzf(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzakx:Z

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/gtm/zzfo;->zza(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zzjp()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzfo;->isPowerSaveMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapj:Lcom/google/android/gms/internal/gtm/zzfr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/gtm/zzfr;->zzjt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized zzkw()Lcom/google/android/gms/internal/gtm/zzem;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapg:Lcom/google/android/gms/internal/gtm/zzem;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzako:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzey;

    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzaol:Lcom/google/android/gms/internal/gtm/zzen;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/gtm/zzey;-><init>(Lcom/google/android/gms/internal/gtm/zzen;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapg:Lcom/google/android/gms/internal/gtm/zzem;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cant get a store unless we have a context"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapj:Lcom/google/android/gms/internal/gtm/zzfr;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/gtm/zzfs;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/gtm/zzfs;-><init>(Lcom/google/android/gms/internal/gtm/zzfo;Lcom/google/android/gms/internal/gtm/zzfp;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapj:Lcom/google/android/gms/internal/gtm/zzfr;

    iget v1, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzakr:I

    if-lez v1, :cond_2

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/gtm/zzfr;->zzh(J)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzakt:Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzaks:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzfo;->dispatch()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzaks:Z

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapk:Lcom/google/android/gms/internal/gtm/zzex;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzaku:Z

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/gtm/zzex;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/gtm/zzex;-><init>(Lcom/google/android/gms/internal/gtm/zzfn;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapk:Lcom/google/android/gms/internal/gtm/zzex;

    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzako:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "com.google.analytics.RADIO_POWERED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzfo;->zzapg:Lcom/google/android/gms/internal/gtm/zzem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
