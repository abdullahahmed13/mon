.class final Lcom/google/android/libraries/places/internal/zzbtv;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbhl;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbtu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbtu;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtu;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtv;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtv;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzf()I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtv;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->close()V

    return-void
.end method

.method public final mark(I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtv;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()V

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtv;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zza()Z

    move-result v0

    return v0
.end method

.method public final read()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtv;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzf()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzg()I

    move-result v0

    return v0
.end method

.method public final read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtv;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzf()I

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzf()I

    move-result v1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbtu;->zzi([BII)V

    return p3
.end method

.method public final reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtv;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzc()V

    return-void
.end method

.method public final skip(J)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtv;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzf()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbtu;->zzh(I)V

    int-to-long p1, p1

    return-wide p1
.end method
