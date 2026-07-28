.class final Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzab;
.super Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzv;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzv;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzab;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;

    return-void
.end method


# virtual methods
.method public final zza(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzab;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
