.class public final Lfa/f;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfa/f;->a:I

    iput-object p1, p0, Lfa/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    iget v0, p0, Lfa/f;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :pswitch_1
    new-instance p1, Landroidx/media3/ui/b;

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, v1}, Landroidx/media3/ui/b;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {}, Lfu2/n;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lfa/f;->b:Ljava/lang/Object;

    check-cast v0, Ll53/m;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Ll53/m;->a(Ll53/m;Landroid/net/Network;Z)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lfa/f;->b:Ljava/lang/Object;

    check-cast p1, Llk/b;

    invoke-static {p1}, Llk/b;->a(Llk/b;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lfa/f;->b:Ljava/lang/Object;

    check-cast v0, Li53/d;

    iput-object p1, v0, Li53/d;->k:Landroid/net/Network;

    const/16 p1, 0xfa

    invoke-virtual {v0, p1}, Li53/d;->d(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 7

    iget v0, p0, Lfa/f;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :pswitch_1
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    iget-object v0, p0, Lfa/f;->b:Ljava/lang/Object;

    check-cast v0, Lxz0/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc

    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    const/16 v2, 0x10

    invoke-virtual {p2, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    const/4 v5, 0x1

    if-lt v3, v4, :cond_0

    const/16 v3, 0x15

    invoke-virtual {p2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v5

    :goto_0
    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iget-object p2, v0, Lxz0/n0;->d:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v5, :cond_7

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Network;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p2, v2, v3}, Lxz0/n0;->a(Lxz0/n0;Ljava/util/HashMap;Landroid/net/Network;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_7
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, p2, p1, v1}, Lxz0/n0;->a(Lxz0/n0;Ljava/util/HashMap;Landroid/net/Network;Ljava/lang/Boolean;)V

    :cond_8
    return-void

    :pswitch_2
    iget-object p1, p0, Lfa/f;->b:Ljava/lang/Object;

    check-cast p1, Llk/b;

    invoke-static {p1}, Llk/b;->a(Llk/b;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lfa/f;->b:Ljava/lang/Object;

    check-cast v0, Li53/d;

    iput-object p1, v0, Li53/d;->k:Landroid/net/Network;

    iput-object p2, v0, Li53/d;->l:Landroid/net/NetworkCapabilities;

    invoke-virtual {v0}, Li53/d;->e()V

    return-void

    :pswitch_4
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p1

    sget-object v0, Lfa/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network capabilities changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lfa/f;->b:Ljava/lang/Object;

    check-cast p1, Lfa/g;

    iget-object p2, p1, Lfa/g;->f:Landroid/net/ConnectivityManager;

    invoke-static {p2}, Lfa/h;->a(Landroid/net/ConnectivityManager;)Lda/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/compose/e0;->o(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    iget v0, p0, Lfa/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V

    return-void

    :pswitch_0
    iget-object p2, p0, Lfa/f;->b:Ljava/lang/Object;

    check-cast p2, Li53/d;

    iget-object v0, p2, Li53/d;->k:Landroid/net/Network;

    if-eqz v0, :cond_0

    iput-object p1, p2, Li53/d;->k:Landroid/net/Network;

    :cond_0
    const/16 p1, 0xfa

    invoke-virtual {p2, p1}, Li53/d;->d(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onLosing(Landroid/net/Network;I)V
    .locals 1

    iget v0, p0, Lfa/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLosing(Landroid/net/Network;I)V

    return-void

    :pswitch_0
    iget-object p2, p0, Lfa/f;->b:Ljava/lang/Object;

    check-cast p2, Li53/d;

    iput-object p1, p2, Li53/d;->k:Landroid/net/Network;

    invoke-virtual {p2}, Li53/d;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    iget v0, p0, Lfa/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Landroidx/media3/ui/b;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, v1}, Landroidx/media3/ui/b;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {}, Lfu2/n;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object v0, p0, Lfa/f;->b:Ljava/lang/Object;

    check-cast v0, Lxz0/n0;

    iget-object v1, v0, Lxz0/n0;->d:Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lxz0/n0;->a(Lxz0/n0;Ljava/util/HashMap;Landroid/net/Network;Ljava/lang/Boolean;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lfa/f;->b:Ljava/lang/Object;

    check-cast v0, Ll53/m;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Ll53/m;->a(Ll53/m;Landroid/net/Network;Z)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lfa/f;->b:Ljava/lang/Object;

    check-cast p1, Llk/b;

    iget-object p1, p1, Llk/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Llk/a;->TYPE_NOT_CONNECTED:Llk/a;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    const-string v0, "Datadog"

    invoke-virtual {p1, v0}, Le81/c0;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lfa/f;->b:Ljava/lang/Object;

    check-cast p1, Li53/d;

    const/4 v0, 0x0

    iput-object v0, p1, Li53/d;->k:Landroid/net/Network;

    iput-object v0, p1, Li53/d;->l:Landroid/net/NetworkCapabilities;

    invoke-virtual {p1}, Li53/d;->e()V

    return-void

    :pswitch_4
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p1

    sget-object v0, Lfa/h;->a:Ljava/lang/String;

    const-string v1, "Network connection lost"

    invoke-virtual {p1, v0, v1}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lfa/f;->b:Ljava/lang/Object;

    check-cast p1, Lfa/g;

    iget-object v0, p1, Lfa/g;->f:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lfa/h;->a(Landroid/net/ConnectivityManager;)Lda/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/compose/e0;->o(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUnavailable()V
    .locals 2

    iget v0, p0, Lfa/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lfa/f;->b:Ljava/lang/Object;

    check-cast v0, Li53/d;

    const/4 v1, 0x0

    iput-object v1, v0, Li53/d;->k:Landroid/net/Network;

    iput-object v1, v0, Li53/d;->l:Landroid/net/NetworkCapabilities;

    invoke-virtual {v0}, Li53/d;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
