.class public final Lcom/google/android/libraries/places/internal/zzbwe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzbwe;


# instance fields
.field private final zzb:Ljava/util/IdentityHashMap;

.field private zzc:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbwe;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbwa;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzbwa;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbwe;-><init>(Lcom/google/android/libraries/places/internal/zzbwa;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbwe;->zza:Lcom/google/android/libraries/places/internal/zzbwe;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwe;->zzb:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbwd;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbwe;->zza:Lcom/google/android/libraries/places/internal/zzbwe;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbwe;->zzc(Lcom/google/android/libraries/places/internal/zzbwd;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static zzb(Lcom/google/android/libraries/places/internal/zzbwd;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbwe;->zza:Lcom/google/android/libraries/places/internal/zzbwe;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbwe;->zzd(Lcom/google/android/libraries/places/internal/zzbwd;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized zzc(Lcom/google/android/libraries/places/internal/zzbwd;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwe;->zzb:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbwc;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbwc;

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbwd;->zzb()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/internal/zzbwc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, v1, Lcom/google/android/libraries/places/internal/zzbwc;->zzc:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, v1, Lcom/google/android/libraries/places/internal/zzbwc;->zzc:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget p1, v1, Lcom/google/android/libraries/places/internal/zzbwc;->zzb:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/android/libraries/places/internal/zzbwc;->zzb:I

    iget-object p1, v1, Lcom/google/android/libraries/places/internal/zzbwc;->zza:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zzd(Lcom/google/android/libraries/places/internal/zzbwd;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwe;->zzb:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbwc;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbwc;->zza:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v4, "Releasing the wrong instance"

    invoke-static {v1, v4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iget v1, v0, Lcom/google/android/libraries/places/internal/zzbwc;->zzb:I

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const-string v4, "Refcount has already reached zero"

    invoke-static {v1, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget v1, v0, Lcom/google/android/libraries/places/internal/zzbwc;->zzb:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/google/android/libraries/places/internal/zzbwc;->zzb:I

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbwc;->zzc:Ljava/util/concurrent/ScheduledFuture;

    if-nez v1, :cond_2

    move v2, v3

    :cond_2
    const-string v1, "Destroy task already scheduled"

    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbwe;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_3

    const-string v1, "grpc-shared-destroyer-%d"

    invoke-static {v1, v3}, Lcom/google/android/libraries/places/internal/zzbpf;->zzd(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbwe;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbwe;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbql;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbwb;

    invoke-direct {v3, p0, v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbwb;-><init>(Lcom/google/android/libraries/places/internal/zzbwe;Lcom/google/android/libraries/places/internal/zzbwc;Lcom/google/android/libraries/places/internal/zzbwd;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/internal/zzbql;-><init>(Ljava/lang/Runnable;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-interface {v1, v2, v3, v4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/libraries/places/internal/zzbwc;->zzc:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_5
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "No cached instance found for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final synthetic zze()Ljava/util/IdentityHashMap;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwe;->zzb:Ljava/util/IdentityHashMap;

    return-object v0
.end method

.method public final synthetic zzf()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwe;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public final synthetic zzg(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwe;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
