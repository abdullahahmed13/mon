.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

.field private zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlr;

.field private final zzc:I


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlr;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlr;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zznj;->zza()Lcom/google/android/gms/internal/mlkit_vision_text_common/zznj;

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zzc:I

    return-void
.end method

.method public static zzd(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;I)V

    return-object v0
.end method

.method public static zze(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;I)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;
    .locals 1

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;I)V

    return-object p1
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zzc:I

    return v0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;->zzi()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkd;->zze()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlt;->zzk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzab;->zzb(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlt;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "NA"

    return-object v0
.end method

.method public final zzc(IZ)[B
    .locals 2

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlr;

    xor-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlr;->zzf(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlr;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlr;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlr;->zze(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlr;

    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlr;->zzm()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlt;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;->zzh(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlt;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zznj;->zza()Lcom/google/android/gms/internal/mlkit_vision_text_common/zznj;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;->zzi()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkd;

    move-result-object p1

    new-instance p2, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;

    invoke-direct {p2}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzik;->zza:Lcom/google/firebase/encoders/config/Configurator;

    invoke-virtual {p2, v0}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->configureWith(Lcom/google/firebase/encoders/config/Configurator;)Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->ignoreNullValues(Z)Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->build()Lcom/google/firebase/encoders/DataEncoder;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/google/firebase/encoders/DataEncoder;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "utf-8"

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;->zzi()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkd;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdd;

    invoke-direct {p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdd;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzik;->zza:Lcom/google/firebase/encoders/config/Configurator;

    invoke-interface {v0, p2}, Lcom/google/firebase/encoders/config/Configurator;->configure(Lcom/google/firebase/encoders/config/EncoderConfig;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdd;->zza()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzde;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzde;->zza(Ljava/lang/Object;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p2, v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final zzf(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;->zzf(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzkb;

    return-object p0
.end method

.method public final zzg(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlr;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzlr;

    return-object p0
.end method
