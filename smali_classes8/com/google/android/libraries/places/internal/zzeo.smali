.class public final Lcom/google/android/libraries/places/internal/zzeo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzb:Lcom/google/common/util/concurrent/ListeningExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzc:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/common/util/concurrent/ListeningExecutorService;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/common/util/concurrent/ListeningExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzeo;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzeo;->zzb:Lcom/google/common/util/concurrent/ListeningExecutorService;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzen;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzen;-><init>(Lcom/google/android/libraries/places/internal/zzeo;)V

    invoke-interface {p2, p1}, Lcom/google/common/util/concurrent/ListeningExecutorService;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzeo;->zzc:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static synthetic zzc(Lcom/google/android/libraries/places/internal/zzeo;)Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzeo;->zza:Landroid/content/Context;

    const-string v0, "com.google.geo_sdk.PREFERENCES_FILE"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zzd(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzeo;->zzf(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zze(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzeo;->zzf(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final zzf(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 2

    const-string v0, "zb"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/places/internal/zzej;->zza:Lcom/google/android/libraries/places/internal/zzej;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzek;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzek;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzeo;->zzb:Lcom/google/common/util/concurrent/ListeningExecutorService;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzeo;->zzc:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/Futures;->transform(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final zzb(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/libraries/places/internal/zzel;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/places/internal/zzel;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/libraries/places/internal/zzem;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/places/internal/zzem;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzeo;->zzb:Lcom/google/common/util/concurrent/ListeningExecutorService;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzeo;->zzc:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1, p1, v0}, Lcom/google/common/util/concurrent/Futures;->transform(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
