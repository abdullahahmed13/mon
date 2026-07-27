.class public LaeiGEO/IIEbr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static Eci:I = 0x23fb

.field private static final QNDbbU:I = 0xffff

.field public static RPi:I = 0x592

.field private static final UcUFhW:LaeiGEO/IIEbr;

.field private static gxVeVT:I


# instance fields
.field private final DuevLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaeiGEO/IIEbr;

    invoke-direct {v0}, LaeiGEO/IIEbr;-><init>()V

    sput-object v0, LaeiGEO/IIEbr;->UcUFhW:LaeiGEO/IIEbr;

    const/16 v0, 0x2710

    sput v0, LaeiGEO/IIEbr;->gxVeVT:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LaeiGEO/IIEbr;->DuevLZ:Ljava/util/Map;

    return-void
.end method

.method public static uzCIH()LaeiGEO/IIEbr;
    .locals 1

    sget-object v0, LaeiGEO/IIEbr;->UcUFhW:LaeiGEO/IIEbr;

    return-object v0
.end method


# virtual methods
.method public addSocket(Ljava/lang/String;ILjava/net/Socket;)V
    .locals 2

    iget-object v0, p0, LaeiGEO/IIEbr;->DuevLZ:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized closeSocket(Ljava/lang/String;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LaeiGEO/IIEbr;->DuevLZ:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_2
    iget-object v0, p0, LaeiGEO/IIEbr;->DuevLZ:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public hkDICb(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LaeiGEO/IIEbr;->DuevLZ:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Socket;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-direct {v1, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    sget v2, LaeiGEO/IIEbr;->gxVeVT:I

    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    sget v1, LaeiGEO/IIEbr;->gxVeVT:I

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v1, p0, LaeiGEO/IIEbr;->DuevLZ:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public declared-synchronized sendSocketRequest(Ljava/lang/String;I[BZLcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    const/16 v1, -0x14

    invoke-direct {v0, v1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, -0x17

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    :try_start_1
    invoke-static {p1}, LaeiGEO/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    if-lt p2, v3, :cond_2

    const v3, 0xffff

    if-le p2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, LaeiGEO/IIEbr;->hkDICb(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/io/OutputStream;->write([B)V

    if-eqz p4, :cond_1

    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    iget-object p3, p0, LaeiGEO/IIEbr;->DuevLZ:Ljava/util/Map;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    goto/16 :goto_7

    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :catch_0
    const/16 p1, -0x16

    :try_start_2
    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    goto/16 :goto_7

    :catch_1
    const/16 p1, -0x15

    invoke-virtual {v0, p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    sget p1, LaeiGEO/IIEbr;->RPi:I

    xor-int/lit16 p1, p1, 0x592

    if-eqz p1, :cond_b

    :goto_1
    sget p1, LaeiGEO/IIEbr;->RPi:I

    add-int/lit8 p2, p1, 0x41

    const/16 p3, 0x49

    if-eq p2, p3, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x20

    sput p1, LaeiGEO/IIEbr;->RPi:I

    goto/16 :goto_7

    :catch_2
    invoke-virtual {v0, v1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    sget p1, LaeiGEO/IIEbr;->Eci:I

    xor-int/lit16 p1, p1, 0x23fb

    if-eqz p1, :cond_b

    sget p1, LaeiGEO/IIEbr;->RPi:I

    xor-int/lit16 p1, p1, 0x592

    if-eqz p1, :cond_7

    :goto_2
    sget p1, LaeiGEO/IIEbr;->RPi:I

    add-int/lit8 p2, p1, 0x4e

    const/16 p3, 0x5f

    if-eq p2, p3, :cond_6

    const/16 p3, 0xd1

    if-eq p2, p3, :cond_5

    const/16 p3, 0x163

    if-eq p2, p3, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x43

    mul-int/lit8 p1, p1, 0x47

    sput p1, LaeiGEO/IIEbr;->RPi:I

    goto :goto_2

    :cond_5
    mul-int/lit8 p2, p1, 0x1d

    add-int/2addr p2, p1

    sput p2, LaeiGEO/IIEbr;->RPi:I

    :cond_6
    :goto_3
    sget p1, LaeiGEO/IIEbr;->RPi:I

    mul-int/lit8 p1, p1, 0x74

    rem-int/lit8 p1, p1, 0x1b

    sput p1, LaeiGEO/IIEbr;->RPi:I

    goto :goto_3

    :cond_7
    :goto_4
    sget p1, LaeiGEO/IIEbr;->Eci:I

    add-int/lit8 p2, p1, 0x41

    const/16 p3, 0x58

    if-eq p2, p3, :cond_a

    const/16 p3, 0xd6

    if-eq p2, p3, :cond_8

    goto :goto_4

    :cond_8
    rem-int/lit8 p1, p1, 0x2f

    xor-int/lit16 p1, p1, 0x1114

    sput p1, LaeiGEO/IIEbr;->Eci:I

    sget p1, LaeiGEO/IIEbr;->RPi:I

    const/16 p2, 0x591

    if-gt p1, p2, :cond_a

    :goto_5
    sget p1, LaeiGEO/IIEbr;->RPi:I

    add-int/lit8 p1, p1, 0x68

    const/16 p2, 0x1d

    if-eq p1, p2, :cond_9

    goto :goto_5

    :cond_9
    :goto_6
    sget p1, LaeiGEO/IIEbr;->RPi:I

    xor-int/lit16 p1, p1, 0x848

    mul-int/lit16 p1, p1, 0x206

    sput p1, LaeiGEO/IIEbr;->RPi:I

    goto :goto_6

    :cond_a
    sget p1, LaeiGEO/IIEbr;->Eci:I

    rem-int/lit8 p1, p1, 0x5d

    shr-int/lit8 p1, p1, 0x6b

    sput p1, LaeiGEO/IIEbr;->Eci:I

    :cond_b
    :goto_7
    if-eqz p5, :cond_c

    invoke-interface {p5, v0, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;->onComplete(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;Ljava/io/InputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    monitor-exit p0

    return-void

    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
