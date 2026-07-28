.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzea;

.field private zzb:Ljava/lang/Integer;

.field private zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzji;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzea;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzea;

    return-object p0
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzji;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzji;

    return-object p0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;->zzb:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public final zza(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;->zzb:Ljava/lang/Integer;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzji;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzji;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzea;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzea;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzec;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzec;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzec;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzeb;)V

    return-object v0
.end method
