.class final Lcom/google/android/libraries/places/internal/zzqs;
.super Lcom/google/android/libraries/places/internal/zzqt;
.source "SourceFile"


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzqt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/libraries/places/internal/zzqs;

    new-instance v1, Landroidx/collection/SimpleArrayMap;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lcom/google/android/libraries/places/internal/zzqs;-><init>(Lcom/google/android/libraries/places/internal/zzqt;Landroidx/collection/SimpleArrayMap;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzqt;->zzb()Lcom/google/android/libraries/places/internal/zzqt;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzqs;->zza:Lcom/google/android/libraries/places/internal/zzqt;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqs;

    new-instance v4, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v4, v2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    invoke-direct {v1, v0, v4, v3}, Lcom/google/android/libraries/places/internal/zzqs;-><init>(Lcom/google/android/libraries/places/internal/zzqt;Landroidx/collection/SimpleArrayMap;[B)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzqt;->zzh()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "Can\'t mutate after handing to trace"

    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzqt;->zzf()Lcom/google/android/libraries/places/internal/zzqr;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzqt;->zzd(Lcom/google/android/libraries/places/internal/zzqr;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v4, "Key already present"

    invoke-static {v3, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzqt;->zzg()Landroidx/collection/SimpleArrayMap;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzqt;->zzb()Lcom/google/android/libraries/places/internal/zzqt;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzqt;Landroidx/collection/SimpleArrayMap;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p1}, Lcom/google/android/libraries/places/internal/zzqt;-><init>(Lcom/google/android/libraries/places/internal/zzqt;Landroidx/collection/SimpleArrayMap;[B)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzqt;Landroidx/collection/SimpleArrayMap;[B)V
    .locals 0

    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzqt;-><init>(Lcom/google/android/libraries/places/internal/zzqt;Landroidx/collection/SimpleArrayMap;[B)V

    return-void
.end method
