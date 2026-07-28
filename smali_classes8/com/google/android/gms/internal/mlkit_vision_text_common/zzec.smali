.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/zzec;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzea;

.field private final zzb:Ljava/lang/Integer;

.field private final zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzji;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzeb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;->zzd(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzea;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzec;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzea;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;->zzg(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzec;->zzb:Ljava/lang/Integer;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;->zzf(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzdx;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzji;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzec;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzji;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzea;
    .locals 1
    .annotation build Lcom/google/android/gms/internal/mlkit_vision_text_common/zzcz;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzec;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzea;

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzji;
    .locals 1
    .annotation build Lcom/google/android/gms/internal/mlkit_vision_text_common/zzcz;
        zza = 0x3
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzec;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzji;

    return-object v0
.end method

.method public final zzc()Ljava/lang/Integer;
    .locals 1
    .annotation build Lcom/google/android/gms/internal/mlkit_vision_text_common/zzcz;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzec;->zzb:Ljava/lang/Integer;

    return-object v0
.end method
