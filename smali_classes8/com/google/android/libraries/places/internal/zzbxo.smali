.class final Lcom/google/android/libraries/places/internal/zzbxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Ljava/util/concurrent/CountDownLatch;

.field final synthetic zzb:Ljava/util/concurrent/CyclicBarrier;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzbwx;

.field final synthetic zzd:Ljava/util/concurrent/CountDownLatch;

.field final synthetic zze:Lcom/google/android/libraries/places/internal/zzbxt;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbxt;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/CyclicBarrier;Lcom/google/android/libraries/places/internal/zzbwx;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zza:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zzb:Ljava/util/concurrent/CyclicBarrier;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zzc:Lcom/google/android/libraries/places/internal/zzbwx;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zzd:Ljava/util/concurrent/CountDownLatch;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zze:Lcom/google/android/libraries/places/internal/zzbxt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbxn;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbxn;-><init>(Lcom/google/android/libraries/places/internal/zzbxo;)V

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcbp;->zzc(Lcom/google/android/libraries/places/internal/zzcbz;)Lcom/google/android/libraries/places/internal/zzcbl;

    move-result-object v0

    const-string v1, "Unsupported SocketAddress implementation "

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zza:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zzb:Ljava/util/concurrent/CyclicBarrier;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x3e8

    invoke-virtual {v4, v6, v7, v5}, Ljava/util/concurrent/CyclicBarrier;->await(JLjava/util/concurrent/TimeUnit;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/libraries/places/internal/zzbjw; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zze:Lcom/google/android/libraries/places/internal/zzbxt;

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbyz;->zzg:Lcom/google/android/libraries/places/internal/zzbyz;

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v6, "Timed out waiting for second handshake thread. The transport executor pool may have run out of threads"

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v5

    invoke-virtual {v1, v2, v4, v5}, Lcom/google/android/libraries/places/internal/zzbxt;->zzu(ILcom/google/android/libraries/places/internal/zzbyz;Lcom/google/android/libraries/places/internal/zzbjv;)V

    goto/16 :goto_8

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zze:Lcom/google/android/libraries/places/internal/zzbxt;

    iget-object v5, v4, Lcom/google/android/libraries/places/internal/zzbxt;->zzb:Lcom/google/android/libraries/places/internal/zzbgt;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzS()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzA()Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzA()Ljava/net/InetSocketAddress;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v7

    invoke-virtual {v1, v5, v7}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzx(Ljava/net/Socket;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbgt;->zzc()Ljava/net/SocketAddress;

    move-result-object v7

    instance-of v7, v7, Ljava/net/InetSocketAddress;

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbgt;->zzd()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbgt;->zzc()Ljava/net/SocketAddress;

    move-result-object v7

    check-cast v7, Ljava/net/InetSocketAddress;

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbgt;->zzb()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbgt;->zza()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v7, v8, v5}, Lcom/google/android/libraries/places/internal/zzbxt;->zzs(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzx(Ljava/net/Socket;)V

    :goto_1
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzT()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzT()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzU()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzw()Ljava/net/Socket;

    move-result-object v7

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzk()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzl()I

    move-result v9

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzX()Lcom/google/android/libraries/places/internal/zzbyl;

    move-result-object v10

    sget v11, Lcom/google/android/libraries/places/internal/zzbya;->zzb:I

    const-string v11, "sslSocketFactory"

    const-string v12, "Only "

    const-string v13, " are supported, but negotiated protocol is %s"

    const-string v14, "Cannot verify hostname: "

    invoke-static {v1, v11}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "socket"

    invoke-static {v7, v11}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "spec"

    invoke-static {v10, v11}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7, v8, v9, v3}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v10, v1, v2}, Lcom/google/android/libraries/places/internal/zzbyl;->zzb(Ljavax/net/ssl/SSLSocket;Z)V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbxy;->zzd()Lcom/google/android/libraries/places/internal/zzbxy;

    move-result-object v7

    invoke-virtual {v10}, Lcom/google/android/libraries/places/internal/zzbyl;->zza()Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v6, Lcom/google/android/libraries/places/internal/zzbya;->zza:Ljava/util/List;

    :cond_1
    invoke-virtual {v7, v1, v8, v6}, Lcom/google/android/libraries/places/internal/zzbxy;->zza(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/places/internal/zzbya;->zza:Ljava/util/List;

    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzbyw;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbyw;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x32

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7, v6}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    const-string v6, "["

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "]"

    invoke-virtual {v8, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v8, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v8

    :goto_2
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzbxt;->zzz(Ljavax/net/ssl/SSLSession;)V

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzx(Ljava/net/Socket;)V

    goto :goto_3

    :cond_3
    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-virtual {v14, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzw()Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzw()Ljava/net/Socket;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzcbp;->zzb(Ljava/net/Socket;)Lcom/google/android/libraries/places/internal/zzcbz;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzcbp;->zzc(Lcom/google/android/libraries/places/internal/zzcbz;)Lcom/google/android/libraries/places/internal/zzcbl;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zzc:Lcom/google/android/libraries/places/internal/zzbwx;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzw()Ljava/net/Socket;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzcbp;->zza(Ljava/net/Socket;)Lcom/google/android/libraries/places/internal/zzcbx;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzw()Ljava/net/Socket;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzbwx;->zzb(Lcom/google/android/libraries/places/internal/zzcbx;Ljava/net/Socket;)V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzN()Lcom/google/android/libraries/places/internal/zzbez;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbez;->zzc()Lcom/google/android/libraries/places/internal/zzbex;

    move-result-object v1

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbgr;->zza:Lcom/google/android/libraries/places/internal/zzbey;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzw()Ljava/net/Socket;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzbex;->zza(Lcom/google/android/libraries/places/internal/zzbey;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbex;

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbgr;->zzb:Lcom/google/android/libraries/places/internal/zzbey;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzw()Ljava/net/Socket;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzbex;->zza(Lcom/google/android/libraries/places/internal/zzbey;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbex;

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbgr;->zzc:Lcom/google/android/libraries/places/internal/zzbey;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzy()Ljavax/net/ssl/SSLSession;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzbex;->zza(Lcom/google/android/libraries/places/internal/zzbey;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbex;

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbox;->zza:Lcom/google/android/libraries/places/internal/zzbey;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzy()Ljavax/net/ssl/SSLSession;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v6, Lcom/google/android/libraries/places/internal/zzbjo;->zza:Lcom/google/android/libraries/places/internal/zzbjo;

    goto :goto_4

    :catchall_0
    move-exception v1

    goto/16 :goto_b

    :catch_2
    move-exception v1

    goto/16 :goto_7

    :catch_3
    move-exception v1

    goto/16 :goto_a

    :cond_5
    sget-object v6, Lcom/google/android/libraries/places/internal/zzbjo;->zzc:Lcom/google/android/libraries/places/internal/zzbjo;

    :goto_4
    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzbex;->zza(Lcom/google/android/libraries/places/internal/zzbey;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbex;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbex;->zzc()Lcom/google/android/libraries/places/internal/zzbez;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzO(Lcom/google/android/libraries/places/internal/zzbez;)V
    :try_end_1
    .catch Lcom/google/android/libraries/places/internal/zzbjw; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzC()Lcom/google/android/libraries/places/internal/zzbzp;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbxr;

    invoke-interface {v1, v0, v3}, Lcom/google/android/libraries/places/internal/zzbzp;->zza(Lcom/google/android/libraries/places/internal/zzcbl;Z)Lcom/google/android/libraries/places/internal/zzbzb;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/google/android/libraries/places/internal/zzbxr;-><init>(Lcom/google/android/libraries/places/internal/zzbxt;Lcom/google/android/libraries/places/internal/zzbzb;)V

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/places/internal/zzbxt;->zzM(Lcom/google/android/libraries/places/internal/zzbxr;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zzd:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzG()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzw()Ljava/net/Socket;

    move-result-object v0

    const-string v2, "socket"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Socket;

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/places/internal/zzbxt;->zzV(Ljava/net/Socket;)V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzy()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbgx;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzy()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbgx;-><init>(Ljavax/net/ssl/SSLSession;)V

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbgx;

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_6
    :goto_5
    monitor-exit v1

    return-void

    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_7
    :try_start_3
    sget-object v4, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbgt;->zzc()Ljava/net/SocketAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x29

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v1

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbjw;

    invoke-direct {v4, v1, v6}, Lcom/google/android/libraries/places/internal/zzbjw;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    throw v4
    :try_end_3
    .catch Lcom/google/android/libraries/places/internal/zzbjw; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    :try_start_4
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zze:Lcom/google/android/libraries/places/internal/zzbxt;

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzg(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v1, v2

    :goto_8
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbxr;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzC()Lcom/google/android/libraries/places/internal/zzbzp;

    move-result-object v4

    invoke-interface {v4, v0, v3}, Lcom/google/android/libraries/places/internal/zzbzp;->zza(Lcom/google/android/libraries/places/internal/zzcbl;Z)Lcom/google/android/libraries/places/internal/zzbzb;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/places/internal/zzbxr;-><init>(Lcom/google/android/libraries/places/internal/zzbxt;Lcom/google/android/libraries/places/internal/zzbzb;)V

    :goto_9
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbxt;->zzM(Lcom/google/android/libraries/places/internal/zzbxr;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zzd:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_a
    :try_start_5
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zze:Lcom/google/android/libraries/places/internal/zzbxt;

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbyz;->zzg:Lcom/google/android/libraries/places/internal/zzbyz;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbjw;->zza()Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v1

    invoke-virtual {v4, v2, v5, v1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzu(ILcom/google/android/libraries/places/internal/zzbyz;Lcom/google/android/libraries/places/internal/zzbjv;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zze:Lcom/google/android/libraries/places/internal/zzbxt;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbxr;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbxt;->zzC()Lcom/google/android/libraries/places/internal/zzbzp;

    move-result-object v4

    invoke-interface {v4, v0, v3}, Lcom/google/android/libraries/places/internal/zzbzp;->zza(Lcom/google/android/libraries/places/internal/zzcbl;Z)Lcom/google/android/libraries/places/internal/zzbzb;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/places/internal/zzbxr;-><init>(Lcom/google/android/libraries/places/internal/zzbxt;Lcom/google/android/libraries/places/internal/zzbzb;)V

    goto :goto_9

    :goto_b
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zze:Lcom/google/android/libraries/places/internal/zzbxt;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbxr;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbxt;->zzC()Lcom/google/android/libraries/places/internal/zzbzp;

    move-result-object v5

    invoke-interface {v5, v0, v3}, Lcom/google/android/libraries/places/internal/zzbzp;->zza(Lcom/google/android/libraries/places/internal/zzcbl;Z)Lcom/google/android/libraries/places/internal/zzbzb;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/google/android/libraries/places/internal/zzbxr;-><init>(Lcom/google/android/libraries/places/internal/zzbxt;Lcom/google/android/libraries/places/internal/zzbzb;)V

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/places/internal/zzbxt;->zzM(Lcom/google/android/libraries/places/internal/zzbxr;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxo;->zzd:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
