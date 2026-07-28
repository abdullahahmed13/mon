.class final Lcom/google/android/libraries/places/internal/zzazh;
.super Lcom/google/android/libraries/places/internal/zzaze;
.source "SourceFile"


# instance fields
.field private final zzg:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzaze;-><init>(I)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazh;->zzg:Ljava/io/OutputStream;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "out"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final zzI(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzb:I

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzazh;->zzJ()V

    :cond_0
    return-void
.end method

.method private final zzJ()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzazh;->zzg:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zza:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    return-void
.end method


# virtual methods
.method public final zzK(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzazh;->zzr(I)V

    return-void
.end method

.method public final zzL(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzazh;->zzI(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzaze;->zze(I)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/places/internal/zzaze;->zze(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzaze;->zzf(J)V

    return-void
.end method

.method public final zzM(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzazh;->zzI(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzaze;->zze(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/places/internal/zzaze;->zze(I)V

    return-void
.end method

.method public final zzN(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzazh;->zzI(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzaze;->zze(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/places/internal/zzaze;->zzg(I)V

    return-void
.end method

.method public final zzO(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzazh;->zzI(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzaze;->zze(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/places/internal/zzaze;->zzf(J)V

    return-void
.end method

.method public final zza([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzazh;->zzw([BII)V

    return-void
.end method

.method public final zzi(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzazh;->zzI(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzaze;->zze(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/places/internal/zzaze;->zzh(J)V

    return-void
.end method

.method public final zzj(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzazh;->zzI(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzaze;->zze(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/places/internal/zzaze;->zzd(B)V

    return-void
.end method

.method public final zzk(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzazh;->zzr(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/places/internal/zzazh;->zzv(Ljava/lang/String;)V

    return-void
.end method

.method public final zzl(ILcom/google/android/libraries/places/internal/zzayz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzazh;->zzr(I)V

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzayz;->zzc()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzazh;->zzr(I)V

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzayz;->zzf(Lcom/google/android/libraries/places/internal/zzays;)V

    return-void
.end method

.method public final zzm(ILcom/google/android/libraries/places/internal/zzbbl;Lcom/google/android/libraries/places/internal/zzbbz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzazh;->zzr(I)V

    move-object p1, p2

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaym;

    invoke-virtual {p1, p3}, Lcom/google/android/libraries/places/internal/zzaym;->zzbb(Lcom/google/android/libraries/places/internal/zzbbz;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzazh;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzazi;->zze:Lcom/google/android/libraries/places/internal/zzazj;

    invoke-interface {p3, p2, p1}, Lcom/google/android/libraries/places/internal/zzbbz;->zzf(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbcz;)V

    return-void
.end method

.method public final zzn(ILcom/google/android/libraries/places/internal/zzbbl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzazh;->zzr(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzazh;->zzM(II)V

    const/16 p1, 0x1a

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzazh;->zzr(I)V

    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzbbl;->zzbl()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzazh;->zzr(I)V

    invoke-interface {p2, p0}, Lcom/google/android/libraries/places/internal/zzbbl;->zzbz(Lcom/google/android/libraries/places/internal/zzazi;)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzazh;->zzr(I)V

    return-void
.end method

.method public final zzo(ILcom/google/android/libraries/places/internal/zzayz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzazh;->zzr(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzazh;->zzM(II)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzazh;->zzl(ILcom/google/android/libraries/places/internal/zzayz;)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzazh;->zzr(I)V

    return-void
.end method

.method public final zzp(B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzb:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzazh;->zzJ()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzaze;->zzd(B)V

    return-void
.end method

.method public final zzq(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzazh;->zzr(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzazh;->zzt(J)V

    return-void
.end method

.method public final zzr(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzazh;->zzI(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzaze;->zze(I)V

    return-void
.end method

.method public final zzs(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzazh;->zzI(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzaze;->zzg(I)V

    return-void
.end method

.method public final zzt(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzazh;->zzI(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzaze;->zzf(J)V

    return-void
.end method

.method public final zzu(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzazh;->zzI(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzaze;->zzh(J)V

    return-void
.end method

.method public final zzv(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v1

    add-int v2, v1, v0

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzb:I

    if-le v2, v3, :cond_0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbcw;->zzb(Ljava/lang/String;[BII)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzazh;->zzr(I)V

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzazh;->zzw([BII)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    sub-int v0, v3, v0

    if-le v2, v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzazh;->zzJ()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzz(I)I

    move-result v0

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I
    :try_end_0
    .catch Lcom/google/android/libraries/places/internal/zzbcv; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v1, :cond_2

    add-int v1, v2, v0

    :try_start_1
    iput v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzaze;->zza:[B

    sub-int/2addr v3, v1

    invoke-static {p1, v4, v1, v3}, Lcom/google/android/libraries/places/internal/zzbcw;->zzb(Ljava/lang/String;[BII)I

    move-result v1

    iput v2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lcom/google/android/libraries/places/internal/zzaze;->zze(I)V

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbcw;->zza(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/google/android/libraries/places/internal/zzaze;->zze(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zza:[B

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    invoke-static {p1, v0, v1, v3}, Lcom/google/android/libraries/places/internal/zzbcw;->zzb(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    :goto_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:I
    :try_end_1
    .catch Lcom/google/android/libraries/places/internal/zzbcv; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :goto_1
    :try_start_2
    new-instance v1, Lcom/google/android/libraries/places/internal/zzazg;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzazg;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:I

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    sub-int/2addr v3, v2

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:I

    iput v2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    throw v0
    :try_end_2
    .catch Lcom/google/android/libraries/places/internal/zzbcv; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzF(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbcv;)V

    return-void
.end method

.method public final zzw([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget p2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzb:I

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    sub-int v1, p2, v0

    const/4 v2, 0x0

    if-lt v1, p3, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zza:[B

    invoke-static {p1, v2, p2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:I

    return-void

    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzaze;->zza:[B

    invoke-static {p1, v2, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:I

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzazh;->zzJ()V

    sub-int/2addr p3, v1

    if-gt p3, p2, :cond_1

    invoke-static {p1, v1, v3, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzazh;->zzg:Ljava/io/OutputStream;

    invoke-virtual {p2, p1, v1, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzd:I

    return-void
.end method

.method public final zzx()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaze;->zzc:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzazh;->zzJ()V

    :cond_0
    return-void
.end method
