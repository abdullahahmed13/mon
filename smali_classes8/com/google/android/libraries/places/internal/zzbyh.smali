.class final Lcom/google/android/libraries/places/internal/zzbyh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbyf;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbzc;

.field private zzc:I

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbye;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbyf;Lcom/google/android/libraries/places/internal/zzbzc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "transport"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbyf;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyh;->zza:Lcom/google/android/libraries/places/internal/zzbyf;

    const-string p1, "frameWriter"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbzc;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyh;->zzb:Lcom/google/android/libraries/places/internal/zzbzc;

    const p1, 0xffff

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbyh;->zzc:I

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbye;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbye;-><init>(Lcom/google/android/libraries/places/internal/zzbyh;IILcom/google/android/libraries/places/internal/zzbyd;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbyh;->zzd:Lcom/google/android/libraries/places/internal/zzbye;

    return-void
.end method


# virtual methods
.method public final zza(I)Z
    .locals 5

    if-ltz p1, :cond_2

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbyh;->zzc:I

    sub-int v0, p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbyh;->zzc:I

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyh;->zza:Lcom/google/android/libraries/places/internal/zzbyf;

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbyf;->zzm()[Lcom/google/android/libraries/places/internal/zzbye;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/places/internal/zzbye;->zzf(I)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1d

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid initial window size: "

    invoke-static {v2, v1, p1}, Lh1/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbye;I)I
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyh;->zzd:Lcom/google/android/libraries/places/internal/zzbye;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbye;->zzf(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbyh;->zzf()V

    return p1

    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbye;->zzf(I)I

    move-result p2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbyg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbyg;-><init>([B)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbye;->zzg()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/places/internal/zzbye;->zzi(ILcom/google/android/libraries/places/internal/zzbyg;)I

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbyg;->zza()Z

    move-result p1

    if-nez p1, :cond_1

    return p2

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbyh;->zzd()V

    return p2
.end method

.method public final zzc(ZLcom/google/android/libraries/places/internal/zzbye;Lcom/google/android/libraries/places/internal/zzcbj;Z)V
    .locals 4

    const-string v0, "source"

    invoke-static {p3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbye;->zzg()I

    move-result v0

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbye;->zzh()Z

    move-result v1

    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzcbj;->zzb()J

    move-result-wide v2

    long-to-int v2, v2

    if-nez v1, :cond_0

    if-lt v0, v2, :cond_0

    invoke-virtual {p2, p3, v2, p1}, Lcom/google/android/libraries/places/internal/zzbye;->zzj(Lcom/google/android/libraries/places/internal/zzcbj;IZ)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    if-lez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v0, v1}, Lcom/google/android/libraries/places/internal/zzbye;->zzj(Lcom/google/android/libraries/places/internal/zzcbj;IZ)V

    :cond_1
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzcbj;->zzb()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p2, p3, v0, p1}, Lcom/google/android/libraries/places/internal/zzbye;->zzk(Lcom/google/android/libraries/places/internal/zzcbj;IZ)V

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbyh;->zzd()V

    :cond_2
    return-void
.end method

.method public final zzd()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyh;->zzb:Lcom/google/android/libraries/places/internal/zzbzc;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbzc;->zze()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzbyd;I)Lcom/google/android/libraries/places/internal/zzbye;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbye;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbyh;->zzc:I

    const-string v2, "stream"

    invoke-static {p1, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbyd;

    invoke-direct {v0, p0, p2, v1, p1}, Lcom/google/android/libraries/places/internal/zzbye;-><init>(Lcom/google/android/libraries/places/internal/zzbyh;IILcom/google/android/libraries/places/internal/zzbyd;)V

    return-object v0
.end method

.method public final zzf()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyh;->zza:Lcom/google/android/libraries/places/internal/zzbyf;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbyf;->zzm()[Lcom/google/android/libraries/places/internal/zzbye;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    array-length v2, v1

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbyh;->zzd:Lcom/google/android/libraries/places/internal/zzbye;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbye;->zza()I

    move-result v3

    :goto_0
    const/4 v4, 0x0

    if-lez v2, :cond_3

    if-lez v3, :cond_3

    int-to-float v5, v3

    int-to-float v6, v2

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    move v6, v4

    :goto_1
    if-ge v6, v2, :cond_2

    if-lez v3, :cond_2

    aget-object v7, v1, v6

    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzbye;->zzd()I

    move-result v8

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-lez v8, :cond_0

    invoke-virtual {v7, v8}, Lcom/google/android/libraries/places/internal/zzbye;->zzb(I)V

    sub-int/2addr v3, v8

    :cond_0
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzbye;->zzd()I

    move-result v8

    if-lez v8, :cond_1

    add-int/lit8 v8, v4, 0x1

    aput-object v7, v1, v4

    move v4, v8

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbyg;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/internal/zzbyg;-><init>([B)V

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbyf;->zzm()[Lcom/google/android/libraries/places/internal/zzbye;

    move-result-object v0

    array-length v2, v0

    :goto_2
    if-ge v4, v2, :cond_4

    aget-object v3, v0, v4

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbye;->zzc()I

    move-result v5

    invoke-virtual {v3, v5, v1}, Lcom/google/android/libraries/places/internal/zzbye;->zzi(ILcom/google/android/libraries/places/internal/zzbyg;)I

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbye;->zze()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbyg;->zza()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbyh;->zzd()V

    :cond_5
    return-void
.end method

.method public final synthetic zzg()Lcom/google/android/libraries/places/internal/zzbzc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyh;->zzb:Lcom/google/android/libraries/places/internal/zzbzc;

    return-object v0
.end method

.method public final synthetic zzh()Lcom/google/android/libraries/places/internal/zzbye;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyh;->zzd:Lcom/google/android/libraries/places/internal/zzbye;

    return-object v0
.end method
