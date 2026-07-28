.class public abstract Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzre;
    .locals 1

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqz;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqz;-><init>()V

    const-string v0, "play-services-mlkit-document-scanner"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzre;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqz;->zza(Z)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzre;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzqz;->zzb(I)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzre;

    return-object p0
.end method


# virtual methods
.method public abstract zza()I
.end method

.method public abstract zzb()Ljava/lang/String;
.end method

.method public abstract zzc()Z
.end method
