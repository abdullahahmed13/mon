.class public final Lcom/google/android/libraries/places/internal/zzbsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbow;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbsq;

.field private zzb:I

.field private zzc:Lcom/google/android/libraries/places/internal/zzbwq;

.field private zzd:I

.field private zze:Lcom/google/android/libraries/places/internal/zzbfu;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzbsp;

.field private final zzg:Ljava/nio/ByteBuffer;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzbwr;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzbwg;

.field private zzj:Z

.field private zzk:I

.field private zzl:I

.field private zzm:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbsq;Lcom/google/android/libraries/places/internal/zzbwr;Lcom/google/android/libraries/places/internal/zzbwg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzb:I

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfs;->zza:Lcom/google/android/libraries/places/internal/zzbft;

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zze:Lcom/google/android/libraries/places/internal/zzbfu;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbsp;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/places/internal/zzbsp;-><init>(Lcom/google/android/libraries/places/internal/zzbsr;[B)V

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzf:Lcom/google/android/libraries/places/internal/zzbsp;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzg:Ljava/nio/ByteBuffer;

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzl:I

    const-string v0, "sink"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbsq;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zza:Lcom/google/android/libraries/places/internal/zzbsq;

    const-string p1, "bufferAllocator"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbwr;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzh:Lcom/google/android/libraries/places/internal/zzbwr;

    const-string p1, "statsTraceCtx"

    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbwg;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzi:Lcom/google/android/libraries/places/internal/zzbwg;

    return-void
.end method

.method private final zzi(Lcom/google/android/libraries/places/internal/zzbso;Z)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbso;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzb:I

    if-ltz v1, :cond_1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbjv;->zzf:Lcom/google/android/libraries/places/internal/zzbjv;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p2, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzb:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message too large "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbjy;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/google/android/libraries/places/internal/zzbjy;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    throw p2

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzg:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzh:Lcom/google/android/libraries/places/internal/zzbwr;

    const/4 v2, 0x5

    invoke-interface {p2, v2}, Lcom/google/android/libraries/places/internal/zzbwr;->zza(I)Lcom/google/android/libraries/places/internal/zzbwq;

    move-result-object p2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    const/4 v3, 0x0

    invoke-interface {p2, v2, v3, v1}, Lcom/google/android/libraries/places/internal/zzbwq;->zza([BII)V

    if-nez v0, :cond_2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzc:Lcom/google/android/libraries/places/internal/zzbwq;

    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zza:Lcom/google/android/libraries/places/internal/zzbsq;

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzk:I

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, p2, v3, v3, v2}, Lcom/google/android/libraries/places/internal/zzbsq;->zzj(Lcom/google/android/libraries/places/internal/zzbwq;ZZI)V

    const/4 p2, 0x1

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzk:I

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbso;->zzb()Ljava/util/List;

    move-result-object p1

    move p2, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge p2, v2, :cond_3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbwq;

    invoke-interface {v1, v2, v3, v3, v3}, Lcom/google/android/libraries/places/internal/zzbsq;->zzj(Lcom/google/android/libraries/places/internal/zzbwq;ZZI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbwq;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzc:Lcom/google/android/libraries/places/internal/zzbwq;

    int-to-long p1, v0

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzm:J

    return-void
.end method

.method private static zzj(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbgk;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbgk;->zza(Ljava/io/OutputStream;)I

    move-result p0

    return p0
.end method

.method private final zzk([BII)V
    .locals 2

    :goto_0
    if-lez p3, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzc:Lcom/google/android/libraries/places/internal/zzbwq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbwq;->zzc()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1, v1}, Lcom/google/android/libraries/places/internal/zzbsr;->zzl(ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzc:Lcom/google/android/libraries/places/internal/zzbwq;

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzd:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v0, "knownLengthPendingAllocation reached 0"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzh:Lcom/google/android/libraries/places/internal/zzbwr;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzd:I

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbwr;->zza(I)Lcom/google/android/libraries/places/internal/zzbwq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzc:Lcom/google/android/libraries/places/internal/zzbwq;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzd:I

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbwq;->zzc()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzd:I

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzc:Lcom/google/android/libraries/places/internal/zzbwq;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbwq;->zzc()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzc:Lcom/google/android/libraries/places/internal/zzbwq;

    invoke-interface {v1, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzbwq;->zza([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final zzl(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzc:Lcom/google/android/libraries/places/internal/zzbwq;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzc:Lcom/google/android/libraries/places/internal/zzbwq;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzk:I

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zza:Lcom/google/android/libraries/places/internal/zzbsq;

    invoke-interface {v2, v0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzbsq;->zzj(Lcom/google/android/libraries/places/internal/zzbwq;ZZI)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzk:I

    return-void
.end method


# virtual methods
.method public final zza(Ljava/io/InputStream;)V
    .locals 11

    const-string v1, "Failed to frame message"

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzj:Z

    if-nez v0, :cond_8

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzk:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzk:I

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzl:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzl:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzm:J

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzi:Lcom/google/android/libraries/places/internal/zzbwg;

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzbwg;->zzf(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zze:Lcom/google/android/libraries/places/internal/zzbfu;

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbfs;->zza:Lcom/google/android/libraries/places/internal/zzbft;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/libraries/places/internal/zzbjy; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, -0x1

    const-string v7, " > "

    const-string v8, "message too large "

    if-eqz v5, :cond_2

    if-eq v0, v3, :cond_2

    :try_start_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbso;

    invoke-direct {v0, p0, v4}, Lcom/google/android/libraries/places/internal/zzbso;-><init>(Lcom/google/android/libraries/places/internal/zzbsr;[B)V

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zze:Lcom/google/android/libraries/places/internal/zzbfu;

    invoke-interface {v3, v0}, Lcom/google/android/libraries/places/internal/zzbfu;->zzb(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/libraries/places/internal/zzbjy; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {p1, v3}, Lcom/google/android/libraries/places/internal/zzbsr;->zzj(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzb:I

    if-ltz v3, :cond_1

    if-gt p1, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjv;->zzf:Lcom/google/android/libraries/places/internal/zzbjv;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzb:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjy;

    invoke-direct {v0, p1, v4}, Lcom/google/android/libraries/places/internal/zzbjy;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    throw v0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/google/android/libraries/places/internal/zzbsr;->zzi(Lcom/google/android/libraries/places/internal/zzbso;Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    throw p1

    :cond_2
    const/4 v0, 0x0

    if-eq v5, v6, :cond_5

    int-to-long v2, v5

    iput-wide v2, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzm:J

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzb:I

    if-ltz v2, :cond_4

    if-gt v5, v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbjv;->zzf:Lcom/google/android/libraries/places/internal/zzbjv;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzb:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjy;

    invoke-direct {v0, p1, v4}, Lcom/google/android/libraries/places/internal/zzbjy;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    throw v0

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzg:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v5, 0x5

    iput v3, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzd:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-direct {p0, v3, v0, v2}, Lcom/google/android/libraries/places/internal/zzbsr;->zzk([BII)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzf:Lcom/google/android/libraries/places/internal/zzbsp;

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzbsr;->zzj(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbso;

    invoke-direct {v2, p0, v4}, Lcom/google/android/libraries/places/internal/zzbso;-><init>(Lcom/google/android/libraries/places/internal/zzbsr;[B)V

    invoke-static {p1, v2}, Lcom/google/android/libraries/places/internal/zzbsr;->zzj(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1

    invoke-direct {p0, v2, v0}, Lcom/google/android/libraries/places/internal/zzbsr;->zzi(Lcom/google/android/libraries/places/internal/zzbso;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/android/libraries/places/internal/zzbjy; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    if-eq v5, v6, :cond_7

    if-ne p1, v5, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "Message length inaccurate "

    const-string v1, " != "

    invoke-static {p1, v5, v0, v1}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjy;

    invoke-direct {v0, p1, v4}, Lcom/google/android/libraries/places/internal/zzbjy;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    throw v0

    :cond_7
    :goto_3
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzi:Lcom/google/android/libraries/places/internal/zzbwg;

    int-to-long v9, p1

    invoke-virtual {v5, v9, v10}, Lcom/google/android/libraries/places/internal/zzbwg;->zzj(J)V

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzm:J

    invoke-virtual {v5, v0, v1}, Lcom/google/android/libraries/places/internal/zzbwg;->zzk(J)V

    iget v6, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzl:I

    iget-wide v7, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzm:J

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/libraries/places/internal/zzbwg;->zzh(IJJ)V

    return-void

    :goto_4
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjy;

    invoke-direct {v0, p1, v4}, Lcom/google/android/libraries/places/internal/zzbjy;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    throw v0

    :goto_5
    throw p1

    :goto_6
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjy;

    invoke-direct {v0, p1, v4}, Lcom/google/android/libraries/places/internal/zzbjy;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    throw v0

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Framer already closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zzb()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzc:Lcom/google/android/libraries/places/internal/zzbwq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbwq;->zzd()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzbsr;->zzl(ZZ)V

    :cond_0
    return-void
.end method

.method public final zzc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzj:Z

    return v0
.end method

.method public final zzd()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzj:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzj:Z

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzc:Lcom/google/android/libraries/places/internal/zzbwq;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbwq;->zzd()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzc:Lcom/google/android/libraries/places/internal/zzbwq;

    :cond_0
    invoke-direct {p0, v0, v0}, Lcom/google/android/libraries/places/internal/zzbsr;->zzl(ZZ)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic zze(Lcom/google/android/libraries/places/internal/zzbfu;)Lcom/google/android/libraries/places/internal/zzbow;
    .locals 1

    const-string v0, "Can\'t pass an empty compressor"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbfu;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zze:Lcom/google/android/libraries/places/internal/zzbfu;

    return-object p0
.end method

.method public final zzf(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzb:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "max size already set"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzb:I

    return-void
.end method

.method public final synthetic zzg([BII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbsr;->zzk([BII)V

    return-void
.end method

.method public final synthetic zzh()Lcom/google/android/libraries/places/internal/zzbwr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsr;->zzh:Lcom/google/android/libraries/places/internal/zzbwr;

    return-object v0
.end method
