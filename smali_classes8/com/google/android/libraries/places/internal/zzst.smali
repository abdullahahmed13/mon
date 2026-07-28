.class public final Lcom/google/android/libraries/places/internal/zzst;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzsp;

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzso;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzsr;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzsr;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzst;->zza:Lcom/google/android/libraries/places/internal/zzsp;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzss;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzss;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzst;->zzb:Lcom/google/android/libraries/places/internal/zzso;

    return-void
.end method

.method public static zza(Ljava/util/Set;)Lcom/google/android/libraries/places/internal/zzsm;
    .locals 3

    sget-object v0, Lcom/google/android/libraries/places/internal/zzst;->zza:Lcom/google/android/libraries/places/internal/zzsp;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzsm;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzsm;-><init>(Lcom/google/android/libraries/places/internal/zzsp;[B)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzsd;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzsm;->zza(Lcom/google/android/libraries/places/internal/zzsd;)V

    goto :goto_0

    :cond_0
    return-object v1
.end method
