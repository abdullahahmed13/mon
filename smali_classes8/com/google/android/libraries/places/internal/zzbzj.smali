.class final Lcom/google/android/libraries/places/internal/zzbzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbzb;


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbze;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzcbl;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbzh;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzcbl;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzb:Lcom/google/android/libraries/places/internal/zzcbl;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbzh;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzbzh;-><init>(Lcom/google/android/libraries/places/internal/zzcbl;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbzh;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbze;

    const/16 p3, 0x1000

    invoke-direct {p1, p3, p3, p2}, Lcom/google/android/libraries/places/internal/zzbze;-><init>(IILcom/google/android/libraries/places/internal/zzcbz;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zza:Lcom/google/android/libraries/places/internal/zzbze;

    return-void
.end method

.method private final zzb(ISBI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzc:Lcom/google/android/libraries/places/internal/zzbzh;

    iput p1, v0, Lcom/google/android/libraries/places/internal/zzbzh;->zzd:I

    iput p1, v0, Lcom/google/android/libraries/places/internal/zzbzh;->zza:I

    iput-short p2, v0, Lcom/google/android/libraries/places/internal/zzbzh;->zze:S

    iput-byte p3, v0, Lcom/google/android/libraries/places/internal/zzbzh;->zzb:B

    iput p4, v0, Lcom/google/android/libraries/places/internal/zzbzh;->zzc:I

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zza:Lcom/google/android/libraries/places/internal/zzbze;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbze;->zzb()V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbze;->zzc()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final zzc(Lcom/google/android/libraries/places/internal/zzbza;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzb:Lcom/google/android/libraries/places/internal/zzcbl;

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzcbl;->zzm()I

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzcbl;->zzj()B

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzj;->zzb:Lcom/google/android/libraries/places/internal/zzcbl;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    return-void
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzbza;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzbzj;->zzb:Lcom/google/android/libraries/places/internal/zzcbl;

    const-wide/16 v4, 0x9

    invoke-interface {v3, v4, v5}, Lcom/google/android/libraries/places/internal/zzcbl;->zzg(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzbzj;->zzb:Lcom/google/android/libraries/places/internal/zzcbl;

    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbzl;->zzf(Lcom/google/android/libraries/places/internal/zzcbl;)I

    move-result v6

    const/16 v3, 0x4000

    if-gt v6, v3, :cond_22

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcbl;->zzj()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcbl;->zzj()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcbl;->zzm()I

    move-result v8

    int-to-byte v5, v5

    int-to-byte v7, v7

    const v9, 0x7fffffff

    and-int/2addr v8, v9

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbzl;->zzg()Ljava/util/logging/Logger;

    move-result-object v10

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v10

    const/4 v12, 0x1

    if-eqz v10, :cond_0

    invoke-static {v12, v8, v6, v5, v7}, Lcom/google/android/libraries/places/internal/zzbzi;->zza(ZIIBB)Ljava/lang/String;

    move-result-object v10

    const-string v13, "nextFrame"

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbzl;->zzg()Ljava/util/logging/Logger;

    move-result-object v14

    const-string v15, "io.grpc.okhttp.internal.framed.Http2$Reader"

    invoke-virtual {v14, v11, v15, v13, v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v10, 0x4

    const/16 v11, 0x8

    packed-switch v5, :pswitch_data_0

    int-to-long v1, v6

    invoke-interface {v4, v1, v2}, Lcom/google/android/libraries/places/internal/zzcbl;->zzt(J)V

    goto/16 :goto_8

    :pswitch_0
    if-ne v6, v10, :cond_2

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcbl;->zzm()I

    move-result v3

    int-to-long v3, v3

    const-wide/32 v5, 0x7fffffff

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    invoke-interface {v1, v8, v3, v4}, Lcom/google/android/libraries/places/internal/zzbza;->zzg(IJ)V

    goto/16 :goto_8

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "windowSizeIncrement was 0"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "TYPE_WINDOW_UPDATE length !=4: %s"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :pswitch_1
    if-lt v6, v11, :cond_6

    if-nez v8, :cond_5

    add-int/lit8 v6, v6, -0x8

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcbl;->zzm()I

    move-result v2

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcbl;->zzm()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzbyz;->zza(I)Lcom/google/android/libraries/places/internal/zzbyz;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v3, Lcom/google/android/libraries/places/internal/zzcbn;->zza:Lcom/google/android/libraries/places/internal/zzcbn;

    if-lez v6, :cond_3

    int-to-long v6, v6

    invoke-interface {v4, v6, v7}, Lcom/google/android/libraries/places/internal/zzcbl;->zzn(J)Lcom/google/android/libraries/places/internal/zzcbn;

    move-result-object v3

    :cond_3
    invoke-interface {v1, v2, v5, v3}, Lcom/google/android/libraries/places/internal/zzbza;->zze(ILcom/google/android/libraries/places/internal/zzbyz;Lcom/google/android/libraries/places/internal/zzcbn;)V

    goto/16 :goto_8

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "TYPE_GOAWAY unexpected error code: %d"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_5
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "TYPE_GOAWAY streamId != 0"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "TYPE_GOAWAY length < 8: %s"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :pswitch_2
    if-ne v6, v11, :cond_9

    if-nez v8, :cond_8

    and-int/lit8 v3, v7, 0x1

    if-eq v12, v3, :cond_7

    goto :goto_0

    :cond_7
    move v2, v12

    :goto_0
    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcbl;->zzm()I

    move-result v3

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcbl;->zzm()I

    move-result v4

    invoke-interface {v1, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbza;->zzd(ZII)V

    goto/16 :goto_8

    :cond_8
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "TYPE_PING streamId != 0"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "TYPE_PING length != 8: %s"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :pswitch_3
    if-eqz v8, :cond_b

    and-int/lit8 v3, v7, 0x8

    if-eqz v3, :cond_a

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcbl;->zzj()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    :cond_a
    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcbl;->zzm()I

    move-result v3

    and-int/2addr v3, v9

    add-int/lit8 v6, v6, -0x4

    int-to-short v2, v2

    invoke-static {v6, v7, v2}, Lcom/google/android/libraries/places/internal/zzbzl;->zze(IBS)I

    move-result v4

    invoke-direct {v0, v4, v2, v7, v8}, Lcom/google/android/libraries/places/internal/zzbzj;->zzb(ISBI)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v8, v3, v2}, Lcom/google/android/libraries/places/internal/zzbza;->zzf(IILjava/util/List;)V

    goto/16 :goto_8

    :cond_b
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :pswitch_4
    if-nez v8, :cond_14

    and-int/lit8 v5, v7, 0x1

    if-eqz v5, :cond_d

    if-nez v6, :cond_c

    goto/16 :goto_8

    :cond_c
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_d
    rem-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_13

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbzo;

    invoke-direct {v5}, Lcom/google/android/libraries/places/internal/zzbzo;-><init>()V

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_12

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcbl;->zzl()S

    move-result v8

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcbl;->zzm()I

    move-result v9

    packed-switch v8, :pswitch_data_1

    goto :goto_3

    :pswitch_5
    if-lt v9, v3, :cond_e

    const v11, 0xffffff

    if-gt v9, v11, :cond_e

    goto :goto_2

    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :pswitch_6
    if-ltz v9, :cond_f

    const/4 v8, 0x7

    goto :goto_2

    :cond_f
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :pswitch_7
    move v8, v10

    goto :goto_2

    :pswitch_8
    if-eqz v9, :cond_11

    if-ne v9, v12, :cond_10

    goto :goto_2

    :cond_10
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_11
    :goto_2
    :pswitch_9
    invoke-virtual {v5, v8, v2, v9}, Lcom/google/android/libraries/places/internal/zzbzo;->zza(III)Lcom/google/android/libraries/places/internal/zzbzo;

    :goto_3
    add-int/lit8 v7, v7, 0x6

    goto :goto_1

    :cond_12
    invoke-interface {v1, v2, v5}, Lcom/google/android/libraries/places/internal/zzbza;->zzc(ZLcom/google/android/libraries/places/internal/zzbzo;)V

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbzo;->zze()I

    move-result v1

    if-ltz v1, :cond_20

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbzj;->zza:Lcom/google/android/libraries/places/internal/zzbze;

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbzo;->zze()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbze;->zza(I)V

    goto/16 :goto_8

    :cond_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "TYPE_SETTINGS length %% 6 != 0: %s"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_14
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "TYPE_SETTINGS streamId != 0"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :pswitch_a
    if-ne v6, v10, :cond_17

    if-eqz v8, :cond_16

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcbl;->zzm()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbyz;->zza(I)Lcom/google/android/libraries/places/internal/zzbyz;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v1, v8, v3}, Lcom/google/android/libraries/places/internal/zzbza;->zzb(ILcom/google/android/libraries/places/internal/zzbyz;)V

    goto/16 :goto_8

    :cond_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "TYPE_RST_STREAM unexpected error code: %d"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_16
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "TYPE_RST_STREAM streamId == 0"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "TYPE_RST_STREAM length: %d != 4"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :pswitch_b
    const/4 v3, 0x5

    if-ne v6, v3, :cond_19

    if-eqz v8, :cond_18

    invoke-direct {v0, v1, v8}, Lcom/google/android/libraries/places/internal/zzbzj;->zzc(Lcom/google/android/libraries/places/internal/zzbza;I)V

    goto/16 :goto_8

    :cond_18
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "TYPE_PRIORITY streamId == 0"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "TYPE_PRIORITY length: %d != 5"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :pswitch_c
    if-eqz v8, :cond_1d

    and-int/lit8 v3, v7, 0x8

    and-int/lit8 v5, v7, 0x20

    and-int/lit8 v9, v7, 0x1

    if-eqz v3, :cond_1a

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcbl;->zzj()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    goto :goto_4

    :cond_1a
    move v3, v2

    :goto_4
    if-eqz v5, :cond_1b

    invoke-direct {v0, v1, v8}, Lcom/google/android/libraries/places/internal/zzbzj;->zzc(Lcom/google/android/libraries/places/internal/zzbza;I)V

    add-int/lit8 v6, v6, -0x5

    :cond_1b
    int-to-short v3, v3

    if-eq v12, v9, :cond_1c

    goto :goto_5

    :cond_1c
    move v2, v12

    :goto_5
    invoke-static {v6, v7, v3}, Lcom/google/android/libraries/places/internal/zzbzl;->zze(IBS)I

    move-result v4

    invoke-direct {v0, v4, v3, v7, v8}, Lcom/google/android/libraries/places/internal/zzbzj;->zzb(ISBI)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x4

    move v3, v2

    const/4 v2, 0x0

    const/4 v5, -0x1

    move v4, v8

    invoke-interface/range {v1 .. v7}, Lcom/google/android/libraries/places/internal/zzbza;->zzh(ZZIILjava/util/List;I)V

    goto :goto_8

    :cond_1d
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :pswitch_d
    move v3, v8

    and-int/lit8 v1, v7, 0x1

    and-int/lit8 v5, v7, 0x20

    if-nez v5, :cond_21

    and-int/lit8 v5, v7, 0x8

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzcbl;->zzj()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    move v8, v5

    goto :goto_6

    :cond_1e
    move v8, v2

    :goto_6
    if-eq v12, v1, :cond_1f

    goto :goto_7

    :cond_1f
    move v2, v12

    :goto_7
    int-to-short v1, v8

    invoke-static {v6, v7, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zze(IBS)I

    move-result v5

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbza;->zza(ZILcom/google/android/libraries/places/internal/zzcbl;II)V

    int-to-long v1, v8

    invoke-interface {v4, v1, v2}, Lcom/google/android/libraries/places/internal/zzcbl;->zzt(J)V

    :cond_20
    :goto_8
    return v12

    :cond_21
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "FRAME_SIZE_ERROR: %s"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :catch_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method
