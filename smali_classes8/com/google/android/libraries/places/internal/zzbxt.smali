.class final Lcom/google/android/libraries/places/internal/zzbxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbmg;
.implements Lcom/google/android/libraries/places/internal/zzbwy;
.implements Lcom/google/android/libraries/places/internal/zzbyf;


# static fields
.field static final zza:Z

.field public static final synthetic zzd:I

.field private static final zze:Ljava/util/Map;

.field private static final zzf:Ljava/util/logging/Logger;


# instance fields
.field private zzA:I

.field private zzB:Lcom/google/android/libraries/places/internal/zzbxr;

.field private zzC:Lcom/google/android/libraries/places/internal/zzbez;

.field private zzD:Lcom/google/android/libraries/places/internal/zzbjv;

.field private zzE:Z

.field private zzF:Lcom/google/android/libraries/places/internal/zzbpj;

.field private zzG:Z

.field private zzH:Z

.field private final zzI:Ljavax/net/SocketFactory;

.field private zzJ:Ljavax/net/ssl/SSLSocketFactory;

.field private zzK:Ljavax/net/ssl/HostnameVerifier;

.field private zzL:Ljava/net/Socket;

.field private zzM:I

.field private final zzN:Ljava/util/Deque;

.field private final zzO:Lcom/google/android/libraries/places/internal/zzbyl;

.field private zzP:Lcom/google/android/libraries/places/internal/zzbqk;

.field private final zzQ:Ljava/lang/Runnable;

.field private final zzR:I

.field private final zzS:Lcom/google/android/libraries/places/internal/zzbwp;

.field private final zzT:Ljava/util/Map;

.field private final zzU:Lcom/google/android/libraries/places/internal/zzbpk;

.field final zzb:Lcom/google/android/libraries/places/internal/zzbgt;
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field zzc:I
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field private zzg:Ljava/net/Socket;

.field private zzh:Ljavax/net/ssl/SSLSession;

.field private final zzi:Ljava/net/InetSocketAddress;

.field private final zzj:Ljava/lang/String;

.field private final zzk:Ljava/lang/String;

.field private final zzl:Ljava/util/Random;

.field private final zzm:Lcom/google/common/base/Supplier;

.field private final zzn:I

.field private final zzo:Lcom/google/android/libraries/places/internal/zzbzp;

.field private zzp:Lcom/google/android/libraries/places/internal/zzbsi;

.field private zzq:Lcom/google/android/libraries/places/internal/zzbwz;

.field private zzr:Lcom/google/android/libraries/places/internal/zzbyh;

.field private final zzs:Ljava/lang/Object;

.field private final zzt:Lcom/google/android/libraries/places/internal/zzbhf;

.field private zzu:I

.field private final zzv:Ljava/util/Map;

.field private final zzw:Ljava/util/concurrent/Executor;

.field private final zzx:Lcom/google/android/libraries/places/internal/zzbvw;

