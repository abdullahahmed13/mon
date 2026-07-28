.class public final Lf83/c;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lf83/c;->d:I

    .line 1
    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    .line 2
    new-instance v0, Lcd3/e;

    invoke-direct {v0}, Lcd3/e;-><init>()V

    .line 3
    new-instance v1, Lcd3/f;

    invoke-direct {v1, v0}, Lcd3/f;-><init>(Lcd3/e;)V

    .line 4
    iput-object v1, p0, Lf83/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpe3/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf83/c;->d:I

    .line 5
    iput-object p1, p0, Lf83/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 1

    iget p1, p0, Lf83/c;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm43/j;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lve3/a;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance p1, Lcom/tinder/scarlet/j0;

    new-instance v0, Lcom/tinder/scarlet/y;

    invoke-direct {v0, p2, p3}, Lcom/tinder/scarlet/y;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/tinder/scarlet/j0;-><init>(Lcom/tinder/scarlet/y;)V

    iget-object p2, p0, Lf83/c;->e:Ljava/lang/Object;

    check-cast p2, Lcd3/f;

    invoke-virtual {p2, p1}, Lcd3/f;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 1

    iget v0, p0, Lf83/c;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lokhttp3/WebSocketListener;->onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V

    return-void

    :pswitch_0
    new-instance p1, Lcom/tinder/scarlet/k0;

    new-instance v0, Lcom/tinder/scarlet/y;

    invoke-direct {v0, p2, p3}, Lcom/tinder/scarlet/y;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/tinder/scarlet/k0;-><init>(Lcom/tinder/scarlet/y;)V

    iget-object p2, p0, Lf83/c;->e:Ljava/lang/Object;

    check-cast p2, Lcd3/f;

    invoke-virtual {p2, p1}, Lcd3/f;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 0

    iget p1, p0, Lf83/c;->d:I

    packed-switch p1, :pswitch_data_0

    instance-of p1, p2, Ljava/lang/Exception;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Llx2/j;

    check-cast p2, Ljava/lang/Exception;

    const/16 p3, 0x17

    invoke-direct {p1, p0, p2, p3}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lve3/a;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance p1, Lcom/tinder/scarlet/l0;

    invoke-direct {p1, p2}, Lcom/tinder/scarlet/l0;-><init>(Ljava/lang/Throwable;)V

    iget-object p2, p0, Lf83/c;->e:Ljava/lang/Object;

    check-cast p2, Lcd3/f;

    invoke-virtual {p2, p1}, Lcd3/f;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 1

    iget p1, p0, Lf83/c;->d:I

    packed-switch p1, :pswitch_data_0

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p1, Llx2/j;

    const/16 v0, 0x15

    invoke-direct {p1, p0, p2, v0}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lve3/a;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    .line 2
    :pswitch_0
    new-instance p1, Lcom/tinder/scarlet/n0;

    new-instance v0, Lcom/tinder/scarlet/s;

    invoke-direct {v0, p2}, Lcom/tinder/scarlet/s;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/tinder/scarlet/n0;-><init>(Lib1/r;)V

    iget-object p2, p0, Lf83/c;->e:Ljava/lang/Object;

    check-cast p2, Lcd3/f;

    invoke-virtual {p2, p1}, Lcd3/f;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMessage(Lokhttp3/WebSocket;Lokio/ByteString;)V
    .locals 1

    iget p1, p0, Lf83/c;->d:I

    packed-switch p1, :pswitch_data_0

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Llx2/j;

    const/16 v0, 0x16

    invoke-direct {p1, p0, p2, v0}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lve3/a;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    .line 4
    :pswitch_0
    new-instance p1, Lcom/tinder/scarlet/n0;

    new-instance v0, Lcom/tinder/scarlet/r;

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/tinder/scarlet/r;-><init>([B)V

    invoke-direct {p1, v0}, Lcom/tinder/scarlet/n0;-><init>(Lib1/r;)V

    iget-object p2, p0, Lf83/c;->e:Ljava/lang/Object;

    check-cast p2, Lcd3/f;

    invoke-virtual {p2, p1}, Lcd3/f;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 1

    iget v0, p0, Lf83/c;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object p1

    new-instance p2, Llx2/j;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p1, v0}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lve3/a;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance p2, Lcom/tinder/scarlet/m0;

    invoke-direct {p2, p1}, Lcom/tinder/scarlet/m0;-><init>(Lokhttp3/WebSocket;)V

    iget-object p1, p0, Lf83/c;->e:Ljava/lang/Object;

    check-cast p1, Lcd3/f;

    invoke-virtual {p1, p2}, Lcd3/f;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
