.class public Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;
.super Lcom/google/mlkit/common/sdkinternal/MLTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/mlkit/common/sdkinternal/MLTask<",
        "Lcom/google/mlkit/vision/text/Text;",
        "Lcom/google/mlkit/vision/common/InputImage;",
        ">;"
    }
.end annotation


# static fields
.field private static final taskQueue:Lcom/google/mlkit/common/sdkinternal/TaskQueue;
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation
.end field

.field static zza:Z = true

.field private static final zzb:Lcom/google/mlkit/vision/common/internal/ImageUtils;


# instance fields
.field private final zzc:Lcom/google/mlkit/vision/text/internal/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmx;

.field private final zze:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmz;

.field private final zzf:Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/mlkit/vision/common/internal/ImageUtils;->getInstance()Lcom/google/mlkit/vision/common/internal/ImageUtils;

    move-result-object v0

    sput-object v0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzb:Lcom/google/mlkit/vision/common/internal/ImageUtils;

    new-instance v0, Lcom/google/mlkit/common/sdkinternal/TaskQueue;

    invoke-direct {v0}, Lcom/google/mlkit/common/sdkinternal/TaskQueue;-><init>()V

    sput-object v0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->taskQueue:Lcom/google/mlkit/common/sdkinternal/TaskQueue;

    return-void
.end method

.method public constructor <init>(Lcom/google/mlkit/common/sdkinternal/MlKitContext;Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;)V
    .locals 3
    .param p1    # Lcom/google/mlkit/common/sdkinternal/MlKitContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p2}, Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;->getLoggingLibraryName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzni;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmx;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/mlkit/common/sdkinternal/MlKitContext;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getApkVersion(Landroid/content/Context;)I

    move-result v1

    const v2, 0xc337960

    if-ge v1, v2, :cond_1

    invoke-interface {p2}, Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;->getIsThickClient()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/mlkit/vision/text/internal/b;

    invoke-direct {v1, p1}, Lcom/google/mlkit/vision/text/internal/b;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Lcom/google/mlkit/vision/text/internal/a;

    invoke-direct {v1, p1, p2}, Lcom/google/mlkit/vision/text/internal/a;-><init>(Landroid/content/Context;Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;)V

    :goto_1
    sget-object p1, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->taskQueue:Lcom/google/mlkit/common/sdkinternal/TaskQueue;

    invoke-direct {p0, p1}, Lcom/google/mlkit/common/sdkinternal/MLTask;-><init>(Lcom/google/mlkit/common/sdkinternal/TaskQueue;)V

    iput-object v0, p0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmx;

    iput-object v1, p0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzc:Lcom/google/mlkit/vision/text/internal/d;

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/MlKitContext;->getInstance()Lcom/google/mlkit/common/sdkinternal/MlKitContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/mlkit/common/sdkinternal/MlKitContext;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmz;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zze:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmz;

    iput-object p2, p0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzf:Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;

    return-void
.end method

