.class final Lcom/google/android/libraries/places/internal/zzbgi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbgh;

.field final zzb:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbgh;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "decompressor"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbgh;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgi;->zza:Lcom/google/android/libraries/places/internal/zzbgh;

    iput-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzbgi;->zzb:Z

    return-void
.end method
