.class public abstract Lcom/google/android/libraries/places/internal/zzmn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract zzb(I)Lcom/google/android/libraries/places/internal/zzmn;
.end method

.method public abstract zzc(Lcom/google/android/libraries/places/internal/zzmo;)Lcom/google/android/libraries/places/internal/zzmn;
.end method

.method public abstract zzd()Lcom/google/android/libraries/places/internal/zzmp;
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzmp;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzmn;->zzd()Lcom/google/android/libraries/places/internal/zzmp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzmp;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Package name must not be empty."

    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    return-object v0
.end method
