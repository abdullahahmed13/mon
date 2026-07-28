.class public final Lcom/google/android/libraries/places/internal/zzaoz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Request message cannot be null"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaoz;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzaoz;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzaoz;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
