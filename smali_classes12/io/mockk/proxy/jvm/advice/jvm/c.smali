.class public final Lio/mockk/proxy/jvm/advice/jvm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/mockk/proxy/jvm/advice/jvm/b;
.implements Ljava/util/Map;
.implements Lkotlin/jvm/internal/markers/KMutableMap;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    return-void

    :pswitch_0
    new-instance p1, Lnb3/e;

    invoke-direct {p1}, Lnb3/e;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    check-cast v0, Lnb3/e;

    invoke-virtual {v0}, Lnb3/e;->clear()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->a:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    check-cast v0, Lnb3/e;

    invoke-virtual {v0, p1}, Lnb3/e;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    return p1

    :pswitch_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lfb3/h;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lfb3/h;

    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    check-cast v0, Lnb3/e;

    iget-object v0, v0, Lnb3/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    return p1

    :pswitch_0
    instance-of v0, p1, Lfb3/h;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    check-cast p1, Lfb3/h;

    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    check-cast v0, Lnb3/e;

    invoke-virtual {v0}, Lnb3/e;->entrySet()Ljava/util/Set;

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->a:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    check-cast v0, Lnb3/e;

    invoke-virtual {v0, p1}, Lnb3/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfb3/h;

    :goto_0
    return-object p1

    :pswitch_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfb3/h;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    check-cast v0, Lnb3/e;

    iget-object v0, v0, Lnb3/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    check-cast v0, Lnb3/e;

    invoke-virtual {v0}, Lnb3/e;->keySet()Ljava/util/Set;

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lfb3/h;

    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    check-cast v0, Lnb3/e;

    invoke-virtual {v0, p1, p2}, Lnb3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfb3/h;

    return-object p1

    :pswitch_0
    check-cast p2, Lfb3/h;

    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfb3/h;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 1

    iget v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    check-cast v0, Lnb3/e;

    invoke-virtual {v0, p1}, Lnb3/e;->putAll(Ljava/util/Map;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->a:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    check-cast v0, Lnb3/e;

    invoke-virtual {v0, p1}, Lnb3/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfb3/h;

    :goto_0
    return-object p1

    :pswitch_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfb3/h;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    check-cast v0, Lnb3/e;

    iget-object v0, v0, Lnb3/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    check-cast v0, Lnb3/e;

    iget-object v0, v0, Lnb3/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/mockk/proxy/jvm/advice/jvm/c;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
