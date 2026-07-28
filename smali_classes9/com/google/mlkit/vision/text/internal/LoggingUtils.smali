.class public final Lcom/google/mlkit/vision/text/internal/LoggingUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(I)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;
    .locals 1
    .param p0    # I
        .annotation build Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface$LanguageOption;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;->zzf:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;->zze:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;->zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzll;

    return-object p0
.end method
