.class final Lcom/google/android/gms/internal/wallet/zzaa;
.super Lcom/google/android/gms/wallet/zzas;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/wallet/CreateWalletObjectsRequest;

.field final synthetic zzb:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/wallet/zzab;Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/wallet/CreateWalletObjectsRequest;I)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/wallet/zzaa;->zza:Lcom/google/android/gms/wallet/CreateWalletObjectsRequest;

    iput p4, p0, Lcom/google/android/gms/internal/wallet/zzaa;->zzb:I

    invoke-direct {p0, p2}, Lcom/google/android/gms/wallet/zzas;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic doExecute(Lcom/google/android/gms/common/api/Api$AnyClient;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/wallet/zzy;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/wallet/zzaa;->zza(Lcom/google/android/gms/internal/wallet/zzy;)V

    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/wallet/zzy;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/wallet/zzaa;->zza:Lcom/google/android/gms/wallet/CreateWalletObjectsRequest;

    iget v1, p0, Lcom/google/android/gms/internal/wallet/zzaa;->zzb:I

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/wallet/zzy;->zzp(Lcom/google/android/gms/wallet/CreateWalletObjectsRequest;I)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    return-void
.end method
