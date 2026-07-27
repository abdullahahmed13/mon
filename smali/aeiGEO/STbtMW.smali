.class LaeiGEO/STbtMW;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String;

.field public static JLM:I

.field public static kbL:I


# instance fields
.field private RHNPFZ:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x238f

    sput v0, LaeiGEO/GVpNrs;->OTr:I

    const/16 v0, 0xa94

    sput v0, LaeiGEO/STbtMW;->JLM:I

    const/16 v0, 0x1a03

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    const/16 v0, 0x18d6

    sput v0, LaeiGEO/STbtMW;->kbL:I

    const/16 v0, 0x8de

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    const/16 v0, 0x2386

    sput v0, LaeiGEO/GVpNrs;->dqk:I

    const-class v0, LaeiGEO/STbtMW;

    invoke-static {v0}, LaeiGEO/GVpNrs;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaeiGEO/STbtMW;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    :try_start_0
    const-string v0, "I]h"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, LaeiGEO/STbtMW;->RHNPFZ:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v0, LaeiGEO/STbtMW;->DlIaRS:Ljava/lang/String;

    const-string v1, "NhHxN\\!vm[\u0002ME\t|ke"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LaeiGEO/GVpNrs$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private zqaRxl(Ljava/net/Socket;)Ljava/net/Socket;
    .locals 2

    instance-of v0, p1, Ljavax/net/ssl/SSLSocket;

    if-eqz v0, :cond_0

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    const-string v1, "I]hz\u001a\u001f3"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object v0, LaeiGEO/STbtMW;->DlIaRS:Ljava/lang/String;

    const-string v1, "I]hz\u001a\u001f02,|np\\\u0018\u0006\u0015\u0016TFV\u0012__[\u001eNIKJVJCCa"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LaeiGEO/GVpNrs$fQMcgE;->DFbvW(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LaeiGEO/STbtMW;->RHNPFZ:Ljavax/net/ssl/SSLSocketFactory;

    sget v1, LaeiGEO/STbtMW;->JLM:I

    xor-int/lit16 v1, v1, 0xa94

    if-eqz v1, :cond_4

    :goto_0
    sget v1, LaeiGEO/STbtMW;->JLM:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x21

    if-eq v2, v3, :cond_2

    const/16 v3, 0x74

    if-eq v2, v3, :cond_3

    const/16 v3, 0x12b

    if-eq v2, v3, :cond_1

    const/16 v3, 0x170

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v1, v1

    mul-int/lit8 v1, v1, 0x69

    xor-int/lit16 v1, v1, 0xf9d

    sput v1, LaeiGEO/STbtMW;->JLM:I

    goto :goto_1

    :cond_1
    rem-int/lit8 v1, v1, 0x67

    mul-int/lit8 v1, v1, 0x2c

    sput v1, LaeiGEO/STbtMW;->JLM:I

    :cond_2
    sget v1, LaeiGEO/STbtMW;->JLM:I

    shr-int/lit8 v1, v1, 0x69

    xor-int/lit16 v1, v1, 0xbc1

    sput v1, LaeiGEO/STbtMW;->JLM:I

    :cond_3
    sget v1, LaeiGEO/STbtMW;->JLM:I

    shr-int/lit8 v1, v1, 0x18

    mul-int/lit8 v1, v1, 0x69

    sput v1, LaeiGEO/STbtMW;->JLM:I

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    invoke-direct {p0, p1}, LaeiGEO/STbtMW;->zqaRxl(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, LaeiGEO/STbtMW;->RHNPFZ:Ljavax/net/ssl/SSLSocketFactory;

    sget v1, LaeiGEO/STbtMW;->JLM:I

    xor-int/lit16 v1, v1, 0xa94

    if-eqz v1, :cond_1

    :goto_0
    sget v1, LaeiGEO/STbtMW;->JLM:I

    add-int/lit8 p1, v1, 0xd

    const/16 p2, 0x5e

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LaeiGEO/STbtMW;->JLM:I

    add-int/2addr p1, v1

    add-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x7

    sput p1, LaeiGEO/STbtMW;->JLM:I

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    invoke-direct {p0, p1}, LaeiGEO/STbtMW;->zqaRxl(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, LaeiGEO/STbtMW;->RHNPFZ:Ljavax/net/ssl/SSLSocketFactory;

    sget v1, LaeiGEO/STbtMW;->JLM:I

    xor-int/lit16 v1, v1, 0xa94

    if-eqz v1, :cond_2

    :goto_0
    sget v1, LaeiGEO/STbtMW;->JLM:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x54

    if-eq v2, v3, :cond_1

    const/16 v3, 0x10c

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v1, v1, 0xfdd

    mul-int/lit8 v1, v1, 0x6f

    sput v1, LaeiGEO/STbtMW;->JLM:I

    goto :goto_2

    :cond_1
    :goto_1
    sget p1, LaeiGEO/STbtMW;->JLM:I

    shr-int/lit8 p1, p1, 0x62

    rem-int/lit8 p1, p1, 0x1a

    sput p1, LaeiGEO/STbtMW;->JLM:I

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    invoke-direct {p0, p1}, LaeiGEO/STbtMW;->zqaRxl(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, LaeiGEO/STbtMW;->RHNPFZ:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    invoke-direct {p0, p1}, LaeiGEO/STbtMW;->zqaRxl(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, LaeiGEO/STbtMW;->RHNPFZ:Ljavax/net/ssl/SSLSocketFactory;

    sget v1, LaeiGEO/STbtMW;->kbL:I

    sget v2, LaeiGEO/STbtMW;->JLM:I

    xor-int/lit16 v2, v2, 0xa94

    if-eqz v2, :cond_3

    :goto_0
    sget v2, LaeiGEO/STbtMW;->JLM:I

    add-int/lit8 v3, v2, 0x75

    const/16 v4, 0x30

    if-eq v3, v4, :cond_2

    const/16 v4, 0xd7

    if-eq v3, v4, :cond_1

    const/16 v4, 0x153

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v3, v2, 0x13ee

    rem-int/lit8 v3, v3, 0x59

    sput v3, LaeiGEO/STbtMW;->JLM:I

    :cond_1
    sget v3, LaeiGEO/STbtMW;->JLM:I

    const/4 v4, 0x3

    invoke-static {v3, v2, v2, v4}, Lf;->w(IIII)I

    move-result v2

    sput v2, LaeiGEO/STbtMW;->JLM:I

    goto :goto_1

    :cond_2
    rem-int/lit8 v3, v2, 0x2b

    xor-int/lit16 v3, v3, 0x13d6

    add-int/2addr v3, v2

    sput v3, LaeiGEO/STbtMW;->JLM:I

    :cond_3
    :goto_1
    const/16 v2, 0x18d5

    if-gt v1, v2, :cond_11

    :cond_4
    :goto_2
    sget v1, LaeiGEO/STbtMW;->kbL:I

    add-int/lit8 p1, v1, 0xd

    const/16 p2, 0x50

    if-eq p1, p2, :cond_a

    const/16 p2, 0x80

    if-eq p1, p2, :cond_b

    const/16 p2, 0x111

    if-eq p1, p2, :cond_9

    const/16 p2, 0x176

    if-eq p1, p2, :cond_5

    goto :goto_2

    :cond_5
    shr-int/lit8 p1, v1, 0x13

    add-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x25

    sput p1, LaeiGEO/STbtMW;->kbL:I

    sget p1, LaeiGEO/STbtMW;->JLM:I

    xor-int/lit16 p1, p1, 0xa94

    if-eqz p1, :cond_4

    :goto_3
    sget p1, LaeiGEO/STbtMW;->JLM:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x2e

    if-eq p2, p3, :cond_7

    const/16 p3, 0xa6

    if-eq p2, p3, :cond_8

    const/16 p3, 0x14c

    if-eq p2, p3, :cond_6

    goto :goto_3

    :cond_6
    rem-int/lit8 p2, p1, 0x43

    add-int/2addr p2, p1

    sput p2, LaeiGEO/STbtMW;->JLM:I

    :cond_7
    sget p2, LaeiGEO/STbtMW;->JLM:I

    mul-int/lit8 p2, p2, 0x18

    rem-int/lit8 p2, p2, 0x49

    sput p2, LaeiGEO/STbtMW;->JLM:I

    :cond_8
    sget p2, LaeiGEO/STbtMW;->JLM:I

    rem-int/lit8 p2, p2, 0x77

    shr-int/lit8 p2, p2, 0x78

    add-int/2addr p2, p1

    sput p2, LaeiGEO/STbtMW;->JLM:I

    goto :goto_2

    :cond_9
    :goto_4
    sget p1, LaeiGEO/STbtMW;->kbL:I

    add-int/2addr p1, v1

    add-int/2addr p1, v1

    sput p1, LaeiGEO/STbtMW;->kbL:I

    goto :goto_4

    :cond_a
    add-int p1, v1, v1

    add-int/2addr p1, v1

    xor-int/lit16 p1, p1, 0xf24

    sput p1, LaeiGEO/STbtMW;->kbL:I

    sget p1, LaeiGEO/STbtMW;->JLM:I

    const/16 p2, 0xa93

    if-gt p1, p2, :cond_b

    goto :goto_6

    :cond_b
    sget p1, LaeiGEO/STbtMW;->kbL:I

    rem-int/lit8 p1, p1, 0x2d

    sget p2, LaeiGEO/STbtMW;->JLM:I

    xor-int/lit16 p2, p2, 0xa94

    if-eqz p2, :cond_d

    :goto_5
    sget p2, LaeiGEO/STbtMW;->JLM:I

    add-int/lit8 p3, p2, 0x68

    const/16 p4, 0x19

    if-eq p3, p4, :cond_c

    goto :goto_5

    :cond_c
    mul-int/lit8 p3, p2, 0x15

    add-int/2addr p3, p2

    sput p3, LaeiGEO/STbtMW;->JLM:I

    :cond_d
    add-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x71

    sput p1, LaeiGEO/STbtMW;->kbL:I

    sget p1, LaeiGEO/STbtMW;->JLM:I

    xor-int/lit16 p1, p1, 0xa94

    if-eqz p1, :cond_b

    :goto_6
    sget p1, LaeiGEO/STbtMW;->JLM:I

    add-int/lit8 p2, p1, 0x34

    const/16 p3, 0x16

    if-eq p2, p3, :cond_f

    const/16 p1, 0xb3

    if-eq p2, p1, :cond_e

    const/16 p1, 0xfd

    if-eq p2, p1, :cond_10

    goto :goto_6

    :cond_e
    :goto_7
    sget p1, LaeiGEO/STbtMW;->JLM:I

    rem-int/lit8 p1, p1, 0x78

    mul-int/lit8 p1, p1, 0x77

    sput p1, LaeiGEO/STbtMW;->JLM:I

    goto :goto_7

    :cond_f
    xor-int/lit16 p1, p1, 0xba9

    shr-int/lit8 p1, p1, 0x4c

    sput p1, LaeiGEO/STbtMW;->JLM:I

    :cond_10
    sget p1, LaeiGEO/STbtMW;->JLM:I

    rem-int/lit8 p1, p1, 0x1e

    xor-int/lit16 p1, p1, 0x58d

    sput p1, LaeiGEO/STbtMW;->JLM:I

    goto :goto_6

    :cond_11
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    invoke-direct {p0, p1}, LaeiGEO/STbtMW;->zqaRxl(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LaeiGEO/STbtMW;->RHNPFZ:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getDefaultCipherSuites()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LaeiGEO/STbtMW;->RHNPFZ:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
