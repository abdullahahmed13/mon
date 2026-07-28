.class public final Lcom/google/android/libraries/places/internal/zzaqm;
.super Lcom/google/android/libraries/places/internal/zzbfi;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbjv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/places/internal/zzbjv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbfi;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaqm;->zza:Lcom/google/android/libraries/places/internal/zzbjv;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbfh;Lcom/google/android/libraries/places/internal/zzbip;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/places/internal/zzbfh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/places/internal/zzbip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbip;

    invoke-direct {p2}, Lcom/google/android/libraries/places/internal/zzbip;-><init>()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaqm;->zza:Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-virtual {p1, v0, p2}, Lcom/google/android/libraries/places/internal/zzbfh;->zzc(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final zzc(I)V
    .locals 0

    return-void
.end method

.method public final zzd()V
    .locals 0

    return-void
.end method

.method public final zze(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
