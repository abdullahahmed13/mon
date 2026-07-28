.class final Lcom/google/android/gms/internal/tapandpay/zzar;
.super Lcom/google/android/gms/internal/tapandpay/zzao;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/tapandpay/zzat;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/tapandpay/zzat;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/internal/tapandpay/zzao;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/tapandpay/zzar;->zza:Lcom/google/android/gms/internal/tapandpay/zzat;

    return-void
.end method


# virtual methods
.method public final zza(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/tapandpay/zzar;->zza:Lcom/google/android/gms/internal/tapandpay/zzat;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
