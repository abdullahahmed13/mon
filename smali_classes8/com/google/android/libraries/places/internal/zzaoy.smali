.class public final Lcom/google/android/libraries/places/internal/zzaoy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbip;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbfd;

.field private final zzc:Ljava/lang/String;


# direct methods
.method private constructor <init>(ILcom/google/android/libraries/places/internal/zzbiu;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbfd;Lcom/google/android/libraries/places/internal/zzbip;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzaoy;->zzb:Lcom/google/android/libraries/places/internal/zzbfd;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzaoy;->zza:Lcom/google/android/libraries/places/internal/zzbip;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzaoy;->zzc:Ljava/lang/String;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbiu;Lcom/google/android/libraries/places/internal/zzbfd;Lcom/google/android/libraries/places/internal/zzbip;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaoy;
    .locals 7

    new-instance v0, Lcom/google/android/libraries/places/internal/zzaoy;

    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbiu;

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/google/android/libraries/places/internal/zzbfd;

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/google/android/libraries/places/internal/zzbip;

    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzaoy;-><init>(ILcom/google/android/libraries/places/internal/zzbiu;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbfd;Lcom/google/android/libraries/places/internal/zzbip;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final zzb()Lcom/google/android/libraries/places/internal/zzbip;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaoy;->zza:Lcom/google/android/libraries/places/internal/zzbip;

    return-object v0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbfd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaoy;->zzb:Lcom/google/android/libraries/places/internal/zzbfd;

    return-object v0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaoy;->zzc:Ljava/lang/String;

    return-object v0
.end method
