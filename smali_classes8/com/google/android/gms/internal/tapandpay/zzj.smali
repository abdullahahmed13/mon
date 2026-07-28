.class public final synthetic Lcom/google/android/gms/internal/tapandpay/zzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/tapandpay/zzag;

.field public final synthetic zzb:Lcom/google/android/gms/tapandpay/issuer/ViewTokenRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/tapandpay/zzag;Lcom/google/android/gms/tapandpay/issuer/ViewTokenRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/tapandpay/zzj;->zza:Lcom/google/android/gms/internal/tapandpay/zzag;

    iput-object p2, p0, Lcom/google/android/gms/internal/tapandpay/zzj;->zzb:Lcom/google/android/gms/tapandpay/issuer/ViewTokenRequest;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/tapandpay/zzj;->zza:Lcom/google/android/gms/internal/tapandpay/zzag;

    iget-object v1, p0, Lcom/google/android/gms/internal/tapandpay/zzj;->zzb:Lcom/google/android/gms/tapandpay/issuer/ViewTokenRequest;

    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzaj;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzd;

    new-instance v2, Lcom/google/android/gms/internal/tapandpay/zzaf;

    invoke-direct {v2, v0, p2}, Lcom/google/android/gms/internal/tapandpay/zzaf;-><init>(Lcom/google/android/gms/internal/tapandpay/zzag;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/tapandpay/zzd;->zzr(Lcom/google/android/gms/tapandpay/issuer/ViewTokenRequest;Lcom/google/android/gms/internal/tapandpay/zzf;)V

    return-void
.end method
