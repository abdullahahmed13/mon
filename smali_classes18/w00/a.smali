.class public final Lw00/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw00/b;


# static fields
.field public static final b:Lw00/a;

.field public static final c:Lw00/a;

.field public static final d:Lw00/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lw00/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw00/a;-><init>(I)V

    sput-object v0, Lw00/a;->b:Lw00/a;

    new-instance v0, Lw00/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw00/a;-><init>(I)V

    sput-object v0, Lw00/a;->c:Lw00/a;

    new-instance v0, Lw00/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lw00/a;-><init>(I)V

    sput-object v0, Lw00/a;->d:Lw00/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw00/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3

    iget v0, p0, Lw00/a;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_9

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    move-result v0

    const/16 v1, 0x191

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lr00/a;->a(Lretrofit2/HttpException;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lu00/r;

    invoke-direct {v1, v0, p1}, Lu00/r;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    move-object p1, v1

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0x193

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lr00/a;->a(Lretrofit2/HttpException;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lu00/m;

    invoke-direct {v1, v0, p1}, Lu00/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x190

    if-eq v0, v1, :cond_8

    const/16 v1, 0x195

    if-eq v0, v1, :cond_8

    const/16 v1, 0x196

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1a6

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x194

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lr00/a;->a(Lretrofit2/HttpException;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lu00/p;

    invoke-direct {v1, v0, p1}, Lu00/p;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x198

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lr00/a;->a(Lretrofit2/HttpException;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lu00/q;

    invoke-direct {v1, v0, p1}, Lu00/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x199

    if-ne v0, v1, :cond_5

    invoke-static {p1}, Lr00/a;->a(Lretrofit2/HttpException;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lu00/l;

    invoke-direct {v1, v0, p1}, Lu00/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    const/16 v1, 0x1ad

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lr00/a;->a(Lretrofit2/HttpException;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lu00/o;

    invoke-direct {v1, v0, p1}, Lu00/o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    const/16 v1, 0x1f4

    if-gt v1, v0, :cond_7

    const/16 v1, 0x258

    if-ge v0, v1, :cond_7

    invoke-static {p1}, Lr00/a;->a(Lretrofit2/HttpException;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lu00/n;

    invoke-direct {v1, v0, p1}, Lu00/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lr00/a;->a(Lretrofit2/HttpException;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lu00/n;

    invoke-direct {v1, v0, p1}, Lu00/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_8
    :goto_1
    invoke-static {p1}, Lr00/a;->a(Lretrofit2/HttpException;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lu00/k;

    invoke-direct {v1, v0, p1}, Lu00/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_9
    :goto_2
    return-object p1

    :pswitch_0
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_a

    instance-of v1, p1, Ljava/net/BindException;

    if-nez v1, :cond_a

    instance-of v1, p1, Ljava/nio/channels/ClosedChannelException;

    if-nez v1, :cond_a

    instance-of v1, p1, Ljava/net/ConnectException;

    if-nez v1, :cond_a

    instance-of v1, p1, Ljava/net/NoRouteToHostException;

    if-nez v1, :cond_a

    instance-of v1, p1, Ljava/net/PortUnreachableException;

    if-nez v1, :cond_a

    instance-of v1, p1, Ljava/io/InterruptedIOException;

    if-nez v1, :cond_a

    instance-of v1, p1, Ljava/net/UnknownServiceException;

    if-nez v1, :cond_a

    instance-of v1, p1, Ljava/net/UnknownHostException;

    if-nez v1, :cond_a

    instance-of v1, p1, Ljava/net/ProtocolException;

    if-nez v1, :cond_a

    instance-of v1, p1, Ljava/net/SocketException;

    if-nez v1, :cond_a

    instance-of v1, p1, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_12

    :cond_a
    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Ljava/net/SocketTimeoutException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lu00/j;

    invoke-direct {v1, p1, v0}, Lu00/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move-object p1, v1

    goto :goto_7

    :cond_b
    instance-of v0, p1, Ljava/net/BindException;

    if-nez v0, :cond_11

    instance-of v0, p1, Ljava/nio/channels/ClosedChannelException;

    if-nez v0, :cond_11

    instance-of v0, p1, Ljava/net/ConnectException;

    if-nez v0, :cond_11

    instance-of v0, p1, Ljava/net/NoRouteToHostException;

    if-nez v0, :cond_11

    instance-of v0, p1, Ljava/net/PortUnreachableException;

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_10

    instance-of v0, p1, Ljava/net/UnknownServiceException;

    if-nez v0, :cond_10

    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    instance-of v0, p1, Ljava/net/ProtocolException;

    if-nez v0, :cond_f

    instance-of v0, p1, Ljava/net/SocketException;

    if-nez v0, :cond_f

    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lu00/h;

    invoke-direct {v1, v0, p1}, Lu00/h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_f
    :goto_4
    move-object v0, p1

    check-cast v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lu00/f;

    invoke-direct {v1, p1, v0}, Lu00/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_10
    :goto_5
    move-object v0, p1

    check-cast v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lu00/g;

    invoke-direct {v1, p1, v0}, Lu00/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_11
    :goto_6
    move-object v0, p1

    check-cast v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lu00/i;

    invoke-direct {v1, p1, v0}, Lu00/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_12
    :goto_7
    return-object p1

    :pswitch_1
    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_14

    check-cast p1, Lretrofit2/HttpException;

    invoke-static {p1}, Lr00/a;->b(Lretrofit2/HttpException;)Lu00/a;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_9

    :cond_13
    invoke-static {p1}, Lr00/a;->a(Lretrofit2/HttpException;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lu00/b;

    iget-object v0, v0, Lu00/a;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, Lu00/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v2

    goto :goto_9

    :cond_14
    instance-of v0, p1, Lu00/b;

    if-eqz v0, :cond_16

    check-cast p1, Lu00/b;

    iget-object v0, p1, Lu00/b;->c:Ljava/lang/String;

    const-string v1, "10002"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p1, Lu00/b;->a:Ljava/lang/String;

    if-eqz v1, :cond_15

    new-instance v0, Lu00/d;

    invoke-direct {v0, v2, p1}, Lu00/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    move-object p1, v0

    goto :goto_9

    :cond_15
    const-string v1, "10009"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lu00/c;

    invoke-direct {v0, v2, p1}, Lu00/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_16
    :goto_9
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
