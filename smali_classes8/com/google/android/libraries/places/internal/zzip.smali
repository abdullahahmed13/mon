.class public final Lcom/google/android/libraries/places/internal/zzip;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzawy;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbif;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzir;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzme;

.field private final zze:Lcom/google/android/libraries/places/internal/zzdy;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzjt;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzjv;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzjx;

.field private final zzi:Lcom/google/android/libraries/places/internal/zziw;

.field private final zzj:Lcom/google/android/libraries/places/internal/zzjf;

.field private final zzk:Lcom/google/android/libraries/places/internal/zzjm;

.field private final zzl:Lcom/google/android/libraries/places/internal/zzbfj;

.field private final zzm:Lcom/google/android/libraries/places/internal/zzhl;

.field private final zzn:Lcom/google/android/libraries/places/internal/zzmf;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzmf;Lcom/google/android/libraries/places/internal/zzbif;Lcom/google/android/libraries/places/internal/zzme;Lcom/google/android/libraries/places/internal/zzdy;Lcom/google/android/libraries/places/internal/zzjv;Lcom/google/android/libraries/places/internal/zzjt;Lcom/google/android/libraries/places/internal/zzhq;Lcom/google/android/libraries/places/internal/zzhn;Lcom/google/android/libraries/places/internal/zzhd;Lcom/google/android/libraries/places/internal/zziw;Lcom/google/android/libraries/places/internal/zzjq;Lcom/google/android/libraries/places/internal/zzjx;Lcom/google/android/libraries/places/internal/zzir;Lcom/google/android/libraries/places/internal/zzjf;Lcom/google/android/libraries/places/internal/zzjm;Lcom/google/android/libraries/places/internal/zzbfj;Lcom/google/android/libraries/places/internal/zzhl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzip;->zzn:Lcom/google/android/libraries/places/internal/zzmf;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzip;->zzb:Lcom/google/android/libraries/places/internal/zzbif;

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzawz;->zzf(Lcom/google/android/libraries/places/internal/zzbfe;)Lcom/google/android/libraries/places/internal/zzawy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzip;->zza:Lcom/google/android/libraries/places/internal/zzawy;

    iput-object p13, p0, Lcom/google/android/libraries/places/internal/zzip;->zzc:Lcom/google/android/libraries/places/internal/zzir;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzip;->zzd:Lcom/google/android/libraries/places/internal/zzme;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzip;->zze:Lcom/google/android/libraries/places/internal/zzdy;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzip;->zzg:Lcom/google/android/libraries/places/internal/zzjv;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzip;->zzf:Lcom/google/android/libraries/places/internal/zzjt;

    iput-object p10, p0, Lcom/google/android/libraries/places/internal/zzip;->zzi:Lcom/google/android/libraries/places/internal/zziw;

    iput-object p12, p0, Lcom/google/android/libraries/places/internal/zzip;->zzh:Lcom/google/android/libraries/places/internal/zzjx;

    iput-object p14, p0, Lcom/google/android/libraries/places/internal/zzip;->zzj:Lcom/google/android/libraries/places/internal/zzjf;

    iput-object p15, p0, Lcom/google/android/libraries/places/internal/zzip;->zzk:Lcom/google/android/libraries/places/internal/zzjm;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzip;->zzl:Lcom/google/android/libraries/places/internal/zzbfj;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzip;->zzm:Lcom/google/android/libraries/places/internal/zzhl;

    return-void
.end method

