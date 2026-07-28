.class public final Lcom/google/android/libraries/places/internal/zzcbu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:[B
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public zzb:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public zzc:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public zzd:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final zze:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public zzf:Lcom/google/android/libraries/places/internal/zzcbu;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public zzg:Lcom/google/android/libraries/places/internal/zzcbu;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zza:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zze:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzd:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zza:[B

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:I

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzc:I

    iput-boolean p4, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzd:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zze:Z

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/internal/zzcbu;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzd:Z

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcbu;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zza:[B

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:I

    iget v4, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzc:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzcbu;-><init>([BIIZZ)V

    return-object v1
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzcbu;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzf:Lcom/google/android/libraries/places/internal/zzcbu;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzg:Lcom/google/android/libraries/places/internal/zzcbu;

    iput-object v0, v3, Lcom/google/android/libraries/places/internal/zzcbu;->zzf:Lcom/google/android/libraries/places/internal/zzcbu;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzf:Lcom/google/android/libraries/places/internal/zzcbu;

    iput-object v3, v0, Lcom/google/android/libraries/places/internal/zzcbu;->zzg:Lcom/google/android/libraries/places/internal/zzcbu;

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzf:Lcom/google/android/libraries/places/internal/zzcbu;

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzg:Lcom/google/android/libraries/places/internal/zzcbu;

    return-object v2
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzcbu;)Lcom/google/android/libraries/places/internal/zzcbu;
    .locals 1
    .param p1    # Lcom/google/android/libraries/places/internal/zzcbu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p0, p1, Lcom/google/android/libraries/places/internal/zzcbu;->zzg:Lcom/google/android/libraries/places/internal/zzcbu;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzf:Lcom/google/android/libraries/places/internal/zzcbu;

    iput-object v0, p1, Lcom/google/android/libraries/places/internal/zzcbu;->zzf:Lcom/google/android/libraries/places/internal/zzcbu;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzf:Lcom/google/android/libraries/places/internal/zzcbu;

    iput-object p1, v0, Lcom/google/android/libraries/places/internal/zzcbu;->zzg:Lcom/google/android/libraries/places/internal/zzcbu;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzf:Lcom/google/android/libraries/places/internal/zzcbu;

    return-object p1
.end method

.method public final zzd(I)Lcom/google/android/libraries/places/internal/zzcbu;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzc:I

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_1

    const/16 v0, 0x400

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcbu;->zza()Lcom/google/android/libraries/places/internal/zzcbu;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zza:[B

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcbv;->zza()Lcom/google/android/libraries/places/internal/zzcbu;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzcbu;->zza:[B

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:I

    add-int v4, v3, p1

    const/4 v5, 0x2

    invoke-static {v3, v0, v4, v2, v5}, Lkotlin/collections/g;->k(I[BI[BI)V

    move-object v0, v1

    :goto_0
    iget v1, v0, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:I

    add-int/2addr v1, p1

    iput v1, v0, Lcom/google/android/libraries/places/internal/zzcbu;->zzc:I

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:I

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzg:Lcom/google/android/libraries/places/internal/zzcbu;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzcbu;->zzc(Lcom/google/android/libraries/places/internal/zzcbu;)Lcom/google/android/libraries/places/internal/zzcbu;

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteCount out of range"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzcbu;I)V
    .locals 5
    .param p1    # Lcom/google/android/libraries/places/internal/zzcbu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean v0, p1, Lcom/google/android/libraries/places/internal/zzcbu;->zze:Z

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/google/android/libraries/places/internal/zzcbu;->zzc:I

    add-int v1, v0, p2

    const/16 v2, 0x2000

    if-le v1, v2, :cond_2

    iget-boolean v3, p1, Lcom/google/android/libraries/places/internal/zzcbu;->zzd:Z

    if-nez v3, :cond_1

    iget v3, p1, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:I

    sub-int/2addr v1, v3

    if-gt v1, v2, :cond_0

    iget-object v1, p1, Lcom/google/android/libraries/places/internal/zzcbu;->zza:[B

    const/4 v2, 0x2

    invoke-static {v3, v1, v0, v1, v2}, Lkotlin/collections/g;->k(I[BI[BI)V

    iget v0, p1, Lcom/google/android/libraries/places/internal/zzcbu;->zzc:I

    iget v1, p1, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:I

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/libraries/places/internal/zzcbu;->zzc:I

    const/4 v1, 0x0

    iput v1, p1, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zza:[B

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzcbu;->zza:[B

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:I

    add-int v4, v3, p2

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/collections/g;->e(I[BI[BI)V

    iget v0, p1, Lcom/google/android/libraries/places/internal/zzcbu;->zzc:I

    add-int/2addr v0, p2

    iput v0, p1, Lcom/google/android/libraries/places/internal/zzcbu;->zzc:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "only owner can write"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
