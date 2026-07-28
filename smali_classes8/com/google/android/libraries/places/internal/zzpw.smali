.class public final Lcom/google/android/libraries/places/internal/zzpw;
.super Landroidx/lifecycle/b;
.source "SourceFile"


# static fields
.field public static final synthetic zza:I


# instance fields
.field private final zzb:Landroidx/lifecycle/MutableLiveData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzc:Landroidx/lifecycle/LiveData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzd:Landroidx/lifecycle/MutableLiveData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zze:Landroidx/lifecycle/LiveData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzf:Landroidx/lifecycle/MutableLiveData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzg:Landroidx/lifecycle/LiveData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private zzh:Lcom/google/android/libraries/places/api/net/PlacesClient;

.field private zzi:Lcom/google/android/libraries/places/internal/zzoy;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzb:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzc:Landroidx/lifecycle/LiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzd:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpw;->zze:Landroidx/lifecycle/LiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzf:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzg:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public static final synthetic zzi(Lcom/google/android/libraries/places/internal/zzpw;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzf:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic zzj(Lcom/google/android/libraries/places/internal/zzpw;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzpw;->zzo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zzk(Lcom/google/android/libraries/places/internal/zzpw;Lcom/google/android/libraries/places/api/net/SearchByTextResponse;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzb:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->getPlaces()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->getPlaces()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzpw;->zzh(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic zzl(Lcom/google/android/libraries/places/internal/zzpw;Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzd:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic zzm(Lcom/google/android/libraries/places/internal/zzpw;Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzb:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;->getPlaces()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;->getPlaces()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzpw;->zzh(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic zzn(Lcom/google/android/libraries/places/internal/zzpw;Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzd:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final zzo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v1, "PlaceSearchViewModel"

    if-nez p1, :cond_1

    const-string p1, "No photo metadatas, falling back to placeholder image."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbo;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbo;

    return-object p1

    :cond_1
    new-instance v2, Lag3/k;

    invoke-static {p2}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v3, 0x1

    invoke-direct {v2, v3, p2}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Lag3/k;->u()V

    invoke-static {p1}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;->newInstance(Lcom/google/android/libraries/places/api/model/PhotoMetadata;)Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;

    move-result-object p1

    const-string p2, "Resolving photo URI."

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpw;->zzd()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object v0, Lcom/google/android/libraries/places/internal/zzmo;->zzd:Lcom/google/android/libraries/places/internal/zzmo;

    invoke-interface {p2, p1, v0}, Lcom/google/android/libraries/places/api/net/PlacesClient;->zzc(Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;Lcom/google/android/libraries/places/internal/zzmo;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    new-instance p1, Lcom/google/android/libraries/places/internal/zzpt;

    invoke-direct {p1, v2}, Lcom/google/android/libraries/places/internal/zzpt;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance p2, Lcom/google/android/libraries/places/internal/zzpv;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzpv;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_3
    if-eqz v0, :cond_4

    new-instance p1, Lcom/google/android/libraries/places/internal/zzpu;

    invoke-direct {p1, v2}, Lcom/google/android/libraries/places/internal/zzpu;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_4
    invoke-virtual {v2}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "onCleared"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpw;->zzd()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/places/api/net/PlacesClient;->zzk()V

    :cond_0
    return-void
.end method

.method public final zza()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzc:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final zzb()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpw;->zze:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final zzc()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzg:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/libraries/places/api/net/PlacesClient;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzh:Lcom/google/android/libraries/places/api/net/PlacesClient;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpw;->zze()Lcom/google/android/libraries/places/internal/zzoy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzoy;->zzc()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzh:Lcom/google/android/libraries/places/api/net/PlacesClient;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzh:Lcom/google/android/libraries/places/api/net/PlacesClient;

    return-object v0
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzoy;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzi:Lcom/google/android/libraries/places/internal/zzoy;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzow;->zza()Lcom/google/android/libraries/places/internal/zzox;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/lifecycle/b;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzox;->zzc(Landroid/content/Context;)Lcom/google/android/libraries/places/internal/zzox;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzmo;->zzd:Lcom/google/android/libraries/places/internal/zzmo;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzox;->zzb(Lcom/google/android/libraries/places/internal/zzmo;)Lcom/google/android/libraries/places/internal/zzox;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzox;->zza()Lcom/google/android/libraries/places/internal/zzoy;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzi:Lcom/google/android/libraries/places/internal/zzoy;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpw;->zzi:Lcom/google/android/libraries/places/internal/zzoy;

    return-object v0
.end method

.method public final zzf(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/places/api/net/SearchByTextRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->zza()Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;->setPlaceFields(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;->setRoutingSummariesIncluded(Z)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpw;->zzd()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/SearchByTextRequest;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzmo;->zzd:Lcom/google/android/libraries/places/internal/zzmo;

    invoke-interface {p2, p1, v0}, Lcom/google/android/libraries/places/api/net/PlacesClient;->zzi(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzmo;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Lcom/google/android/libraries/places/internal/zzpq;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/places/internal/zzpq;-><init>(Lcom/google/android/libraries/places/internal/zzpw;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzpl;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/places/internal/zzpl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    if-eqz p1, :cond_2

    new-instance p2, Lcom/google/android/libraries/places/internal/zzpm;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/places/internal/zzpm;-><init>(Lcom/google/android/libraries/places/internal/zzpw;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_2
    return-void
.end method

.method public final zzg(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->zza()Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->setPlaceFields(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->setRoutingSummariesIncluded(Z)Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpw;->zzd()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzmo;->zzd:Lcom/google/android/libraries/places/internal/zzmo;

    invoke-interface {p2, p1, v0}, Lcom/google/android/libraries/places/api/net/PlacesClient;->zzj(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/libraries/places/internal/zzmo;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Lcom/google/android/libraries/places/internal/zzpn;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/places/internal/zzpn;-><init>(Lcom/google/android/libraries/places/internal/zzpw;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzpo;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/places/internal/zzpo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    if-eqz p1, :cond_2

    new-instance p2, Lcom/google/android/libraries/places/internal/zzpp;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/places/internal/zzpp;-><init>(Lcom/google/android/libraries/places/internal/zzpw;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_2
    return-void
.end method

.method public final zzh(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzps;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/google/android/libraries/places/internal/zzps;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzpw;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
