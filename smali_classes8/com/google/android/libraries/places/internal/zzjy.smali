.class public final Lcom/google/android/libraries/places/internal/zzjy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbep;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbes;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjy;->zza:Lcom/google/android/libraries/places/internal/zzbes;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbes;)Lcom/google/android/libraries/places/internal/zzjy;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzjy;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzjy;-><init>(Lcom/google/android/libraries/places/internal/zzbes;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjy;->zza:Lcom/google/android/libraries/places/internal/zzbes;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcbd;->zzb()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzjx;

    check-cast v0, Lcom/google/android/libraries/places/internal/zziz;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzjx;-><init>(Lcom/google/android/libraries/places/internal/zziz;)V

    return-object v1
.end method
