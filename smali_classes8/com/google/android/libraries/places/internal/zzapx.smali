.class final Lcom/google/android/libraries/places/internal/zzapx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:I

.field private final zzb:I

.field private final zzc:I

.field private zzd:Z

.field private final zze:I


# direct methods
.method private constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzapx;->zza:I

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzapx;->zze:I

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzapx;->zzb:I

    iput p4, p0, Lcom/google/android/libraries/places/internal/zzapx;->zzc:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzapx;->zzd:Z

    return-void
.end method

.method public static zzb(I)Lcom/google/android/libraries/places/internal/zzapx;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/places/internal/zzapx;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, v2}, Lcom/google/android/libraries/places/internal/zzapx;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public final zza()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzapx;->zzd:Z

    return-void
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzapx;
    .locals 6

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzapx;->zze:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    xor-int/2addr v3, v1

    const-string v4, "UNDERLYING_CALL_STARTED state is terminal, cannot transition"

    invoke-static {v3, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzapx;->zza:I

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzapx;->zzb:I

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzapx;->zzc:I

    new-instance v4, Lcom/google/android/libraries/places/internal/zzapx;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/google/android/libraries/places/internal/zzapx;-><init>(IIII)V

    return-object v4

    :cond_1
    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzapx;->zzd:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzapx;->zza:I

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzapx;->zzb:I

    new-instance v2, Lcom/google/android/libraries/places/internal/zzapx;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, v1, v1}, Lcom/google/android/libraries/places/internal/zzapx;-><init>(IIII)V

    return-object v2

    :cond_3
    :goto_1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzapx;->zzb:I

    add-int/lit8 v2, v0, 0x1

    iget v4, p0, Lcom/google/android/libraries/places/internal/zzapx;->zza:I

    if-ge v2, v4, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    iget v3, p0, Lcom/google/android/libraries/places/internal/zzapx;->zzc:I

    new-instance v5, Lcom/google/android/libraries/places/internal/zzapx;

    if-ge v2, v4, :cond_5

    move v0, v2

    :cond_5
    invoke-direct {v5, v4, v1, v0, v3}, Lcom/google/android/libraries/places/internal/zzapx;-><init>(IIII)V

    return-object v5
.end method

.method public final synthetic zzd()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzapx;->zza:I

    return v0
.end method

.method public final synthetic zze()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzapx;->zzb:I

    return v0
.end method

.method public final synthetic zzf()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzapx;->zzc:I

    return v0
.end method

.method public final synthetic zzg()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzapx;->zze:I

    return v0
.end method
