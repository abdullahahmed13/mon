.class public abstract Lcom/google/android/libraries/places/internal/zzcaa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbfe;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbfd;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbfe;Lcom/google/android/libraries/places/internal/zzbfd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "channel"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbfe;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcaa;->zza:Lcom/google/android/libraries/places/internal/zzbfe;

    const-string p1, "callOptions"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbfd;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcaa;->zzb:Lcom/google/android/libraries/places/internal/zzbfd;

    return-void
.end method


# virtual methods
.method public abstract zza(Lcom/google/android/libraries/places/internal/zzbfe;Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzcaa;
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbfe;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaa;->zza:Lcom/google/android/libraries/places/internal/zzbfe;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbfd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaa;->zzb:Lcom/google/android/libraries/places/internal/zzbfd;

    return-object v0
.end method

.method public final varargs zze([Lcom/google/android/libraries/places/internal/zzbfj;)Lcom/google/android/libraries/places/internal/zzcaa;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaa;->zza:Lcom/google/android/libraries/places/internal/zzbfe;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzbfl;->zza(Lcom/google/android/libraries/places/internal/zzbfe;Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzbfe;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaa;->zzb:Lcom/google/android/libraries/places/internal/zzbfd;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzcaa;->zza(Lcom/google/android/libraries/places/internal/zzbfe;Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzcaa;

    move-result-object p1

    return-object p1
.end method