.method private final zzA(Lcom/google/android/libraries/places/internal/zzbdd;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbdd;->zzd:Lcom/google/android/libraries/places/internal/zzbdd;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zzk:Lcom/google/android/libraries/places/internal/zzjm;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzjm;->zzb(Lcom/google/android/libraries/places/internal/zzbdd;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zzk:Lcom/google/android/libraries/places/internal/zzjm;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzjm;->zza(Lcom/google/android/libraries/places/internal/zzbdd;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private final zzy()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zzn:Lcom/google/android/libraries/places/internal/zzmf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzmf;->zzi()Lcom/google/android/libraries/places/api/auth/PlacesAppCheckTokenProvider;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/places/api/auth/zzb;->zza:Lcom/google/android/libraries/places/api/auth/zzb;

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/libraries/places/api/auth/PlacesAppCheckTokenProvider;->fetchAppCheckToken()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/places/internal/zzht;

    invoke-direct {v2, p0, v1}, Lcom/google/android/libraries/places/internal/zzht;-><init>(Lcom/google/android/libraries/places/internal/zzip;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method private final zzz(Lcom/google/android/libraries/places/internal/zzmo;Ljava/lang/String;Lcom/google/android/libraries/places/api/auth/zzb;Lcom/google/android/libraries/places/internal/zzbdd;)Lcom/google/android/libraries/places/internal/zzawy;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/libraries/places/internal/zzmo;->zzd:Lcom/google/android/libraries/places/internal/zzmo;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzip;->zzc:Lcom/google/android/libraries/places/internal/zzir;

    invoke-static {p4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/places/internal/zzbdd;

    invoke-direct {p0, p4}, Lcom/google/android/libraries/places/internal/zzip;->zzA(Lcom/google/android/libraries/places/internal/zzbdd;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4, p2}, Lcom/google/android/libraries/places/internal/zzir;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbip;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzip;->zzc:Lcom/google/android/libraries/places/internal/zzir;

    iget-object p4, p0, Lcom/google/android/libraries/places/internal/zzip;->zzn:Lcom/google/android/libraries/places/internal/zzmf;

    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzmf;->zzf()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4, p2}, Lcom/google/android/libraries/places/internal/zzir;->zza(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbip;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzip;->zza:Lcom/google/android/libraries/places/internal/zzawy;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzcam;->zza(Lcom/google/android/libraries/places/internal/zzbip;)Lcom/google/android/libraries/places/internal/zzbfj;

    move-result-object p1

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/auth/zzb;->zzb()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzep;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbfj;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/libraries/places/internal/zzip;->zzl:Lcom/google/android/libraries/places/internal/zzbfj;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/google/android/libraries/places/internal/zzbfj;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p3, v0, p1

    const/4 p1, 0x2

    aput-object p4, v0, p1

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzcaa;->zze([Lcom/google/android/libraries/places/internal/zzbfj;)Lcom/google/android/libraries/places/internal/zzcaa;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzawy;

    return-object p1
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzmo;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getPlaceFields()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v2, 0x2334

    if-eqz v1, :cond_0

    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Place fields must not be empty."

    invoke-direct {p2, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getTextQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Text query must not be an empty string."

    invoke-direct {p2, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getIncludedType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Included type must not be an empty string."

    invoke-direct {p2, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRegionCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Region code must not be an empty string."

    invoke-direct {p2, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzip;->zze:Lcom/google/android/libraries/places/internal/zzdy;

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzdy;->zzb()J

    move-result-wide v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isRoutingSummariesIncluded()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/google/android/libraries/places/internal/zzhi;->zza:Lcom/google/android/libraries/places/internal/zzhi;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zziy;->zza(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzhj;->zza(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzip;->zzy()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    new-instance v1, Lcom/google/android/libraries/places/internal/zzio;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/google/android/libraries/places/internal/zzio;-><init>(Lcom/google/android/libraries/places/internal/zzip;Lcom/google/android/libraries/places/internal/zzmo;Ljava/lang/String;Lcom/google/android/libraries/places/api/net/SearchByTextRequest;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lcom/google/common/util/concurrent/Futures;->transformAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzmg;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lcom/google/android/libraries/places/internal/zzig;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/places/internal/zzig;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    :cond_7
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzeg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzhu;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzhu;-><init>(Lcom/google/android/libraries/places/internal/zzip;Lcom/google/android/libraries/places/api/net/SearchByTextRequest;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/places/internal/zzif;

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/places/internal/zzif;-><init>(Lcom/google/android/libraries/places/internal/zzip;Lcom/google/android/libraries/places/api/net/SearchByTextRequest;JLcom/google/android/libraries/places/internal/zzmo;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final zzb(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lcom/google/android/libraries/places/internal/zzmo;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getRegionCode()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2334

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Region code must not be an empty string."

    invoke-direct {p2, v1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Query must not be null."

    invoke-direct {p2, v1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zze:Lcom/google/android/libraries/places/internal/zzdy;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzdy;->zzb()J

    move-result-wide v3

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzip;->zzy()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    new-instance v0, Lcom/google/android/libraries/places/internal/zzih;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/libraries/places/internal/zzih;-><init>(Lcom/google/android/libraries/places/internal/zzip;Lcom/google/android/libraries/places/internal/zzmo;Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v6, v0, v1}, Lcom/google/common/util/concurrent/Futures;->transformAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, Lcom/google/android/libraries/places/internal/zzik;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzik;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    :cond_4
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzeg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzii;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzii;-><init>(Lcom/google/android/libraries/places/internal/zzip;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/places/internal/zzij;

    move-object v2, p0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzij;-><init>(Lcom/google/android/libraries/places/internal/zzip;JLcom/google/android/libraries/places/internal/zzmo;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final zzc(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzmo;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v1, 0x2334

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Place id must not be an empty string."

    invoke-direct {p2, v1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceFields()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Place fields must not be empty."

    invoke-direct {p2, v1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getRegionCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Region code must not be an empty string."

    invoke-direct {p2, v1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzip;->zze:Lcom/google/android/libraries/places/internal/zzdy;

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzdy;->zzb()J

    move-result-wide v4

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zziy;->zza(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzhj;->zzb(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzip;->zzy()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    new-instance v1, Lcom/google/android/libraries/places/internal/zzil;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/google/android/libraries/places/internal/zzil;-><init>(Lcom/google/android/libraries/places/internal/zzip;Lcom/google/android/libraries/places/internal/zzmo;Ljava/lang/String;Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v7, v1, v0}, Lcom/google/common/util/concurrent/Futures;->transformAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, Lcom/google/android/libraries/places/internal/zzhv;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzhv;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    :cond_4
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzeg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzim;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzim;-><init>(Lcom/google/android/libraries/places/internal/zzip;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzin;

    move-object v3, p0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/places/internal/zzin;-><init>(Lcom/google/android/libraries/places/internal/zzip;JLcom/google/android/libraries/places/internal/zzmo;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final zzd(Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;Lcom/google/android/libraries/places/internal/zzmo;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    sget-object v0, Lcom/google/android/libraries/places/internal/zzmo;->zzd:Lcom/google/android/libraries/places/internal/zzmo;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zzk:Lcom/google/android/libraries/places/internal/zzjm;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzjm;->zzc:Lcom/google/android/libraries/places/internal/zzbdd;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x2334

    const-string v1, "Get Photo Media for Places UI Kit but widget type is null"

    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zze:Lcom/google/android/libraries/places/internal/zzdy;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzdy;->zzb()J

    move-result-wide v3

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzip;->zzy()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    new-instance v0, Lcom/google/android/libraries/places/internal/zzhw;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/libraries/places/internal/zzhw;-><init>(Lcom/google/android/libraries/places/internal/zzip;Lcom/google/android/libraries/places/internal/zzmo;Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v6, v0, v1}, Lcom/google/common/util/concurrent/Futures;->transformAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Lcom/google/android/libraries/places/internal/zzhz;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzhz;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    :cond_2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzeg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzhx;->zza:Lcom/google/android/libraries/places/internal/zzhx;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/places/internal/zzhy;

    move-object v2, p0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzhy;-><init>(Lcom/google/android/libraries/places/internal/zzip;JLcom/google/android/libraries/places/internal/zzmo;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final zze(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzip;->zzy()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzia;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzia;-><init>(Lcom/google/android/libraries/places/internal/zzip;Lcom/google/android/gms/maps/model/LatLng;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/Futures;->transformAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzeg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final zzf(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/libraries/places/internal/zzmo;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getPlaceFields()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v2, 0x2334

    if-eqz v1, :cond_0

    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Place fields must not be empty."

    invoke-direct {p2, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRegionCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Region code must not be an empty string."

    invoke-direct {p2, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzip;->zze:Lcom/google/android/libraries/places/internal/zzdy;

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzdy;->zzb()J

    move-result-wide v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->isRoutingSummariesIncluded()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/google/android/libraries/places/internal/zzhi;->zza:Lcom/google/android/libraries/places/internal/zzhi;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zziy;->zza(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzhj;->zza(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzip;->zzy()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    new-instance v1, Lcom/google/android/libraries/places/internal/zzib;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/google/android/libraries/places/internal/zzib;-><init>(Lcom/google/android/libraries/places/internal/zzip;Lcom/google/android/libraries/places/internal/zzmo;Ljava/lang/String;Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lcom/google/common/util/concurrent/Futures;->transformAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/google/android/libraries/places/internal/zzie;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/places/internal/zzie;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    :cond_4
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzeg;->zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzic;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzic;-><init>(Lcom/google/android/libraries/places/internal/zzip;Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/places/internal/zzid;

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/places/internal/zzid;-><init>(Lcom/google/android/libraries/places/internal/zzip;Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;JLcom/google/android/libraries/places/internal/zzmo;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final zzg()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zzb:Lcom/google/android/libraries/places/internal/zzbif;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbif;->zzd()Lcom/google/android/libraries/places/internal/zzbif;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zzj:Lcom/google/android/libraries/places/internal/zzjf;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzjf;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzjf;->zza:Lcom/google/android/libraries/places/internal/zzbif;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbif;->zzd()Lcom/google/android/libraries/places/internal/zzbif;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zzk:Lcom/google/android/libraries/places/internal/zzjm;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzjm;->zzc()V

    return-void
.end method

.method public final zzh()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zzj:Lcom/google/android/libraries/places/internal/zzjf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzjf;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final zzi()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zzk:Lcom/google/android/libraries/places/internal/zzjm;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzjm;->zzc()V

    return-void
.end method

.method public final synthetic zzj(Lcom/google/android/libraries/places/internal/zzmo;Ljava/lang/String;Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbdd;->zzc:Lcom/google/android/libraries/places/internal/zzbdd;

    invoke-direct {p0, p1, p2, p4, v0}, Lcom/google/android/libraries/places/internal/zzip;->zzz(Lcom/google/android/libraries/places/internal/zzmo;Ljava/lang/String;Lcom/google/android/libraries/places/api/auth/zzb;Lcom/google/android/libraries/places/internal/zzbdd;)Lcom/google/android/libraries/places/internal/zzawy;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzip;->zzn:Lcom/google/android/libraries/places/internal/zzmf;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzmf;->zzg()Ljava/util/Locale;

    move-result-object p2

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzayi;->zza()Lcom/google/android/libraries/places/internal/zzaxz;

    move-result-object p4

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getIncludedType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p4, v0}, Lcom/google/android/libraries/places/internal/zzaxz;->zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaxz;

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getLocationBias()Lcom/google/android/libraries/places/api/model/LocationBias;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    instance-of v2, v0, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    if-nez v2, :cond_1

    instance-of v3, v0, Lcom/google/android/libraries/places/api/model/CircularBounds;

    if-eqz v3, :cond_2

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const-string v4, "LocationBias must be of type RectangularBounds or CircularBounds."

    invoke-static {v3, v4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzayd;->zza()Lcom/google/android/libraries/places/internal/zzayc;

    move-result-object v3

    if-eqz v2, :cond_3

    check-cast v0, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzhf;->zzc(Lcom/google/android/libraries/places/api/model/RectangularBounds;)Lcom/google/android/libraries/places/internal/zzaqo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzayc;->zza(Lcom/google/android/libraries/places/internal/zzaqo;)Lcom/google/android/libraries/places/internal/zzayc;

    goto :goto_1

    :cond_3
    check-cast v0, Lcom/google/android/libraries/places/api/model/CircularBounds;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzhf;->zzb(Lcom/google/android/libraries/places/api/model/CircularBounds;)Lcom/google/android/libraries/places/internal/zzatq;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzayc;->zzb(Lcom/google/android/libraries/places/internal/zzatq;)Lcom/google/android/libraries/places/internal/zzayc;

    :goto_1
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzazy;->zzD()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzayd;

    invoke-virtual {p4, v0}, Lcom/google/android/libraries/places/internal/zzaxz;->zzj(Lcom/google/android/libraries/places/internal/zzayd;)Lcom/google/android/libraries/places/internal/zzaxz;

    :cond_4
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getLocationRestriction()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v2, v0, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    const-string v3, "LocationRestriction must be of type RectangularBounds."

    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzayf;->zza()Lcom/google/android/libraries/places/internal/zzaye;

    move-result-object v2

    check-cast v0, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzhf;->zzc(Lcom/google/android/libraries/places/api/model/RectangularBounds;)Lcom/google/android/libraries/places/internal/zzaqo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzaye;->zza(Lcom/google/android/libraries/places/internal/zzaqo;)Lcom/google/android/libraries/places/internal/zzaye;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazy;->zzD()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzayf;

    invoke-virtual {p4, v0}, Lcom/google/android/libraries/places/internal/zzaxz;->zzk(Lcom/google/android/libraries/places/internal/zzayf;)Lcom/google/android/libraries/places/internal/zzaxz;

    :cond_5
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getMaxResultCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/google/android/libraries/places/internal/zzaxz;->zzg(I)Lcom/google/android/libraries/places/internal/zzaxz;

    :cond_6
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getMinRating()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lcom/google/android/libraries/places/internal/zzaxz;->zzf(D)Lcom/google/android/libraries/places/internal/zzaxz;

    :cond_7
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isOpenNow()Z

    move-result v0

    invoke-virtual {p4, v0}, Lcom/google/android/libraries/places/internal/zzaxz;->zze(Z)Lcom/google/android/libraries/places/internal/zzaxz;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getPriceLevels()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_c

    if-eq v3, v1, :cond_b

    if-eq v3, v6, :cond_a

    if-eq v3, v5, :cond_9

    if-eq v3, v4, :cond_8

    goto :goto_2

    :cond_8
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaxc;->zzf:Lcom/google/android/libraries/places/internal/zzaxc;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaxc;->zze:Lcom/google/android/libraries/places/internal/zzaxc;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaxc;->zzd:Lcom/google/android/libraries/places/internal/zzaxc;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaxc;->zzc:Lcom/google/android/libraries/places/internal/zzaxc;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaxc;->zzb:Lcom/google/android/libraries/places/internal/zzaxc;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-virtual {p4, v2}, Lcom/google/android/libraries/places/internal/zzaxz;->zzh(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzaxz;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRankPreference()Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

    move-result-object v0

    if-nez v0, :cond_e

    move v4, v6

    goto :goto_3

    :cond_e
    sget-object v2, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_f
    move v4, v5

    :goto_3
    invoke-virtual {p4, v4}, Lcom/google/android/libraries/places/internal/zzaxz;->zzp(I)Lcom/google/android/libraries/places/internal/zzaxz;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRegionCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p4, v0}, Lcom/google/android/libraries/places/internal/zzaxz;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaxz;

    :cond_10
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isStrictTypeFiltering()Z

    move-result v0

    invoke-virtual {p4, v0}, Lcom/google/android/libraries/places/internal/zzaxz;->zzi(Z)Lcom/google/android/libraries/places/internal/zzaxz;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getTextQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/google/android/libraries/places/internal/zzaxz;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaxz;

    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/places/internal/zzaxz;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaxz;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getEvSearchOptions()Lcom/google/android/libraries/places/api/model/EVSearchOptions;

    move-result-object p2

    if-eqz p2, :cond_14

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzayb;->zza()Lcom/google/android/libraries/places/internal/zzaya;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/EVSearchOptions;->getMinimumChargingRateKw()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzaya;->zza(D)Lcom/google/android/libraries/places/internal/zzaya;

    :cond_11
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/EVSearchOptions;->getConnectorTypes()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/api/model/EVConnectorType;

    sget-object v4, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    sget-object v4, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;->DISTANCE:Lcom/google/android/libraries/places/api/net/SearchByTextRequest$RankPreference;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/google/android/libraries/places/internal/zzaun;->zza:Lcom/google/android/libraries/places/internal/zzaun;

    goto :goto_5

    :pswitch_0
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaun;->zzj:Lcom/google/android/libraries/places/internal/zzaun;

    goto :goto_5

    :pswitch_1
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaun;->zzi:Lcom/google/android/libraries/places/internal/zzaun;

    goto :goto_5

    :pswitch_2
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaun;->zzh:Lcom/google/android/libraries/places/internal/zzaun;

    goto :goto_5

    :pswitch_3
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaun;->zzg:Lcom/google/android/libraries/places/internal/zzaun;

    goto :goto_5

    :pswitch_4
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaun;->zzf:Lcom/google/android/libraries/places/internal/zzaun;

    goto :goto_5

    :pswitch_5
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaun;->zze:Lcom/google/android/libraries/places/internal/zzaun;

    goto :goto_5

    :pswitch_6
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaun;->zzd:Lcom/google/android/libraries/places/internal/zzaun;

    goto :goto_5

    :pswitch_7
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaun;->zzc:Lcom/google/android/libraries/places/internal/zzaun;

    goto :goto_5

    :pswitch_8
    sget-object v3, Lcom/google/android/libraries/places/internal/zzaun;->zzb:Lcom/google/android/libraries/places/internal/zzaun;

    :goto_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzaya;->zzb(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzaya;

    :cond_13
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzD()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzayb;

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/places/internal/zzaxz;->zzl(Lcom/google/android/libraries/places/internal/zzayb;)Lcom/google/android/libraries/places/internal/zzaxz;

    :cond_14
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getSearchAlongRouteParameters()Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzayh;->zza()Lcom/google/android/libraries/places/internal/zzayg;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;->getPolyline()Lcom/google/android/libraries/places/api/model/Polyline;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/api/model/EncodedPolyline;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaxb;->zza()Lcom/google/android/libraries/places/internal/zzaxa;

    move-result-object v2

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/EncodedPolyline;->getEncodedPolyline()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/google/android/libraries/places/internal/zzaxa;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaxa;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazy;->zzD()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzaxb;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzayg;->zza(Lcom/google/android/libraries/places/internal/zzaxb;)Lcom/google/android/libraries/places/internal/zzayg;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzD()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzayh;

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/places/internal/zzaxz;->zzn(Lcom/google/android/libraries/places/internal/zzayh;)Lcom/google/android/libraries/places/internal/zzaxz;

    :cond_15
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->getRoutingParameters()Lcom/google/android/libraries/places/api/model/RoutingParameters;

    move-result-object p2

    if-eqz p2, :cond_16

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzjo;->zza(Lcom/google/android/libraries/places/api/model/RoutingParameters;)Lcom/google/android/libraries/places/internal/zzaxm;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/places/internal/zzaxz;->zzm(Lcom/google/android/libraries/places/internal/zzaxm;)Lcom/google/android/libraries/places/internal/zzaxz;

    :cond_16
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isPureServiceAreaBusinessesIncluded()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-virtual {p4, v1}, Lcom/google/android/libraries/places/internal/zzaxz;->zzo(Z)Lcom/google/android/libraries/places/internal/zzaxz;

    :cond_17
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzazy;->zzD()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzayi;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcaa;->zzc()Lcom/google/android/libraries/places/internal/zzbfe;

    move-result-object p3

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawz;->zzb()Lcom/google/android/libraries/places/internal/zzbiu;

    move-result-object p4

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcaa;->zzd()Lcom/google/android/libraries/places/internal/zzbfd;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, Lcom/google/android/libraries/places/internal/zzbfe;->zza(Lcom/google/android/libraries/places/internal/zzbiu;Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzbfi;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzcaj;->zzb(Lcom/google/android/libraries/places/internal/zzbfi;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic zzk(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzayk;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzayk;->zza()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzayk;->zzc()Ljava/util/List;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/internal/zzaww;

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzip;->zzi:Lcom/google/android/libraries/places/internal/zziw;

    invoke-virtual {v5, v4}, Lcom/google/android/libraries/places/internal/zziw;->zza(Lcom/google/android/libraries/places/internal/zzaww;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzaxq;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzjq;->zza(Lcom/google/android/libraries/places/internal/zzaxq;)Lcom/google/android/libraries/places/api/model/RoutingSummary;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->builder(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->isRoutingSummariesIncluded()Z

    move-result p1

    if-eq v1, p1, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;->setRoutingSummaries(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;->build()Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zzl(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;JLcom/google/android/libraries/places/internal/zzmo;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zze:Lcom/google/android/libraries/places/internal/zzdy;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzip;->zzd:Lcom/google/android/libraries/places/internal/zzme;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzdy;->zzb()J

    move-result-wide v6

    invoke-interface {p5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p5

    move-object v9, p5

    check-cast v9, Lcom/google/android/libraries/places/api/auth/zzb;

    move-object v2, p1

    move-wide v4, p2

    move-object v8, p4

    move-object/from16 v3, p6

    invoke-interface/range {v1 .. v9}, Lcom/google/android/libraries/places/internal/zzme;->zzf(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/gms/tasks/Task;JJLcom/google/android/libraries/places/internal/zzmo;Lcom/google/android/libraries/places/api/auth/zzb;)V

    :cond_0
    return-object p6
.end method

.method public final synthetic zzm(Lcom/google/android/libraries/places/internal/zzmo;Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbdd;->zzd:Lcom/google/android/libraries/places/internal/zzbdd;

    const-string v1, ""

    invoke-direct {p0, p1, v1, p3, v0}, Lcom/google/android/libraries/places/internal/zzip;->zzz(Lcom/google/android/libraries/places/internal/zzmo;Ljava/lang/String;Lcom/google/android/libraries/places/api/auth/zzb;Lcom/google/android/libraries/places/internal/zzbdd;)Lcom/google/android/libraries/places/internal/zzawy;

    move-result-object p1

    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzip;->zzn:Lcom/google/android/libraries/places/internal/zzmf;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzmf;->zzg()Ljava/util/Locale;

    move-result-object p3

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzata;->zza()Lcom/google/android/libraries/places/internal/zzasv;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzasv;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzasv;

    invoke-virtual {p3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/google/android/libraries/places/internal/zzasv;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzasv;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getInputOffset()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/google/android/libraries/places/internal/zzasv;->zzi(I)Lcom/google/android/libraries/places/internal/zzasv;

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getRegionCode()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {v0, p3}, Lcom/google/android/libraries/places/internal/zzasv;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzasv;

    :cond_1
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getLocationBias()Lcom/google/android/libraries/places/api/model/LocationBias;

    move-result-object p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_6

    instance-of v3, p3, Lcom/google/android/libraries/places/api/model/CircularBounds;

    if-nez v3, :cond_2

    instance-of v4, p3, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    if-eqz v4, :cond_3

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzasx;->zza()Lcom/google/android/libraries/places/internal/zzasw;

    move-result-object v4

    if-eqz v3, :cond_4

    move-object v3, p3

    check-cast v3, Lcom/google/android/libraries/places/api/model/CircularBounds;

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzhf;->zzb(Lcom/google/android/libraries/places/api/model/CircularBounds;)Lcom/google/android/libraries/places/internal/zzatq;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/android/libraries/places/internal/zzasw;->zzb(Lcom/google/android/libraries/places/internal/zzatq;)Lcom/google/android/libraries/places/internal/zzasw;

    :cond_4
    instance-of v3, p3, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    if-eqz v3, :cond_5

    check-cast p3, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzhf;->zzc(Lcom/google/android/libraries/places/api/model/RectangularBounds;)Lcom/google/android/libraries/places/internal/zzaqo;

    move-result-object p3

    invoke-virtual {v4, p3}, Lcom/google/android/libraries/places/internal/zzasw;->zza(Lcom/google/android/libraries/places/internal/zzaqo;)Lcom/google/android/libraries/places/internal/zzasw;

    :cond_5
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzazy;->zzD()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/internal/zzasx;

    invoke-virtual {v0, p3}, Lcom/google/android/libraries/places/internal/zzasv;->zzb(Lcom/google/android/libraries/places/internal/zzasx;)Lcom/google/android/libraries/places/internal/zzasv;

    :cond_6
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getLocationRestriction()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    move-result-object p3

    if-eqz p3, :cond_b

    instance-of v3, p3, Lcom/google/android/libraries/places/api/model/CircularBounds;

    if-nez v3, :cond_7

    instance-of v4, p3, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    if-eqz v4, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzasz;->zza()Lcom/google/android/libraries/places/internal/zzasy;

    move-result-object v1

    if-eqz v3, :cond_9

    move-object v3, p3

    check-cast v3, Lcom/google/android/libraries/places/api/model/CircularBounds;

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzhf;->zzb(Lcom/google/android/libraries/places/api/model/CircularBounds;)Lcom/google/android/libraries/places/internal/zzatq;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzasy;->zzb(Lcom/google/android/libraries/places/internal/zzatq;)Lcom/google/android/libraries/places/internal/zzasy;

    :cond_9
    instance-of v3, p3, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    if-eqz v3, :cond_a

    check-cast p3, Lcom/google/android/libraries/places/api/model/RectangularBounds;

    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzhf;->zzc(Lcom/google/android/libraries/places/api/model/RectangularBounds;)Lcom/google/android/libraries/places/internal/zzaqo;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/google/android/libraries/places/internal/zzasy;->zza(Lcom/google/android/libraries/places/internal/zzaqo;)Lcom/google/android/libraries/places/internal/zzasy;

    :cond_a
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzD()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/internal/zzasz;

    invoke-virtual {v0, p3}, Lcom/google/android/libraries/places/internal/zzasv;->zzc(Lcom/google/android/libraries/places/internal/zzasz;)Lcom/google/android/libraries/places/internal/zzasv;

    :cond_b
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getOrigin()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzhf;->zza(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/places/internal/zzbee;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/google/android/libraries/places/internal/zzasv;->zzh(Lcom/google/android/libraries/places/internal/zzbee;)Lcom/google/android/libraries/places/internal/zzasv;

    :cond_c
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getCountries()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzasv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzasv;

    goto :goto_1

    :cond_d
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getSessionToken()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p3

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/google/android/libraries/places/internal/zzasv;->zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzasv;

    :cond_e
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getTypesFilter()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzasv;->zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzasv;

    goto :goto_2

    :cond_f
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->isPureServiceAreaBusinessesIncluded()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzasv;->zzk(Z)Lcom/google/android/libraries/places/internal/zzasv;

    :cond_10
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzD()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzata;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcaa;->zzc()Lcom/google/android/libraries/places/internal/zzbfe;

    move-result-object p3

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawz;->zze()Lcom/google/android/libraries/places/internal/zzbiu;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcaa;->zzd()Lcom/google/android/libraries/places/internal/zzbfd;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Lcom/google/android/libraries/places/internal/zzbfe;->zza(Lcom/google/android/libraries/places/internal/zzbiu;Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzbfi;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzcaj;->zzb(Lcom/google/android/libraries/places/internal/zzbfi;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zzn(Lcom/google/android/libraries/places/internal/zzato;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzato;->zza()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzatn;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzip;->zzh:Lcom/google/android/libraries/places/internal/zzjx;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/internal/zzjx;->zza(Lcom/google/android/libraries/places/internal/zzatn;)Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zzo(JLcom/google/android/libraries/places/internal/zzmo;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    invoke-virtual {p5}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zze:Lcom/google/android/libraries/places/internal/zzdy;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzip;->zzd:Lcom/google/android/libraries/places/internal/zzme;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzdy;->zzb()J

    move-result-wide v5

    invoke-interface {p4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p4

    move-object v9, p4

    check-cast v9, Lcom/google/android/libraries/places/api/auth/zzb;

    const/4 v7, 0x3

    move-wide v3, p1

    move-object v8, p3

    move-object v2, p5

    invoke-interface/range {v1 .. v9}, Lcom/google/android/libraries/places/internal/zzme;->zzl(Lcom/google/android/gms/tasks/Task;JJILcom/google/android/libraries/places/internal/zzmo;Lcom/google/android/libraries/places/api/auth/zzb;)V

    return-object v2

    :cond_0
    move-object v2, p5

    return-object v2
.end method

.method public final synthetic zzp(Lcom/google/android/libraries/places/internal/zzmo;Ljava/lang/String;Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbdd;->zzb:Lcom/google/android/libraries/places/internal/zzbdd;

    invoke-direct {p0, p1, p2, p4, v0}, Lcom/google/android/libraries/places/internal/zzip;->zzz(Lcom/google/android/libraries/places/internal/zzmo;Ljava/lang/String;Lcom/google/android/libraries/places/api/auth/zzb;Lcom/google/android/libraries/places/internal/zzbdd;)Lcom/google/android/libraries/places/internal/zzawy;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzip;->zzn:Lcom/google/android/libraries/places/internal/zzmf;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzmf;->zzg()Ljava/util/Locale;

    move-result-object p2

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzauw;->zza()Lcom/google/android/libraries/places/internal/zzauv;

    move-result-object p4

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "places/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/google/android/libraries/places/internal/zzauv;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzauv;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getRegionCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p4, v0}, Lcom/google/android/libraries/places/internal/zzauv;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzauv;

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getSessionToken()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Lcom/google/android/libraries/places/internal/zzauv;->zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzauv;

    :cond_1
    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/places/internal/zzauv;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzauv;

    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzazy;->zzD()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzauw;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcaa;->zzc()Lcom/google/android/libraries/places/internal/zzbfe;

    move-result-object p3

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawz;->zzd()Lcom/google/android/libraries/places/internal/zzbiu;

    move-result-object p4

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcaa;->zzd()Lcom/google/android/libraries/places/internal/zzbfd;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, Lcom/google/android/libraries/places/internal/zzbfe;->zza(Lcom/google/android/libraries/places/internal/zzbiu;Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzbfi;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzcaj;->zzb(Lcom/google/android/libraries/places/internal/zzbfi;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zzq(Lcom/google/android/libraries/places/internal/zzaww;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzip;->zzi:Lcom/google/android/libraries/places/internal/zziw;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zziw;->zza(Lcom/google/android/libraries/places/internal/zzaww;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;->newInstance(Lcom/google/android/libraries/places/api/model/Place;)Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zzr(JLcom/google/android/libraries/places/internal/zzmo;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    invoke-virtual {p5}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zze:Lcom/google/android/libraries/places/internal/zzdy;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzip;->zzd:Lcom/google/android/libraries/places/internal/zzme;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzdy;->zzb()J

    move-result-wide v5

    invoke-interface {p4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p4

    move-object v9, p4

    check-cast v9, Lcom/google/android/libraries/places/api/auth/zzb;

    const/4 v7, 0x3

    move-wide v3, p1

    move-object v8, p3

    move-object v2, p5

    invoke-interface/range {v1 .. v9}, Lcom/google/android/libraries/places/internal/zzme;->zzn(Lcom/google/android/gms/tasks/Task;JJILcom/google/android/libraries/places/internal/zzmo;Lcom/google/android/libraries/places/api/auth/zzb;)V

    return-object v2

    :cond_0
    move-object v2, p5

    return-object v2
.end method

.method public final synthetic zzs(Lcom/google/android/libraries/places/internal/zzmo;Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zzk:Lcom/google/android/libraries/places/internal/zzjm;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzjm;->zzc:Lcom/google/android/libraries/places/internal/zzbdd;

    const-string v1, ""

    invoke-direct {p0, p1, v1, p3, v0}, Lcom/google/android/libraries/places/internal/zzip;->zzz(Lcom/google/android/libraries/places/internal/zzmo;Ljava/lang/String;Lcom/google/android/libraries/places/api/auth/zzb;Lcom/google/android/libraries/places/internal/zzbdd;)Lcom/google/android/libraries/places/internal/zzawy;

    move-result-object p1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzauu;->zza()Lcom/google/android/libraries/places/internal/zzaut;

    move-result-object p3

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;->getPhotoMetadata()Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/PhotoMetadata;->zzb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/places/internal/zzaut;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaut;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;->getMaxHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/places/internal/zzaut;->zzc(I)Lcom/google/android/libraries/places/internal/zzaut;

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;->getMaxWidth()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/places/internal/zzaut;->zzb(I)Lcom/google/android/libraries/places/internal/zzaut;

    :cond_1
    const/4 p2, 0x1

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/places/internal/zzaut;->zzd(Z)Lcom/google/android/libraries/places/internal/zzaut;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzazy;->zzD()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzauu;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcaa;->zzc()Lcom/google/android/libraries/places/internal/zzbfe;

    move-result-object p3

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawz;->zzc()Lcom/google/android/libraries/places/internal/zzbiu;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcaa;->zzd()Lcom/google/android/libraries/places/internal/zzbfd;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Lcom/google/android/libraries/places/internal/zzbfe;->zza(Lcom/google/android/libraries/places/internal/zzbiu;Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzbfi;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzcaj;->zzb(Lcom/google/android/libraries/places/internal/zzbfi;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zzt(JLcom/google/android/libraries/places/internal/zzmo;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    invoke-virtual {p5}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zze:Lcom/google/android/libraries/places/internal/zzdy;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzip;->zzd:Lcom/google/android/libraries/places/internal/zzme;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzdy;->zzb()J

    move-result-wide v5

    invoke-interface {p4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p4

    move-object v8, p4

    check-cast v8, Lcom/google/android/libraries/places/api/auth/zzb;

    move-wide v3, p1

    move-object v7, p3

    move-object v2, p5

    invoke-interface/range {v1 .. v8}, Lcom/google/android/libraries/places/internal/zzme;->zzh(Lcom/google/android/gms/tasks/Task;JJLcom/google/android/libraries/places/internal/zzmo;Lcom/google/android/libraries/places/api/auth/zzb;)V

    return-object v2

    :cond_0
    move-object v2, p5

    return-object v2
.end method

.method public final synthetic zzu(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbdd;->zzb:Lcom/google/android/libraries/places/internal/zzbdd;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzip;->zzA(Lcom/google/android/libraries/places/internal/zzbdd;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzip;->zzm:Lcom/google/android/libraries/places/internal/zzhl;

    invoke-virtual {v1, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzhl;->zza(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/places/api/auth/zzb;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zzv(Lcom/google/android/libraries/places/internal/zzmo;Ljava/lang/String;Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbdd;->zzc:Lcom/google/android/libraries/places/internal/zzbdd;

    invoke-direct {p0, p1, p2, p4, v0}, Lcom/google/android/libraries/places/internal/zzip;->zzz(Lcom/google/android/libraries/places/internal/zzmo;Ljava/lang/String;Lcom/google/android/libraries/places/api/auth/zzb;Lcom/google/android/libraries/places/internal/zzbdd;)Lcom/google/android/libraries/places/internal/zzawy;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzip;->zzn:Lcom/google/android/libraries/places/internal/zzmf;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzmf;->zzg()Ljava/util/Locale;

    move-result-object p2

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaxw;->zza()Lcom/google/android/libraries/places/internal/zzaxr;

    move-result-object p4

    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/places/internal/zzaxr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaxr;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRegionCode()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/places/internal/zzaxr;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaxr;

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getIncludedTypes()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/places/internal/zzaxr;->zzc(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzaxr;

    :cond_1
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getExcludedTypes()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/places/internal/zzaxr;->zzd(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzaxr;

    :cond_2
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getIncludedPrimaryTypes()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/places/internal/zzaxr;->zze(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzaxr;

    :cond_3
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getExcludedPrimaryTypes()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/places/internal/zzaxr;->zzf(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzaxr;

    :cond_4
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getMaxResultCount()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/places/internal/zzaxr;->zzg(I)Lcom/google/android/libraries/places/internal/zzaxr;

    :cond_5
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRoutingParameters()Lcom/google/android/libraries/places/api/model/RoutingParameters;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzjo;->zza(Lcom/google/android/libraries/places/api/model/RoutingParameters;)Lcom/google/android/libraries/places/internal/zzaxm;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/places/internal/zzaxr;->zzi(Lcom/google/android/libraries/places/internal/zzaxm;)Lcom/google/android/libraries/places/internal/zzaxr;

    :cond_6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaxv;->zza()Lcom/google/android/libraries/places/internal/zzaxu;

    move-result-object p2

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getLocationRestriction()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/model/CircularBounds;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzhf;->zzb(Lcom/google/android/libraries/places/api/model/CircularBounds;)Lcom/google/android/libraries/places/internal/zzatq;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzaxu;->zza(Lcom/google/android/libraries/places/internal/zzatq;)Lcom/google/android/libraries/places/internal/zzaxu;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzazy;->zzD()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzaxv;

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/places/internal/zzaxr;->zzh(Lcom/google/android/libraries/places/internal/zzaxv;)Lcom/google/android/libraries/places/internal/zzaxr;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->getRankPreference()Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;

    move-result-object p2

    if-nez p2, :cond_7

    const/4 p2, 0x2

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_8

    const/4 p2, 0x4

    goto :goto_0

    :cond_8
    const/4 p2, 0x3

    :goto_0
    invoke-virtual {p4, p2}, Lcom/google/android/libraries/places/internal/zzaxr;->zzj(I)Lcom/google/android/libraries/places/internal/zzaxr;

    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzazy;->zzD()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzaxw;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcaa;->zzc()Lcom/google/android/libraries/places/internal/zzbfe;

    move-result-object p3

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawz;->zza()Lcom/google/android/libraries/places/internal/zzbiu;

    move-result-object p4

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcaa;->zzd()Lcom/google/android/libraries/places/internal/zzbfd;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, Lcom/google/android/libraries/places/internal/zzbfe;->zza(Lcom/google/android/libraries/places/internal/zzbiu;Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzbfi;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzcaj;->zzb(Lcom/google/android/libraries/places/internal/zzbfi;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zzw(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/libraries/places/internal/zzaxy;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzaxy;->zza()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzaxy;->zzc()Ljava/util/List;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/internal/zzaww;

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzip;->zzi:Lcom/google/android/libraries/places/internal/zziw;

    invoke-virtual {v5, v4}, Lcom/google/android/libraries/places/internal/zziw;->zza(Lcom/google/android/libraries/places/internal/zzaww;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzaxq;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzjq;->zza(Lcom/google/android/libraries/places/internal/zzaxq;)Lcom/google/android/libraries/places/api/model/RoutingSummary;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;->builder(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchNearbyResponse$Builder;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->isRoutingSummariesIncluded()Z

    move-result p1

    if-eq v1, p1, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse$Builder;->setRoutingSummaries(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchNearbyResponse$Builder;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse$Builder;->build()Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zzx(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;JLcom/google/android/libraries/places/internal/zzmo;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzip;->zze:Lcom/google/android/libraries/places/internal/zzdy;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzip;->zzd:Lcom/google/android/libraries/places/internal/zzme;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzdy;->zzb()J

    move-result-wide v6

    invoke-interface {p5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p5

    move-object v9, p5

    check-cast v9, Lcom/google/android/libraries/places/api/auth/zzb;

    move-object v2, p1

    move-wide v4, p2

    move-object v8, p4

    move-object/from16 v3, p6

    invoke-interface/range {v1 .. v9}, Lcom/google/android/libraries/places/internal/zzme;->zzj(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/gms/tasks/Task;JJLcom/google/android/libraries/places/internal/zzmo;Lcom/google/android/libraries/places/api/auth/zzb;)V

    :cond_0
    return-object p6
.end method
