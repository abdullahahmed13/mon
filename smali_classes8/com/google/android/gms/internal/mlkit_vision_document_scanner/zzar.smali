.class public final Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:I

.field private final zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzau;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzau;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzau;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzau;

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;->zza:I

    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaq;

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;->zza:I

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzau;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaq;-><init>(ILcom/google/android/gms/internal/mlkit_vision_document_scanner/zzau;)V

    return-object v0
.end method
