.class public final Lcom/google/android/libraries/places/internal/zzeq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzapa;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzbil;


# instance fields
.field private zza:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzeo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Cookie"

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbip;->zza:Lcom/google/android/libraries/places/internal/zzbik;

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbil;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbik;)Lcom/google/android/libraries/places/internal/zzbil;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzeq;->zzb:Lcom/google/android/libraries/places/internal/zzbil;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzeo;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/places/internal/zzeo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzeq;->zzc:Lcom/google/android/libraries/places/internal/zzeo;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzaoy;)Lcom/google/android/libraries/places/internal/zzaqg;
    .locals 0
    .param p1    # Lcom/google/android/libraries/places/internal/zzaoy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzeq;->zzc:Lcom/google/android/libraries/places/internal/zzeo;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzeo;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzeq;->zza:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaqg;->zzb(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/libraries/places/internal/zzaqg;

    move-result-object p1

    return-object p1
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzaoy;)Lcom/google/android/libraries/places/internal/zzaqg;
    .locals 5
    .param p1    # Lcom/google/android/libraries/places/internal/zzaoy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NID="

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzeq;->zza:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->getDone(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaoy;->zzb()Lcom/google/android/libraries/places/internal/zzbip;

    move-result-object p1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzeq;->zzb:Lcom/google/android/libraries/places/internal/zzbil;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbip;->zzc(Lcom/google/android/libraries/places/internal/zzbil;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqg;->zza()Lcom/google/android/libraries/places/internal/zzaqg;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqg;->zza()Lcom/google/android/libraries/places/internal/zzaqg;

    move-result-object p1

    return-object p1
.end method