.field private final zzy:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzz:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbyz;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbyz;->zza:Lcom/google/android/libraries/places/internal/zzbyz;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v3, "No error: A GRPC status of OK should have been sent"

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbyz;->zzb:Lcom/google/android/libraries/places/internal/zzbyz;

    const-string v3, "Protocol error"

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbyz;->zzg:Lcom/google/android/libraries/places/internal/zzbyz;

    const-string v3, "Internal error"

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbyz;->zzh:Lcom/google/android/libraries/places/internal/zzbyz;

    const-string v3, "Flow control error"

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbyz;->zzi:Lcom/google/android/libraries/places/internal/zzbyz;

    const-string v3, "Stream closed"

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbyz;->zzj:Lcom/google/android/libraries/places/internal/zzbyz;

    const-string v3, "Frame too large"

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbyz;->zzk:Lcom/google/android/libraries/places/internal/zzbyz;

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v4, "Refused stream"

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbyz;->zzl:Lcom/google/android/libraries/places/internal/zzbyz;

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbjv;->zzb:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v4, "Cancelled"

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbyz;->zzm:Lcom/google/android/libraries/places/internal/zzbyz;

    const-string v3, "Compression error"

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbyz;->zzn:Lcom/google/android/libraries/places/internal/zzbyz;

    const-string v3, "Connect error"

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbyz;->zzo:Lcom/google/android/libraries/places/internal/zzbyz;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbjv;->zzf:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v3, "Enhance your calm"

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbyz;->zzp:Lcom/google/android/libraries/places/internal/zzbyz;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbjv;->zze:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v3, "Inadequate security"

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbxt;->zze:Ljava/util/Map;

    const-class v0, Lcom/google/android/libraries/places/internal/zzbxt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbxt;->zzf:Ljava/util/logging/Logger;

    const-string v0, "GRPC_ENABLE_PER_RPC_AUTHORITY_CHECK"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbpf;->zzj(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/libraries/places/internal/zzbxt;->zza:Z

    :try_start_0
    const-string v0, "javax.net.ssl.X509ExtendedTrustManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "checkServerTrusted"

    const-class v2, [Ljava/security/cert/X509Certificate;

    const-class v3, Ljava/lang/String;

    const-class v4, Ljava/net/Socket;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbxg;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbez;Lcom/google/android/libraries/places/internal/zzbgt;Ljava/lang/Runnable;Lcom/google/android/libraries/places/internal/zzbff;)V
    .locals 4

    sget-object p8, Lcom/google/android/libraries/places/internal/zzbpf;->zzo:Lcom/google/common/base/Supplier;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzl;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbzl;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzl:Ljava/util/Random;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzs:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzv:Ljava/util/Map;

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzM:I

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzN:Ljava/util/Deque;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbxs;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/internal/zzbxs;-><init>([B)V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzT:Ljava/util/Map;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbxl;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzbxl;-><init>(Lcom/google/android/libraries/places/internal/zzbxt;)V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzU:Lcom/google/android/libraries/places/internal/zzbpk;

    const/16 v2, 0x7530

    iput v2, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzc:I

    const-string v2, "address"

    invoke-static {p2, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetSocketAddress;

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzi:Ljava/net/InetSocketAddress;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzj:Ljava/lang/String;

    const/high16 p3, 0x400000

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzz:I

    const p3, 0xffff

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzn:I

    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzbxg;->zza:Ljava/util/concurrent/Executor;

    const-string v2, "executor"

    invoke-static {p3, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzw:Ljava/util/concurrent/Executor;

    new-instance p3, Lcom/google/android/libraries/places/internal/zzbvw;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbxg;->zza:Ljava/util/concurrent/Executor;

    invoke-direct {p3, v2}, Lcom/google/android/libraries/places/internal/zzbvw;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzx:Lcom/google/android/libraries/places/internal/zzbvw;

    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzbxg;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v2, "scheduledExecutorService"

    invoke-static {p3, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzy:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 p3, 0x3

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzu:I

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzI:Ljavax/net/SocketFactory;

    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzbxg;->zzd:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzJ:Ljavax/net/ssl/SSLSocketFactory;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzbyp;->zza:Lcom/google/android/libraries/places/internal/zzbyp;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzK:Ljavax/net/ssl/HostnameVerifier;

    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzbxg;->zze:Lcom/google/android/libraries/places/internal/zzbyl;

    const-string v2, "connectionSpec"

    invoke-static {p3, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/internal/zzbyl;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzO:Lcom/google/android/libraries/places/internal/zzbyl;

    const-string p3, "stopwatchFactory"

    invoke-static {p8, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/common/base/Supplier;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzm:Lcom/google/common/base/Supplier;

    const-string p3, "variant"

    invoke-static {v0, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/internal/zzbzp;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzo:Lcom/google/android/libraries/places/internal/zzbzp;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p4, :cond_0

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x20

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string p4, "grpc-java-okhttp/1.75.0-SNAPSHOT"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzk:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzb:Lcom/google/android/libraries/places/internal/zzbgt;

    const-string p3, "tooManyPingsRunnable"

    invoke-static {p7, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzQ:Ljava/lang/Runnable;

    const p3, 0x7fffffff

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzR:I

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbxg;->zzc:Lcom/google/android/libraries/places/internal/zzbwn;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbwn;->zza()Lcom/google/android/libraries/places/internal/zzbwp;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzS:Lcom/google/android/libraries/places/internal/zzbwp;

    const-class p1, Lcom/google/android/libraries/places/internal/zzbxt;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzbhf;->zza(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbhf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzt:Lcom/google/android/libraries/places/internal/zzbhf;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbez;->zzb()Lcom/google/android/libraries/places/internal/zzbex;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbox;->zzb:Lcom/google/android/libraries/places/internal/zzbey;

    invoke-virtual {p1, p2, p5}, Lcom/google/android/libraries/places/internal/zzbex;->zza(Lcom/google/android/libraries/places/internal/zzbey;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbex;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbex;->zzc()Lcom/google/android/libraries/places/internal/zzbez;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzC:Lcom/google/android/libraries/places/internal/zzbez;

    monitor-enter v1

    :try_start_0
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbxm;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzbxm;-><init>(Lcom/google/android/libraries/places/internal/zzbxt;)V

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbwo;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private final zzab(Lcom/google/android/libraries/places/internal/zzbxk;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxk;->zzy()Lcom/google/android/libraries/places/internal/zzbxj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbxj;->zzJ()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "StreamId already assigned"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzu:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzv:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzah(Lcom/google/android/libraries/places/internal/zzbxk;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxk;->zzy()Lcom/google/android/libraries/places/internal/zzbxj;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzu:I

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbxj;->zzF(I)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxk;->zzz()Lcom/google/android/libraries/places/internal/zzbis;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbis;->zza:Lcom/google/android/libraries/places/internal/zzbis;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxk;->zzz()Lcom/google/android/libraries/places/internal/zzbis;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbis;->zzc:Lcom/google/android/libraries/places/internal/zzbis;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzq:Lcom/google/android/libraries/places/internal/zzbwz;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbwz;->zze()V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxk;->zzA()Z

    :goto_2
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzu:I

    const v0, 0x7ffffffd

    if-lt p1, v0, :cond_3

    const p1, 0x7fffffff

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzu:I

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbyz;->zza:Lcom/google/android/libraries/places/internal/zzbyz;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v2, "Stream ids exhausted"

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzae(ILcom/google/android/libraries/places/internal/zzbyz;Lcom/google/android/libraries/places/internal/zzbjv;)V

    return-void

    :cond_3
    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzu:I

    return-void
.end method

.method private final zzac()Z
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzN:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzv:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzM:I

    if-ge v2, v3, :cond_0

    invoke-interface {v1}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbxk;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbxt;->zzab(Lcom/google/android/libraries/places/internal/zzbxk;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static zzad(Lcom/google/android/libraries/places/internal/zzcbz;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcbj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzcbj;-><init>()V

    :cond_0
    const-wide/16 v1, 0x1

    invoke-interface {p0, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcbz;->zza(Lcom/google/android/libraries/places/internal/zzcbj;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcbj;->zzb()J

    move-result-wide v1

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcbj;->zzk(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcbj;->zzq(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcbj;->zzb()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcbj;->zzn(J)Lcom/google/android/libraries/places/internal/zzcbn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcbn;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\n not found: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final zzae(ILcom/google/android/libraries/places/internal/zzbyz;Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzD:Lcom/google/android/libraries/places/internal/zzbjv;

    if-nez v1, :cond_0

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzD:Lcom/google/android/libraries/places/internal/zzbjv;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzp:Lcom/google/android/libraries/places/internal/zzbsi;

    invoke-interface {v1, p3}, Lcom/google/android/libraries/places/internal/zzbsi;->zzd(Lcom/google/android/libraries/places/internal/zzbjv;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzE:Z

    if-nez v3, :cond_1

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzE:Z

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzq:Lcom/google/android/libraries/places/internal/zzbwz;

    new-array v4, v2, [B

    invoke-virtual {v3, v2, p2, v4}, Lcom/google/android/libraries/places/internal/zzbwz;->zzj(ILcom/google/android/libraries/places/internal/zzbyz;[B)V

    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzv:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, p1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/internal/zzbxk;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxk;->zzy()Lcom/google/android/libraries/places/internal/zzbxj;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbls;->zzb:Lcom/google/android/libraries/places/internal/zzbls;

    new-instance v6, Lcom/google/android/libraries/places/internal/zzbip;

    invoke-direct {v6}, Lcom/google/android/libraries/places/internal/zzbip;-><init>()V

    invoke-virtual {v4, p3, v5, v2, v6}, Lcom/google/android/libraries/places/internal/zzbkl;->zzg(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;ZLcom/google/android/libraries/places/internal/zzbip;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzbxk;

    invoke-direct {p0, v3}, Lcom/google/android/libraries/places/internal/zzbxt;->zzag(Lcom/google/android/libraries/places/internal/zzbxk;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzN:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbxk;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbxk;->zzy()Lcom/google/android/libraries/places/internal/zzbxj;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbls;->zzd:Lcom/google/android/libraries/places/internal/zzbls;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbip;

    invoke-direct {v5}, Lcom/google/android/libraries/places/internal/zzbip;-><init>()V

    invoke-virtual {v3, p3, v4, v1, v5}, Lcom/google/android/libraries/places/internal/zzbkl;->zzg(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;ZLcom/google/android/libraries/places/internal/zzbip;)V

    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbxt;->zzag(Lcom/google/android/libraries/places/internal/zzbxk;)V

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbxt;->zzaf()V

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private final zzaf()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzD:Lcom/google/android/libraries/places/internal/zzbjv;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzv:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzN:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzG:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzG:Z

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzP:Lcom/google/android/libraries/places/internal/zzbqk;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbqk;->zzd()V

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzF:Lcom/google/android/libraries/places/internal/zzbpj;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbxt;->zzai()Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbpj;->zzc(Lcom/google/android/libraries/places/internal/zzbjv;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzF:Lcom/google/android/libraries/places/internal/zzbpj;

    :cond_2
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzE:Z

    if-nez v1, :cond_3

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzE:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzq:Lcom/google/android/libraries/places/internal/zzbwz;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbyz;->zza:Lcom/google/android/libraries/places/internal/zzbyz;

    const/4 v2, 0x0

    new-array v3, v2, [B

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/libraries/places/internal/zzbwz;->zzj(ILcom/google/android/libraries/places/internal/zzbyz;[B)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzq:Lcom/google/android/libraries/places/internal/zzbwz;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbwz;->close()V

    :cond_4
    :goto_0
    return-void
.end method

.method private final zzag(Lcom/google/android/libraries/places/internal/zzbxk;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzH:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzN:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzv:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzH:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzP:Lcom/google/android/libraries/places/internal/zzbqk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbqk;->zzc()V

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbkm;->zzi()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzU:Lcom/google/android/libraries/places/internal/zzbpk;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbpk;->zza(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method private final zzah(Lcom/google/android/libraries/places/internal/zzbxk;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzH:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzH:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzP:Lcom/google/android/libraries/places/internal/zzbqk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbqk;->zzb()V

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbkm;->zzi()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzU:Lcom/google/android/libraries/places/internal/zzbpk;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbpk;->zza(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method private final zzai()Lcom/google/android/libraries/places/internal/zzbjv;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzD:Lcom/google/android/libraries/places/internal/zzbjv;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v2, "Connection closed"

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static zzq(Lcom/google/android/libraries/places/internal/zzbyz;)Lcom/google/android/libraries/places/internal/zzbjv;
    .locals 3
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbxt;->zze:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjv;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjv;->zzc:Lcom/google/android/libraries/places/internal/zzbjv;

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbyz;->zzs:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown http2 error code: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zzv()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbxt;->zzf:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzt:Lcom/google/android/libraries/places/internal/zzbhf;

    const-string v2, "logId"

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbhf;->zzc()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "address"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzi:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzA()Ljava/net/InetSocketAddress;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzi:Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public final synthetic zzB()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzn:I

    return v0
.end method

.method public final synthetic zzC()Lcom/google/android/libraries/places/internal/zzbzp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzo:Lcom/google/android/libraries/places/internal/zzbzp;

    return-object v0
.end method

.method public final synthetic zzD()Lcom/google/android/libraries/places/internal/zzbsi;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzp:Lcom/google/android/libraries/places/internal/zzbsi;

    return-object v0
.end method

.method public final synthetic zzE()Lcom/google/android/libraries/places/internal/zzbwz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzq:Lcom/google/android/libraries/places/internal/zzbwz;

    return-object v0
.end method

.method public final synthetic zzF()Lcom/google/android/libraries/places/internal/zzbyh;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzr:Lcom/google/android/libraries/places/internal/zzbyh;

    return-object v0
.end method

.method public final synthetic zzG()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzs:Ljava/lang/Object;

    return-object v0
.end method

.method public final synthetic zzH()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzv:Ljava/util/Map;

    return-object v0
.end method

.method public final synthetic zzI()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzw:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final synthetic zzJ()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzA:I

    return v0
.end method

.method public final synthetic zzK(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzA:I

    return-void
.end method

.method public final synthetic zzL()Lcom/google/android/libraries/places/internal/zzbxr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzB:Lcom/google/android/libraries/places/internal/zzbxr;

    return-object v0
.end method

.method public final synthetic zzM(Lcom/google/android/libraries/places/internal/zzbxr;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzB:Lcom/google/android/libraries/places/internal/zzbxr;

    return-void
.end method

.method public final synthetic zzN()Lcom/google/android/libraries/places/internal/zzbez;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzC:Lcom/google/android/libraries/places/internal/zzbez;

    return-object v0
.end method

.method public final synthetic zzO(Lcom/google/android/libraries/places/internal/zzbez;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzC:Lcom/google/android/libraries/places/internal/zzbez;

    return-void
.end method

.method public final synthetic zzP()Lcom/google/android/libraries/places/internal/zzbjv;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzD:Lcom/google/android/libraries/places/internal/zzbjv;

    return-object v0
.end method

.method public final synthetic zzQ()Lcom/google/android/libraries/places/internal/zzbpj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzF:Lcom/google/android/libraries/places/internal/zzbpj;

    return-object v0
.end method

.method public final synthetic zzR(Lcom/google/android/libraries/places/internal/zzbpj;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzF:Lcom/google/android/libraries/places/internal/zzbpj;

    return-void
.end method

.method public final synthetic zzS()Ljavax/net/SocketFactory;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzI:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public final synthetic zzT()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzJ:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public final synthetic zzU()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzK:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public final synthetic zzV(Ljava/net/Socket;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzL:Ljava/net/Socket;

    return-void
.end method

.method public final synthetic zzW(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzM:I

    return-void
.end method

.method public final synthetic zzX()Lcom/google/android/libraries/places/internal/zzbyl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzO:Lcom/google/android/libraries/places/internal/zzbyl;

    return-object v0
.end method

.method public final synthetic zzY()Lcom/google/android/libraries/places/internal/zzbqk;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzP:Lcom/google/android/libraries/places/internal/zzbqk;

    return-object v0
.end method

.method public final synthetic zzZ()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzQ:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final synthetic zzaa()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzR:I

    return v0
.end method

.method public final zzao(Lcom/google/android/libraries/places/internal/zzbsi;)Ljava/lang/Runnable;
    .locals 7

    const-string v0, "listener"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbsi;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzp:Lcom/google/android/libraries/places/internal/zzbsi;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzx:Lcom/google/android/libraries/places/internal/zzbvw;

    const/16 v0, 0x2710

    invoke-static {p1, p0, v0}, Lcom/google/android/libraries/places/internal/zzbwx;->zza(Lcom/google/android/libraries/places/internal/zzbvw;Lcom/google/android/libraries/places/internal/zzbwy;I)Lcom/google/android/libraries/places/internal/zzbwx;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzcbp;->zzd(Lcom/google/android/libraries/places/internal/zzcbx;)Lcom/google/android/libraries/places/internal/zzcbk;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzo:Lcom/google/android/libraries/places/internal/zzbzp;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbzp;->zzb(Lcom/google/android/libraries/places/internal/zzcbk;Z)Lcom/google/android/libraries/places/internal/zzbzc;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbwv;

    invoke-direct {v0, v5, p1}, Lcom/google/android/libraries/places/internal/zzbwv;-><init>(Lcom/google/android/libraries/places/internal/zzbwx;Lcom/google/android/libraries/places/internal/zzbzc;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzs:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbwz;

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/places/internal/zzbwz;-><init>(Lcom/google/android/libraries/places/internal/zzbwy;Lcom/google/android/libraries/places/internal/zzbzc;)V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzq:Lcom/google/android/libraries/places/internal/zzbwz;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbyh;

    invoke-direct {v0, p0, v2}, Lcom/google/android/libraries/places/internal/zzbyh;-><init>(Lcom/google/android/libraries/places/internal/zzbyf;Lcom/google/android/libraries/places/internal/zzbzc;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzr:Lcom/google/android/libraries/places/internal/zzbyh;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Ljava/util/concurrent/CyclicBarrier;

    const/4 p1, 0x2

    invoke-direct {v4, p1}, Ljava/util/concurrent/CyclicBarrier;-><init>(I)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzx:Lcom/google/android/libraries/places/internal/zzbvw;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbxo;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbxo;-><init>(Lcom/google/android/libraries/places/internal/zzbxt;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/CyclicBarrier;Lcom/google/android/libraries/places/internal/zzbwx;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzbvw;->execute(Ljava/lang/Runnable;)V

    iget-object p1, v2, Lcom/google/android/libraries/places/internal/zzbxt;->zzw:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbxp;

    invoke-direct {v0, p0, v4, v6}, Lcom/google/android/libraries/places/internal/zzbxp;-><init>(Lcom/google/android/libraries/places/internal/zzbxt;Ljava/util/concurrent/CyclicBarrier;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_1
    iget-object p1, v2, Lcom/google/android/libraries/places/internal/zzbxt;->zzs:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, Lcom/google/android/libraries/places/internal/zzbxt;->zzq:Lcom/google/android/libraries/places/internal/zzbwz;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbwz;->zzd()V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzo;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbzo;-><init>()V

    iget v1, v2, Lcom/google/android/libraries/places/internal/zzbxt;->zzn:I

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzbzo;->zza(III)Lcom/google/android/libraries/places/internal/zzbzo;

    iget-object v1, v2, Lcom/google/android/libraries/places/internal/zzbxt;->zzq:Lcom/google/android/libraries/places/internal/zzbwz;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbwz;->zzi(Lcom/google/android/libraries/places/internal/zzbzo;)V

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, v2, Lcom/google/android/libraries/places/internal/zzbxt;->zzx:Lcom/google/android/libraries/places/internal/zzbvw;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbxq;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbxq;-><init>(Lcom/google/android/libraries/places/internal/zzbxt;)V

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbvw;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1

    :catchall_2
    move-exception v0

    move-object v2, p0

    :goto_0
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_0
.end method

.method public final bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzbiu;Lcom/google/android/libraries/places/internal/zzbip;Lcom/google/android/libraries/places/internal/zzbfd;[Lcom/google/android/libraries/places/internal/zzbfp;)Lcom/google/android/libraries/places/internal/zzblr;
    .locals 15

    move-object/from16 v2, p2

    const-string v0, "method"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "headers"

    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzC:Lcom/google/android/libraries/places/internal/zzbez;

    move-object/from16 v3, p4

    invoke-static {v3, v0, v2}, Lcom/google/android/libraries/places/internal/zzbwg;->zza([Lcom/google/android/libraries/places/internal/zzbfp;Lcom/google/android/libraries/places/internal/zzbez;Lcom/google/android/libraries/places/internal/zzbip;)Lcom/google/android/libraries/places/internal/zzbwg;

    move-result-object v11

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzs:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbxk;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzq:Lcom/google/android/libraries/places/internal/zzbwz;

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzr:Lcom/google/android/libraries/places/internal/zzbyh;

    iget v7, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzz:I

    iget v8, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzn:I

    iget-object v9, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzj:Ljava/lang/String;

    iget-object v10, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzk:Ljava/lang/String;

    iget-object v12, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzS:Lcom/google/android/libraries/places/internal/zzbwp;

    const/4 v14, 0x0

    move-object v4, p0

    move-object/from16 v13, p3

    invoke-direct/range {v0 .. v14}, Lcom/google/android/libraries/places/internal/zzbxk;-><init>(Lcom/google/android/libraries/places/internal/zzbiu;Lcom/google/android/libraries/places/internal/zzbip;Lcom/google/android/libraries/places/internal/zzbwz;Lcom/google/android/libraries/places/internal/zzbxt;Lcom/google/android/libraries/places/internal/zzbyh;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbwg;Lcom/google/android/libraries/places/internal/zzbwp;Lcom/google/android/libraries/places/internal/zzbfd;Z)V

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbhf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzt:Lcom/google/android/libraries/places/internal/zzbhf;

    return-object v0
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzD:Lcom/google/android/libraries/places/internal/zzbjv;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzD:Lcom/google/android/libraries/places/internal/zzbjv;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzp:Lcom/google/android/libraries/places/internal/zzbsi;

    invoke-interface {v1, p1}, Lcom/google/android/libraries/places/internal/zzbsi;->zzd(Lcom/google/android/libraries/places/internal/zzbjv;)V

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbxt;->zzaf()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 8

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzd(Lcom/google/android/libraries/places/internal/zzbjv;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzv:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzbxk;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbxk;->zzy()Lcom/google/android/libraries/places/internal/zzbxj;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbip;

    invoke-direct {v4}, Lcom/google/android/libraries/places/internal/zzbip;-><init>()V

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbls;->zza:Lcom/google/android/libraries/places/internal/zzbls;

    const/4 v6, 0x0

    invoke-virtual {v3, p1, v5, v6, v4}, Lcom/google/android/libraries/places/internal/zzbkl;->zzg(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;ZLcom/google/android/libraries/places/internal/zzbip;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbxk;

    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbxt;->zzag(Lcom/google/android/libraries/places/internal/zzbxk;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzN:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzbxk;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbxk;->zzy()Lcom/google/android/libraries/places/internal/zzbxj;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbls;->zzd:Lcom/google/android/libraries/places/internal/zzbls;

    new-instance v6, Lcom/google/android/libraries/places/internal/zzbip;

    invoke-direct {v6}, Lcom/google/android/libraries/places/internal/zzbip;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v4, p1, v5, v7, v6}, Lcom/google/android/libraries/places/internal/zzbkl;->zzg(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;ZLcom/google/android/libraries/places/internal/zzbip;)V

    invoke-direct {p0, v3}, Lcom/google/android/libraries/places/internal/zzbxt;->zzag(Lcom/google/android/libraries/places/internal/zzbxk;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbxt;->zzaf()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final zzf()Lcom/google/android/libraries/places/internal/zzbez;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzC:Lcom/google/android/libraries/places/internal/zzbez;

    return-object v0
.end method

.method public final zzg(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "failureCause"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbyz;->zzg:Lcom/google/android/libraries/places/internal/zzbyz;

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzae(ILcom/google/android/libraries/places/internal/zzbyz;Lcom/google/android/libraries/places/internal/zzbjv;)V

    return-void
.end method

.method public final zzh()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzJ:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzi(Lcom/google/android/libraries/places/internal/zzbxk;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzD:Lcom/google/android/libraries/places/internal/zzbjv;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxk;->zzy()Lcom/google/android/libraries/places/internal/zzbxj;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbls;->zzd:Lcom/google/android/libraries/places/internal/zzbls;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbip;

    invoke-direct {v2}, Lcom/google/android/libraries/places/internal/zzbip;-><init>()V

    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/google/android/libraries/places/internal/zzbkl;->zzg(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;ZLcom/google/android/libraries/places/internal/zzbip;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzL:Ljava/net/Socket;

    instance-of v0, v0, Ljavax/net/ssl/SSLSocket;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzj:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzT:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbjv;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzK:Ljavax/net/ssl/HostnameVerifier;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzL:Ljava/net/Socket;

    check-cast v3, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    invoke-interface {v2, p2, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v2

    const-string v3, "HostNameVerifier verification failed for authority \'"

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbjv;->zza:Lcom/google/android/libraries/places/internal/zzbjv;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjv;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbjv;->zzj()Z

    move-result v4

    if-nez v4, :cond_3

    sget-boolean v4, Lcom/google/android/libraries/places/internal/zzbxt;->zza:Z

    if-nez v4, :cond_3

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbxt;->zzf:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "\'. This will be an error in the future."

    invoke-static {v3, p2, v6}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "io.grpc.okhttp.OkHttpClientTransport"

    const-string v7, "verifyAuthority"

    invoke-virtual {v4, v5, v6, v7, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbjv;->zzj()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjv;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not verify authority \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' for the rpc with no X509TrustManager available"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v2

    :cond_4
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, v2

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbjv;->zzj()Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/google/android/libraries/places/internal/zzbxt;->zza:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbxk;->zzy()Lcom/google/android/libraries/places/internal/zzbxj;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbls;->zza:Lcom/google/android/libraries/places/internal/zzbls;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbip;

    invoke-direct {v2}, Lcom/google/android/libraries/places/internal/zzbip;-><init>()V

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbkl;->zzg(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;ZLcom/google/android/libraries/places/internal/zzbip;)V

    return-void

    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzv:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzM:I

    if-lt p2, v0, :cond_7

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzN:Ljava/util/Deque;

    invoke-interface {p2, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzah(Lcom/google/android/libraries/places/internal/zzbxk;)V

    return-void

    :cond_7
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzab(Lcom/google/android/libraries/places/internal/zzbxk;)V

    return-void
.end method

.method public final zzj(Lcom/google/android/libraries/places/internal/zzbxk;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzN:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzag(Lcom/google/android/libraries/places/internal/zzbxk;)V

    return-void
.end method

.method public final zzk()Ljava/lang/String;
    .locals 3
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzj:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbpf;->zzb(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final zzl()I
    .locals 3
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzj:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbpf;->zzb(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzi:Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    return v0
.end method

.method public final zzm()[Lcom/google/android/libraries/places/internal/zzbye;
    .locals 6

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzv:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [Lcom/google/android/libraries/places/internal/zzbye;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/internal/zzbxk;

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxk;->zzy()Lcom/google/android/libraries/places/internal/zzbxj;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxj;->zzK()Lcom/google/android/libraries/places/internal/zzbye;

    move-result-object v4

    aput-object v4, v2, v3

    move v3, v5

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final zzn(ILcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;ZLcom/google/android/libraries/places/internal/zzbyz;Lcom/google/android/libraries/places/internal/zzbip;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzv:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbxk;

    if-eqz v1, :cond_4

    if-eqz p5, :cond_0

    iget-object p5, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzq:Lcom/google/android/libraries/places/internal/zzbwz;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbyz;->zzl:Lcom/google/android/libraries/places/internal/zzbyz;

    invoke-virtual {p5, p1, v2}, Lcom/google/android/libraries/places/internal/zzbwz;->zzb(ILcom/google/android/libraries/places/internal/zzbyz;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbxk;->zzy()Lcom/google/android/libraries/places/internal/zzbxj;

    move-result-object p1

    if-nez p6, :cond_1

    new-instance p6, Lcom/google/android/libraries/places/internal/zzbip;

    invoke-direct {p6}, Lcom/google/android/libraries/places/internal/zzbip;-><init>()V

    :cond_1
    invoke-virtual {p1, p2, p3, p4, p6}, Lcom/google/android/libraries/places/internal/zzbkl;->zzg(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;ZLcom/google/android/libraries/places/internal/zzbip;)V

    :cond_2
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbxt;->zzac()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbxt;->zzaf()V

    :cond_3
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzag(Lcom/google/android/libraries/places/internal/zzbxk;)V

    :cond_4
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final zzo(I)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzu:I

    const/4 v2, 0x0

    if-ge p1, v1, :cond_0

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_0

    move v2, v1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final zzp(I)Lcom/google/android/libraries/places/internal/zzbxk;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzv:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbxk;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final synthetic zzr()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbxt;->zzac()Z

    move-result v0

    return v0
.end method

.method public final synthetic zzs(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    const/4 v3, 0x1

    const-string v4, "\r\n"

    const-string v5, ":"

    const-string v6, "CONNECT "

    const-string v7, "Unable to read body: "

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v9, v1, Lcom/google/android/libraries/places/internal/zzbxt;->zzI:Ljavax/net/SocketFactory;

    invoke-virtual/range {p2 .. p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v11

    invoke-virtual {v9, v10, v11}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v9

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    iget-object v9, v1, Lcom/google/android/libraries/places/internal/zzbxt;->zzI:Ljavax/net/SocketFactory;

    invoke-virtual/range {p2 .. p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v11

    invoke-virtual {v9, v10, v11}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {v9, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget v10, v1, Lcom/google/android/libraries/places/internal/zzbxt;->zzc:I

    invoke-virtual {v9, v10}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzcbp;->zzb(Ljava/net/Socket;)Lcom/google/android/libraries/places/internal/zzcbz;

    move-result-object v10

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzcbp;->zza(Ljava/net/Socket;)Lcom/google/android/libraries/places/internal/zzcbx;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzcbp;->zzd(Lcom/google/android/libraries/places/internal/zzcbx;)Lcom/google/android/libraries/places/internal/zzcbk;

    move-result-object v11

    new-instance v12, Lcom/google/android/libraries/places/internal/zzbzq;

    invoke-direct {v12}, Lcom/google/android/libraries/places/internal/zzbzq;-><init>()V

    const-string v13, "https"

    invoke-virtual {v12, v13}, Lcom/google/android/libraries/places/internal/zzbzq;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbzq;

    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/google/android/libraries/places/internal/zzbzq;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbzq;

    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/google/android/libraries/places/internal/zzbzq;->zzc(I)Lcom/google/android/libraries/places/internal/zzbzq;

    invoke-virtual {v12}, Lcom/google/android/libraries/places/internal/zzbzq;->zze()Lcom/google/android/libraries/places/internal/zzbzr;

    move-result-object v12

    new-instance v13, Lcom/google/android/libraries/places/internal/zzbzs;

    invoke-direct {v13}, Lcom/google/android/libraries/places/internal/zzbzs;-><init>()V

    invoke-virtual {v13, v12}, Lcom/google/android/libraries/places/internal/zzbzs;->zza(Lcom/google/android/libraries/places/internal/zzbzr;)Lcom/google/android/libraries/places/internal/zzbzs;

    const-string v14, "Host"

    invoke-virtual {v12}, Lcom/google/android/libraries/places/internal/zzbzr;->zza()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lcom/google/android/libraries/places/internal/zzbzr;->zzb()I

    move-result v12

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v16, v16, 0x1

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    add-int v8, v16, v17

    move/from16 v16, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v14, v3}, Lcom/google/android/libraries/places/internal/zzbzs;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbzs;

    const-string v3, "User-Agent"

    iget-object v8, v1, Lcom/google/android/libraries/places/internal/zzbxt;->zzk:Ljava/lang/String;

    invoke-virtual {v13, v3, v8}, Lcom/google/android/libraries/places/internal/zzbzs;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbzs;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const-string v3, "Proxy-Authorization"

    const-string v8, "Basic "
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v12, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzcbn;->zza:Lcom/google/android/libraries/places/internal/zzcbn;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcbm;->zzb([B)Lcom/google/android/libraries/places/internal/zzcbn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcbn;->zzf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {v13, v3, v0}, Lcom/google/android/libraries/places/internal/zzbzs;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbzs;

    goto :goto_1

    :catch_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_1
    invoke-virtual {v13}, Lcom/google/android/libraries/places/internal/zzbzs;->zzc()Lcom/google/android/libraries/places/internal/zzbzt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbzt;->zza()Lcom/google/android/libraries/places/internal/zzbzr;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbzr;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbzr;->zzb()I

    move-result v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " HTTP/1.1"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Lcom/google/android/libraries/places/internal/zzcbk;->zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcbk;

    move-result-object v2

    invoke-interface {v2, v4}, Lcom/google/android/libraries/places/internal/zzcbk;->zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcbk;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbzt;->zzb()Lcom/google/android/libraries/places/internal/zzbyo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbyo;->zza()I

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    :goto_2
    if-ge v5, v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbzt;->zzb()Lcom/google/android/libraries/places/internal/zzbyo;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/libraries/places/internal/zzbyo;->zzb(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11, v6}, Lcom/google/android/libraries/places/internal/zzcbk;->zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcbk;

    move-result-object v6

    const-string v8, ": "

    invoke-interface {v6, v8}, Lcom/google/android/libraries/places/internal/zzcbk;->zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcbk;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbzt;->zzb()Lcom/google/android/libraries/places/internal/zzbyo;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/google/android/libraries/places/internal/zzbyo;->zzc(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/google/android/libraries/places/internal/zzcbk;->zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcbk;

    move-result-object v6

    invoke-interface {v6, v4}, Lcom/google/android/libraries/places/internal/zzcbk;->zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcbk;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v11, v4}, Lcom/google/android/libraries/places/internal/zzcbk;->zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcbk;

    invoke-interface {v11}, Lcom/google/android/libraries/places/internal/zzcbk;->flush()V

    invoke-static {v10}, Lcom/google/android/libraries/places/internal/zzbxt;->zzad(Lcom/google/android/libraries/places/internal/zzcbz;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "HTTP/1."

    const-string v4, "Unexpected status line: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x4

    const/16 v6, 0x20

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v8, 0x9

    if-lt v2, v8, :cond_5

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_5

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v2, v2, -0x30

    if-nez v2, :cond_3

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbyw;->zza:Lcom/google/android/libraries/places/internal/zzbyw;

    goto :goto_3

    :cond_3
    move/from16 v11, v16

    if-ne v2, v11, :cond_4

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbyw;->zza:Lcom/google/android/libraries/places/internal/zzbyw;

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/net/ProtocolException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v2, Ljava/net/ProtocolException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    const-string v2, "ICY "

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbyw;->zza:Lcom/google/android/libraries/places/internal/zzbyw;

    move v8, v5

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    add-int/lit8 v11, v8, 0x3

    if-lt v2, v11, :cond_b

    :try_start_4
    invoke-virtual {v0, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    const-string v13, ""

    if-le v12, v11, :cond_8

    :try_start_6
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v6, :cond_7

    add-int/2addr v8, v5

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_4

    :cond_7
    new-instance v2, Ljava/net/ProtocolException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    move-object v4, v13

    :cond_9
    :goto_4
    invoke-static {v10}, Lcom/google/android/libraries/places/internal/zzbxt;->zzad(Lcom/google/android/libraries/places/internal/zzcbz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xc8

    if-lt v2, v0, :cond_a

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_a

    invoke-virtual {v9, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    return-object v9

    :cond_a
    new-instance v3, Lcom/google/android/libraries/places/internal/zzcbj;

    invoke-direct {v3}, Lcom/google/android/libraries/places/internal/zzcbj;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-virtual {v9}, Ljava/net/Socket;->shutdownOutput()V

    const-wide/16 v5, 0x400

    invoke-interface {v10, v3, v5, v6}, Lcom/google/android/libraries/places/internal/zzcbz;->zza(Lcom/google/android/libraries/places/internal/zzcbj;J)J
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x15

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzcbj;->zzv(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcbj;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :goto_5
    :try_start_9
    invoke-virtual {v9}, Ljava/net/Socket;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    :try_start_a
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzcbj;->zzo()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Response returned from proxy was not successful (expected 2xx, got "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "). Response body:\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbjw;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/google/android/libraries/places/internal/zzbjw;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    throw v2

    :catch_4
    move-exception v0

    goto :goto_7

    :catch_5
    new-instance v2, Ljava/net/ProtocolException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/net/ProtocolException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    new-instance v2, Ljava/net/ProtocolException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    :goto_6
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_d

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzbpf;->zzh(Ljava/io/Closeable;)V

    :cond_d
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v3, "Failed trying to connect with proxy"

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbjw;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/google/android/libraries/places/internal/zzbjw;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    throw v2
.end method

.method public final synthetic zzt(Lcom/google/android/libraries/places/internal/zzbyz;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzq(Lcom/google/android/libraries/places/internal/zzbyz;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzbjv;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbxt;->zzae(ILcom/google/android/libraries/places/internal/zzbyz;Lcom/google/android/libraries/places/internal/zzbjv;)V

    return-void
.end method

.method public final synthetic zzu(ILcom/google/android/libraries/places/internal/zzbyz;Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbxt;->zzae(ILcom/google/android/libraries/places/internal/zzbyz;Lcom/google/android/libraries/places/internal/zzbjv;)V

    return-void
.end method

.method public final synthetic zzw()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzg:Ljava/net/Socket;

    return-object v0
.end method

.method public final synthetic zzx(Ljava/net/Socket;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzg:Ljava/net/Socket;

    return-void
.end method

.method public final synthetic zzy()Ljavax/net/ssl/SSLSession;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzh:Ljavax/net/ssl/SSLSession;

    return-object v0
.end method

.method public final synthetic zzz(Ljavax/net/ssl/SSLSession;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzh:Ljavax/net/ssl/SSLSession;

    return-void
.end method