.method private final zzf(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjz;JLcom/google/mlkit/vision/common/InputImage;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, v0, p2

    new-instance v0, Lcom/google/mlkit/vision/text/internal/zzn;

    move-object v1, p0

    move-object v4, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/mlkit/vision/text/internal/zzn;-><init>(Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;JLcom/google/android/gms/internal/mlkit_vision_text_common/zzjz;Lcom/google/mlkit/vision/common/InputImage;)V

    iget-object v4, p0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmx;

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;->zzf:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;

    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmx;->zzf(Lcom/google/mlkit/vision/text/internal/zzn;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdy;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdy;->zza(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjz;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdy;

    sget-boolean v4, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zza:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdy;->zzb(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdy;

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlk;

    invoke-direct {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlk;-><init>()V

    iget-object v5, p0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzf:Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;

    invoke-interface {v5}, Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;->getLoggingLanguageOption()I

    move-result v5

    invoke-static {v5}, Lcom/google/mlkit/vision/text/internal/LoggingUtils;->zza(I)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlk;->zza(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlk;->zzc()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzln;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdy;->zzc(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzln;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdy;->zzd()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzea;

    move-result-object v5

    new-instance v8, Lcom/google/mlkit/vision/text/internal/zzm;

    invoke-direct {v8, p0}, Lcom/google/mlkit/vision/text/internal/zzm;-><init>(Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;)V

    move-wide v6, v2

    iget-object v3, p0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmx;

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;->zzbg:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/MLTaskExecutor;->workerThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzms;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzms;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmx;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;Ljava/lang/Object;JLcom/google/mlkit/vision/text/internal/zzm;[B)V

    move-object v4, v2

    move-wide v2, v6

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v5, p0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zze:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmz;

    iget-object v0, p0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzf:Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;

    invoke-interface {v0}, Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;->getLoggingEventId()I

    move-result v6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjz;->zza()I

    move-result v7

    sub-long v8, v10, v2

    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmz;->zzc(IIJJ)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized load()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzc:Lcom/google/mlkit/vision/text/internal/d;

    invoke-interface {v0}, Lcom/google/mlkit/vision/text/internal/d;->zzb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zza:Z

    iget-object v0, p0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzc:Lcom/google/mlkit/vision/text/internal/d;

    invoke-interface {v0}, Lcom/google/mlkit/vision/text/internal/d;->zzc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic run(Lcom/google/mlkit/common/sdkinternal/MLTaskInput;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/google/mlkit/common/sdkinternal/MLTaskInput;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    check-cast p1, Lcom/google/mlkit/vision/common/InputImage;

    invoke-virtual {p0, p1}, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzc(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/mlkit/vision/text/Text;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized zzc(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/mlkit/vision/text/Text;
    .locals 5
    .param p1    # Lcom/google/mlkit/vision/common/InputImage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzc:Lcom/google/mlkit/vision/text/internal/d;

    invoke-interface {v2, p1}, Lcom/google/mlkit/vision/text/internal/d;->a(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/mlkit/vision/text/Text;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjz;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjz;

    invoke-direct {p0, v3, v0, v1, p1}, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzf(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjz;JLcom/google/mlkit/vision/common/InputImage;)V

    const/4 v3, 0x0

    sput-boolean v3, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zza:Z
    :try_end_1
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Lcom/google/mlkit/common/MlKitException;->getErrorCode()I

    move-result v3

    const/16 v4, 0xe

    if-ne v3, v4, :cond_0

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjz;->zzk:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjz;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjz;->zzV:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjz;

    :goto_0
    invoke-direct {p0, v3, v0, v1, p1}, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzf(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjz;JLcom/google/mlkit/vision/common/InputImage;)V

    throw v2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final synthetic zzd(JLcom/google/android/gms/internal/mlkit_vision_text_common/zzjz;Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlh;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjq;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjq;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjq;->zzc(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjq;

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjq;->zzd(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjz;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjq;

    sget-boolean p1, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zza:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjq;->zze(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjq;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjq;->zza(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjq;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjq;->zzb(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjq;->zzf()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjs;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlh;->zzd(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjs;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlh;

    sget-object p1, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzb:Lcom/google/mlkit/vision/common/internal/ImageUtils;

    invoke-virtual {p1, p4}, Lcom/google/mlkit/vision/common/internal/ImageUtils;->getMobileVisionImageFormat(Lcom/google/mlkit/vision/common/InputImage;)I

    move-result p2

    invoke-virtual {p1, p4}, Lcom/google/mlkit/vision/common/internal/ImageUtils;->getMobileVisionImageSize(Lcom/google/mlkit/vision/common/InputImage;)I

    move-result p1

    new-instance p3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjl;

    invoke-direct {p3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjl;-><init>()V

    const/4 p4, -0x1

    if-eq p2, p4, :cond_4

    const/16 p4, 0x23

    if-eq p2, p4, :cond_3

    const p4, 0x32315659

    if-eq p2, p4, :cond_2

    const/16 p4, 0x10

    if-eq p2, p4, :cond_1

    const/16 p4, 0x11

    if-eq p2, p4, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjm;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjm;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjm;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjm;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjm;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjm;

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjm;->zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjm;

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjm;->zze:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjm;

    goto :goto_0

    :cond_4
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjm;->zzg:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjm;

    :goto_0
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjl;->zza(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjm;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjl;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjl;->zzb(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjl;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjl;->zzd()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlh;->zzc(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjo;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlh;

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlk;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlk;-><init>()V

    iget-object p2, p0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzf:Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;

    invoke-interface {p2}, Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;->getLoggingLanguageOption()I

    move-result p2

    invoke-static {p2}, Lcom/google/mlkit/vision/text/internal/LoggingUtils;->zza(I)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlk;->zza(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlk;->zzc()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzln;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlh;->zze(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzln;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlh;->zzf()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlj;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    invoke-direct {p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;-><init>()V

    iget-object p3, p0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzf:Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;

    invoke-interface {p3}, Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;->getIsThickClient()Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjy;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjy;

    goto :goto_1

    :cond_5
    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjy;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjy;

    :goto_1
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;->zze(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjy;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;->zzg(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlj;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zzd(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zze(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzea;ILcom/google/android/gms/internal/mlkit_vision_text_common/zzji;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;-><init>()V

    iget-object v1, p0, Lcom/google/mlkit/vision/text/internal/TextRecognizerTaskWithResource;->zzf:Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;

    invoke-interface {v1}, Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;->getIsThickClient()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjy;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjy;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjy;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjy;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;->zze(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzjy;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;->zza(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;->zzc(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzea;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;->zzb(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzji;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;->zze()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzec;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;->zzd(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzec;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zzd(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;

    move-result-object p1

    return-object p1
.end method
