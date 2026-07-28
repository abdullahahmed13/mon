.class final Lcom/google/android/libraries/places/internal/zzblf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzblw;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzblw;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzblw;Lcom/google/android/libraries/places/internal/zzbfa;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "delegate"

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzblw;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzblf;->zza:Lcom/google/android/libraries/places/internal/zzblw;

    const-string p1, "appExecutor"

    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblf;->zza:Lcom/google/android/libraries/places/internal/zzblw;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzblw;->close()V

    return-void
.end method

.method public final zza(Ljava/net/SocketAddress;Lcom/google/android/libraries/places/internal/zzblv;Lcom/google/android/libraries/places/internal/zzbfg;)Lcom/google/android/libraries/places/internal/zzbmg;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblf;->zza:Lcom/google/android/libraries/places/internal/zzblw;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzble;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzblw;->zza(Ljava/net/SocketAddress;Lcom/google/android/libraries/places/internal/zzblv;Lcom/google/android/libraries/places/internal/zzbfg;)Lcom/google/android/libraries/places/internal/zzbmg;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzblv;->zza()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzble;-><init>(Lcom/google/android/libraries/places/internal/zzblf;Lcom/google/android/libraries/places/internal/zzbmg;Ljava/lang/String;)V

    return-object v1
.end method

.method public final zzb()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblf;->zza:Lcom/google/android/libraries/places/internal/zzblw;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzblw;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method
