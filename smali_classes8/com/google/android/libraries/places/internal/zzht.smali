.class final Lcom/google/android/libraries/places/internal/zzht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# instance fields
.field final synthetic zza:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzip;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzht;->zza:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Lcom/google/android/libraries/places/api/auth/zzb;->zzd()Lcom/google/android/libraries/places/api/auth/zza;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/auth/zza;->zza(Z)Lcom/google/android/libraries/places/api/auth/zza;

    const-string v1, "eyJlcnJvciI6IlVOS05PV05fRVJST1IifQ=="

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/auth/zza;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/api/auth/zza;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/api/auth/zza;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/api/auth/zza;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/auth/zza;->zzd()Lcom/google/android/libraries/places/api/auth/zzb;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzht;->zza:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/SettableFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/libraries/places/api/auth/zzb;->zzd()Lcom/google/android/libraries/places/api/auth/zza;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/auth/zza;->zza(Z)Lcom/google/android/libraries/places/api/auth/zza;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/api/auth/zza;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/api/auth/zza;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/api/auth/zza;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/api/auth/zza;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/auth/zza;->zzd()Lcom/google/android/libraries/places/api/auth/zzb;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzht;->zza:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/SettableFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
