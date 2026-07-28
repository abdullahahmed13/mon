.class public abstract Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzsc;
.super Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzb;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzsd;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.mlkit.vision.docscan.ui.aidls.IDocumentScannerCallbacks"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzb;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final zza(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p4, 0x1

    if-eq p1, p4, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzsa;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzsa;

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzc;->zzb(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzry;

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzc;->zzb(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzsd;->zzb(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzry;)V

    :goto_0
    return p4
.end method
