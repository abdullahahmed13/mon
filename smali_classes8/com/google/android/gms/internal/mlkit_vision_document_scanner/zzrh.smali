.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;

.field public final synthetic zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;

.field public final synthetic zzc:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;

.field public final synthetic zzd:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrh;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrh;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrh;->zzc:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrh;->zzd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrh;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrh;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrh;->zzc:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrh;->zzd:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzb(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;Ljava/lang/String;)V

    return-void
.end method
