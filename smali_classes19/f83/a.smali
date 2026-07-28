.class public final Lf83/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lf83/a;->a:I

    iput-object p1, p0, Lf83/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lf83/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhc3/b;

    iget-object v0, p0, Lf83/a;->b:Ljava/lang/Object;

    check-cast v0, Lsc3/m8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkc3/d;->d(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lf83/a;->b:Ljava/lang/Object;

    check-cast p1, Ljc3/a;

    invoke-interface {p1}, Ljc3/a;->run()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lf83/a;->b:Ljava/lang/Object;

    check-cast v0, Lev/c;

    invoke-virtual {v0, p1}, Lev/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Lam3/b;

    iget-object p1, p0, Lf83/a;->b:Ljava/lang/Object;

    check-cast p1, Lf83/b;

    iget-object v0, p1, Lf83/b;->c:Lha/e;

    iget-object v1, v0, Lha/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/base/h2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, v1, Lcom/google/common/base/h2;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    iget-object v0, v0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/OkHttpClient;

    iget-object p1, p1, Lf83/b;->b:Lf83/c;

    invoke-virtual {v0, v1, p1}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
