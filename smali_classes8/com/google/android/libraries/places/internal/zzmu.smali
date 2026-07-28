.class public final Lcom/google/android/libraries/places/internal/zzmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzmv;


# static fields
.field private static final zza:Ljava/lang/Integer;


# instance fields
.field private final zzb:Lcom/google/android/datatransport/Transport;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzeo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4bd334b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzmu;->zza:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/datatransport/Transport;Lcom/google/android/libraries/places/internal/zzeo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzmu;->zzb:Lcom/google/android/datatransport/Transport;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzmu;->zzc:Lcom/google/android/libraries/places/internal/zzeo;

    return-void
.end method

.method public static zza(Landroid/content/Context;)Lcom/google/android/datatransport/Transport;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/datatransport/runtime/TransportRuntime;->initialize(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/datatransport/runtime/TransportRuntime;->getInstance()Lcom/google/android/datatransport/runtime/TransportRuntime;

    move-result-object p0

    const-string v0, "cct"

    invoke-virtual {p0, v0}, Lcom/google/android/datatransport/runtime/TransportRuntime;->newFactory(Ljava/lang/String;)Lcom/google/android/datatransport/TransportFactory;

    move-result-object p0

    const-string v0, "proto"

    invoke-static {v0}, Lcom/google/android/datatransport/Encoding;->of(Ljava/lang/String;)Lcom/google/android/datatransport/Encoding;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzmt;->zza:Lcom/google/android/libraries/places/internal/zzmt;

    const-string v2, "LE"

    const-class v3, Lcom/google/android/libraries/places/internal/zzuk;

    invoke-interface {p0, v2, v3, v0, v1}, Lcom/google/android/datatransport/TransportFactory;->getTransport(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/datatransport/Encoding;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/Transport;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final zzb(Lcom/google/android/libraries/places/internal/zzaks;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmu;->zzc:Lcom/google/android/libraries/places/internal/zzeo;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzeo;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzms;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzms;-><init>(Lcom/google/android/libraries/places/internal/zzmu;Lcom/google/android/libraries/places/internal/zzaks;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final synthetic zzc(Lcom/google/android/libraries/places/internal/zzaks;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzD()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzakz;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzuk;->zza()Lcom/google/android/libraries/places/internal/zzui;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzui;->zzb(I)Lcom/google/android/libraries/places/internal/zzui;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzui;->zza(Lcom/google/android/libraries/places/internal/zzakz;)Lcom/google/android/libraries/places/internal/zzui;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzD()Lcom/google/android/libraries/places/internal/zzbae;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzuk;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzmu;->zza:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/google/android/datatransport/ProductData;->withProductId(Ljava/lang/Integer;)Lcom/google/android/datatransport/ProductData;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/datatransport/Event;->ofData(Ljava/lang/Object;Lcom/google/android/datatransport/ProductData;)Lcom/google/android/datatransport/Event;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmu;->zzb:Lcom/google/android/datatransport/Transport;

    invoke-interface {v0, p1}, Lcom/google/android/datatransport/Transport;->send(Lcom/google/android/datatransport/Event;)V

    return-void
.end method
