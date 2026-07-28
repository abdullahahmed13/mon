.class final Lcom/google/android/libraries/places/internal/zzbod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Z

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzboh;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzboh;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzbod;->zza:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbod;->zzb:Lcom/google/android/libraries/places/internal/zzboh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbod;->zza:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbod;->zzb:Lcom/google/android/libraries/places/internal/zzboh;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzboh;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/places/internal/zzbok;->zzf:Z

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbok;->zzi()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbok;->zzk()Lcom/google/common/base/Stopwatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Stopwatch;->reset()Lcom/google/common/base/Stopwatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Stopwatch;->start()Lcom/google/common/base/Stopwatch;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbod;->zzb:Lcom/google/android/libraries/places/internal/zzboh;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzboh;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbok;->zzl(Z)V

    return-void
.end method
