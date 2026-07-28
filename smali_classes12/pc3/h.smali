.class public final Lpc3/h;
.super Lfc3/f;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpc3/h;->b:I

    iput-object p1, p0, Lpc3/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lam3/a;)V
    .locals 2

    iget v0, p0, Lpc3/h;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpc3/h;->c:Ljava/lang/Object;

    check-cast v0, Lorg/reactivestreams/Publisher;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Publisher;->a(Lam3/a;)V

    return-void

    :pswitch_0
    new-instance v0, Lpc3/x;

    check-cast p1, Lfc3/g;

    invoke-direct {v0, p1}, Lpc3/x;-><init>(Lfc3/g;)V

    iget-object p1, p0, Lpc3/h;->c:Ljava/lang/Object;

    check-cast p1, Lfc3/m;

    invoke-virtual {p1, v0}, Lfc3/m;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lpc3/h;->c:Ljava/lang/Object;

    check-cast v0, Lc5/h;

    invoke-virtual {v0}, Lc5/h;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/reactivestreams/Publisher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lorg/reactivestreams/Publisher;->a(Lam3/a;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    check-cast p1, Lfc3/g;

    sget-object v1, Lxc3/b;->INSTANCE:Lxc3/b;

    invoke-interface {p1, v1}, Lam3/a;->c(Lam3/b;)V

    invoke-interface {p1, v0}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
