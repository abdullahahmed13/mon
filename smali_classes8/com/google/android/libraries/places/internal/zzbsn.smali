.class public final Lcom/google/android/libraries/places/internal/zzbsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Lcom/google/android/libraries/places/internal/zzbmk;


# instance fields
.field private zza:Lcom/google/android/libraries/places/internal/zzbsk;

.field private zzb:I

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbwg;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbwp;

.field private zze:Lcom/google/android/libraries/places/internal/zzbgh;

.field private zzf:I

.field private zzg:Z

.field private zzh:Lcom/google/android/libraries/places/internal/zzbme;

.field private zzi:Lcom/google/android/libraries/places/internal/zzbme;

.field private zzj:J

.field private zzk:Z

.field private zzl:I

.field private zzm:I

.field private zzn:Z

.field private volatile zzo:Z

.field private zzp:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbsk;Lcom/google/android/libraries/places/internal/zzbgh;ILcom/google/android/libraries/places/internal/zzbwg;Lcom/google/android/libraries/places/internal/zzbwp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzp:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzf:I

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbme;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbme;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzi:Lcom/google/android/libraries/places/internal/zzbme;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzk:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzl:I

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzn:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzo:Z

    const-string v0, "sink"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbsk;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsk;

    const-string p1, "decompressor"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbgh;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zze:Lcom/google/android/libraries/places/internal/zzbgh;

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzb:I

    const-string p1, "statsTraceCtx"

    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbwg;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzc:Lcom/google/android/libraries/places/internal/zzbwg;

    const-string p1, "transportTracer"

    invoke-static {p5, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbwp;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzd:Lcom/google/android/libraries/places/internal/zzbwp;

    return-void
.end method

.method private final zzh()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzi:Lcom/google/android/libraries/places/internal/zzbme;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbme;->zzf()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzi()V
    .locals 13

    const/4 v0, 0x1

    const-string v1, "Invalid state: "

    iget-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzk:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzk:Z

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    iget-wide v3, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzj:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_10

    const/4 v3, 0x2

    :try_start_1
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzh:Lcom/google/android/libraries/places/internal/zzbme;

    if-nez v4, :cond_1

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbme;

    invoke-direct {v4}, Lcom/google/android/libraries/places/internal/zzbme;-><init>()V

    iput-object v4, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzh:Lcom/google/android/libraries/places/internal/zzbme;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    move v4, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :goto_1
    :try_start_2
    iget v5, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzf:I

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzh:Lcom/google/android/libraries/places/internal/zzbme;

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbme;->zzf()I

    move-result v6

    sub-int/2addr v5, v6

    if-lez v5, :cond_3

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzi:Lcom/google/android/libraries/places/internal/zzbme;

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbme;->zzf()I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v6, :cond_2

    if-lez v4, :cond_10

    :try_start_3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsk;

    invoke-interface {v0, v4}, Lcom/google/android/libraries/places/internal/zzbsk;->zzD(I)V

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzp:I

    if-ne v0, v3, :cond_10

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzc:Lcom/google/android/libraries/places/internal/zzbwg;

    int-to-long v5, v4

    invoke-virtual {v0, v5, v6}, Lcom/google/android/libraries/places/internal/zzbwg;->zzm(J)V

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzm:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzm:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :cond_2
    :try_start_4
    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzi:Lcom/google/android/libraries/places/internal/zzbme;

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbme;->zzf()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzh:Lcom/google/android/libraries/places/internal/zzbme;

    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzi:Lcom/google/android/libraries/places/internal/zzbme;

    invoke-virtual {v7, v5}, Lcom/google/android/libraries/places/internal/zzbme;->zzl(I)Lcom/google/android/libraries/places/internal/zzbtu;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/android/libraries/places/internal/zzbme;->zze(Lcom/google/android/libraries/places/internal/zzbtu;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    goto/16 :goto_7

    :cond_3
    if-lez v4, :cond_4

    :try_start_5
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsk;

    invoke-interface {v5, v4}, Lcom/google/android/libraries/places/internal/zzbsk;->zzD(I)V

    iget v5, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzp:I

    if-ne v5, v3, :cond_4

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzc:Lcom/google/android/libraries/places/internal/zzbwg;

    int-to-long v6, v4

    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/places/internal/zzbwg;->zzm(J)V

    iget v5, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzm:I

    add-int/2addr v5, v4

    iput v5, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzm:I

    :cond_4
    iget v4, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzp:I

    add-int/lit8 v5, v4, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_e

    if-eqz v5, :cond_a

    if-eq v5, v0, :cond_6

    new-instance v3, Ljava/lang/AssertionError;

    if-eq v4, v0, :cond_5

    const-string v0, "BODY"

    goto :goto_2

    :cond_5
    const-string v0, "HEADER"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0xf

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v3

    :cond_6
    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzc:Lcom/google/android/libraries/places/internal/zzbwg;

    iget v8, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzl:I

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzm:I

    int-to-long v9, v3

    iget-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzg:Z

    const-wide/16 v4, -0x1

    if-eq v0, v3, :cond_7

    move-wide v11, v9

    goto :goto_3

    :cond_7
    move-wide v11, v4

    :goto_3
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/libraries/places/internal/zzbwg;->zzi(IJJ)V

    iput v2, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzm:I

    iget-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzg:Z

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zze:Lcom/google/android/libraries/places/internal/zzbgh;

    sget-object v8, Lcom/google/android/libraries/places/internal/zzbfs;->zza:Lcom/google/android/libraries/places/internal/zzbft;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eq v3, v8, :cond_8

    :try_start_6
    iget-object v8, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzh:Lcom/google/android/libraries/places/internal/zzbme;

    sget v9, Lcom/google/android/libraries/places/internal/zzbtx;->zza:I

    new-instance v9, Lcom/google/android/libraries/places/internal/zzbtv;

    invoke-direct {v9, v8}, Lcom/google/android/libraries/places/internal/zzbtv;-><init>(Lcom/google/android/libraries/places/internal/zzbtu;)V

    invoke-interface {v3, v9}, Lcom/google/android/libraries/places/internal/zzbgh;->zzc(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v8, Lcom/google/android/libraries/places/internal/zzbsm;

    iget v9, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzb:I

    invoke-direct {v8, v3, v9, v7}, Lcom/google/android/libraries/places/internal/zzbsm;-><init>(Ljava/io/InputStream;ILcom/google/android/libraries/places/internal/zzbwg;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_7
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v1, "Can\'t decode compressed gRPC message as compression not configured"

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbjy;

    invoke-direct {v1, v0, v6}, Lcom/google/android/libraries/places/internal/zzbjy;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    throw v1

    :cond_9
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzh:Lcom/google/android/libraries/places/internal/zzbme;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbme;->zzf()I

    move-result v3

    int-to-long v8, v3

    invoke-virtual {v7, v8, v9}, Lcom/google/android/libraries/places/internal/zzbwg;->zzl(J)V

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzh:Lcom/google/android/libraries/places/internal/zzbme;

    sget v7, Lcom/google/android/libraries/places/internal/zzbtx;->zza:I

    new-instance v8, Lcom/google/android/libraries/places/internal/zzbtv;

    invoke-direct {v8, v3}, Lcom/google/android/libraries/places/internal/zzbtv;-><init>(Lcom/google/android/libraries/places/internal/zzbtu;)V

    :goto_4
    iput-object v6, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzh:Lcom/google/android/libraries/places/internal/zzbme;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsk;

    new-instance v7, Lcom/google/android/libraries/places/internal/zzbsl;

    invoke-direct {v7, v8, v6}, Lcom/google/android/libraries/places/internal/zzbsl;-><init>(Ljava/io/InputStream;[B)V

    invoke-interface {v3, v7}, Lcom/google/android/libraries/places/internal/zzbsk;->zzn(Lcom/google/android/libraries/places/internal/zzbwi;)V

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzp:I

    const/4 v3, 0x5

    iput v3, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzf:I

    iget-wide v6, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzj:J

    add-long/2addr v6, v4

    iput-wide v6, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzj:J

    goto/16 :goto_0

    :cond_a
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzh:Lcom/google/android/libraries/places/internal/zzbme;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbme;->zzg()I

    move-result v4

    and-int/lit16 v5, v4, 0xfe

    if-nez v5, :cond_d

    and-int/2addr v4, v0

    if-eq v0, v4, :cond_b

    move v4, v2

    goto :goto_5

    :cond_b
    move v4, v0

    :goto_5
    iput-boolean v4, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzg:Z

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzh:Lcom/google/android/libraries/places/internal/zzbme;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzbkn;->zzd(I)V

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzbtu;->zzg()I

    move-result v5

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzbtu;->zzg()I

    move-result v7

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzbtu;->zzg()I

    move-result v8

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzbtu;->zzg()I

    move-result v4

    shl-int/lit8 v5, v5, 0x18

    shl-int/lit8 v7, v7, 0x10

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v5, v7

    or-int/2addr v5, v8

    or-int/2addr v4, v5

    iput v4, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzf:I

    if-ltz v4, :cond_c

    iget v5, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzb:I

    if-gt v4, v5, :cond_c

    iget v4, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzl:I

    add-int/2addr v4, v0

    iput v4, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzl:I

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzc:Lcom/google/android/libraries/places/internal/zzbwg;

    invoke-virtual {v5, v4}, Lcom/google/android/libraries/places/internal/zzbwg;->zzg(I)V

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzd:Lcom/google/android/libraries/places/internal/zzbwp;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbwp;->zzd()V

    iput v3, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzp:I

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjv;->zzf:Lcom/google/android/libraries/places/internal/zzbjv;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzb:I

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzf:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "gRPC message exceeds maximum size "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbjy;

    invoke-direct {v1, v0, v6}, Lcom/google/android/libraries/places/internal/zzbjy;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    throw v1

    :cond_d
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v1, "gRPC frame header malformed: reserved bits not zero"

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbjy;

    invoke-direct {v1, v0, v6}, Lcom/google/android/libraries/places/internal/zzbjy;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    throw v1

    :cond_e
    throw v6

    :goto_6
    move v4, v2

    :goto_7
    if-lez v4, :cond_f

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsk;

    invoke-interface {v1, v4}, Lcom/google/android/libraries/places/internal/zzbsk;->zzD(I)V

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzp:I

    if-ne v1, v3, :cond_f

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzc:Lcom/google/android/libraries/places/internal/zzbwg;

    int-to-long v5, v4

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzbwg;->zzm(J)V

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzm:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzm:I

    :cond_f
    throw v0

    :cond_10
    :goto_8
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzn:Z

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzh()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsn;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_11
    iput-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzk:Z

    return-void

    :goto_9
    iput-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzk:Z

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzh:Lcom/google/android/libraries/places/internal/zzbme;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbme;->zzf()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzi:Lcom/google/android/libraries/places/internal/zzbme;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbme;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzh:Lcom/google/android/libraries/places/internal/zzbme;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbme;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzi:Lcom/google/android/libraries/places/internal/zzbme;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzh:Lcom/google/android/libraries/places/internal/zzbme;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsk;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbsk;->zzb(Z)V

    return-void

    :goto_1
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzi:Lcom/google/android/libraries/places/internal/zzbme;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzh:Lcom/google/android/libraries/places/internal/zzbme;

    throw v1
.end method

.method public final zza(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzb:I

    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbgh;)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "Already set full stream decompressor"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "Can\'t pass an empty decompressor"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbgh;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zze:Lcom/google/android/libraries/places/internal/zzbgh;

    return-void
.end method

.method public final zzc(I)V
    .locals 4

    const/4 v0, 0x1

    const-string v1, "numMessages must be > 0"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzj:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzj:J

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzi()V

    return-void
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzbtu;)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzg()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzn:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzi:Lcom/google/android/libraries/places/internal/zzbme;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzbme;->zze(Lcom/google/android/libraries/places/internal/zzbtu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzi()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    move v0, v2

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbtu;->close()V

    return-void

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbtu;->close()V

    :cond_2
    throw v1
.end method

.method public final zze()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzh()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsn;->close()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzn:Z

    return-void
.end method

.method public final zzf(Lcom/google/android/libraries/places/internal/zzbsk;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsk;

    return-void
.end method

.method public final zzg()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsn;->zzi:Lcom/google/android/libraries/places/internal/zzbme;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
