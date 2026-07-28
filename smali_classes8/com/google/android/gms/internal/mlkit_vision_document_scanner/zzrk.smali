.class public final Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;

.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaf;


# instance fields
.field private final zzc:Ljava/lang/String;

.field private final zzd:Ljava/lang/String;

.field private final zze:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrd;

.field private final zzf:Lcom/google/mlkit/common/sdkinternal/SharedPrefManager;

.field private final zzg:Lcom/google/android/gms/tasks/Task;

.field private final zzh:Lcom/google/android/gms/tasks/Task;

.field private final zzi:Ljava/lang/String;

.field private final zzj:I

.field private final zzk:Ljava/util/Map;

.field private final zzl:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaf;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/mlkit/common/sdkinternal/SharedPrefManager;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrd;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzk:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzl:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzc:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/mlkit/common/sdkinternal/CommonUtils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzd:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzf:Lcom/google/mlkit/common/sdkinternal/SharedPrefManager;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zze:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrd;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrw;->zza()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrw;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzi:Ljava/lang/String;

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/MLTaskExecutor;->getInstance()Lcom/google/mlkit/common/sdkinternal/MLTaskExecutor;

    move-result-object p3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzri;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzri;-><init>(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;)V

    invoke-virtual {p3, v0}, Lcom/google/mlkit/common/sdkinternal/MLTaskExecutor;->scheduleCallable(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzg:Lcom/google/android/gms/tasks/Task;

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/MLTaskExecutor;->getInstance()Lcom/google/mlkit/common/sdkinternal/MLTaskExecutor;

    move-result-object p3

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrj;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrj;-><init>(Lcom/google/mlkit/common/sdkinternal/SharedPrefManager;)V

    invoke-virtual {p3, v0}, Lcom/google/mlkit/common/sdkinternal/MLTaskExecutor;->scheduleCallable(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzh:Lcom/google/android/gms/tasks/Task;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaf;

    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaf;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/android/gms/dynamite/DynamiteModule;->getRemoteVersion(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzj:I

    return-void
.end method

.method private static declared-synchronized zzd()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Ld0/h;->l(Landroid/content/res/Configuration;)Landroidx/core/os/LocaleListCompat;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Landroidx/core/os/LocaleListCompat;->h()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Landroidx/core/os/LocaleListCompat;->c(I)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Lcom/google/mlkit/common/sdkinternal/CommonUtils;->languageTagFromLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;->zzb()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method


# virtual methods
.method public final synthetic zza()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/internal/LibraryVersion;->getInstance()Lcom/google/android/gms/common/internal/LibraryVersion;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/LibraryVersion;->getVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;->zza(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;

    invoke-interface {p1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;->zzc()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzd()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;->zzh(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;->zzg(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzh:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzh:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzf:Lcom/google/mlkit/common/sdkinternal/SharedPrefManager;

    invoke-virtual {p2}, Lcom/google/mlkit/common/sdkinternal/SharedPrefManager;->getMlSdkInstanceId()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;->zzd(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;

    iget p2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzj:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;->zzk(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;->zzb(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqc;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zze:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrd;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrd;->zza(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;)V

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzg:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzg:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzi:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/common/internal/LibraryVersion;->getInstance()Lcom/google/android/gms/common/internal/LibraryVersion;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/internal/LibraryVersion;->getVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/MLTaskExecutor;->workerThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrh;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrh;-><init>(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
