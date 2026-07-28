.class public abstract Lsj3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private pingFrame:Lxj3/f;


# virtual methods
.method public onPreparePing(Lsj3/b;)Lxj3/f;
    .locals 0

    iget-object p1, p0, Lsj3/c;->pingFrame:Lxj3/f;

    if-nez p1, :cond_0

    new-instance p1, Lxj3/f;

    invoke-direct {p1}, Lxj3/f;-><init>()V

    iput-object p1, p0, Lsj3/c;->pingFrame:Lxj3/f;

    :cond_0
    iget-object p1, p0, Lsj3/c;->pingFrame:Lxj3/f;

    return-object p1
.end method

.method public onWebsocketHandshakeReceivedAsClient(Lsj3/b;Lyj3/a;Lyj3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvj3/c;
        }
    .end annotation

    return-void
.end method

.method public onWebsocketHandshakeReceivedAsServer(Lsj3/b;Ltj3/a;Lyj3/a;)Lyj3/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvj3/c;
        }
    .end annotation

    new-instance p1, Lyj3/c;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lab2/z;-><init>(I)V

    return-object p1
.end method

.method public onWebsocketHandshakeSentAsClient(Lsj3/b;Lyj3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvj3/c;
        }
    .end annotation

    return-void
.end method

.method public abstract onWebsocketPing(Lsj3/b;Lxj3/d;)V
.end method

.method public onWebsocketPong(Lsj3/b;Lxj3/d;)V
    .locals 0

    return-void
.end method
