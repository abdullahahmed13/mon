.class public final Lvf3/g;
.super Lkotlin/collections/AbstractMutableSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/collections/AbstractMutableMap;


# direct methods
.method public synthetic constructor <init>(Lkotlin/collections/AbstractMutableMap;I)V
    .locals 0

    iput p2, p0, Lvf3/g;->a:I

    invoke-direct {p0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    iput-object p1, p0, Lvf3/g;->b:Lkotlin/collections/AbstractMutableMap;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lvf3/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    iget v0, p0, Lvf3/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf3/g;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v0, Lxf3/d;

    invoke-virtual {v0}, Lxf3/d;->clear()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lvf3/g;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v0, Lvf3/e;

    invoke-virtual {v0}, Lvf3/e;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_2
    iget v0, p0, Lvf3/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lvf3/g;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v1, Lxf3/d;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_2
    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_3

    :pswitch_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lvf3/g;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v1, Lvf3/e;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lvf3/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf3/g;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v0, Lxf3/d;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lvf3/g;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v0, Lvf3/e;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lvf3/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxf3/e;

    iget-object v1, p0, Lvf3/g;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v1, Lxf3/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxf3/e;-><init>(Lxf3/d;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lxf3/e;

    iget-object v1, p0, Lvf3/g;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v1, Lvf3/e;

    invoke-direct {v0, v1}, Lxf3/e;-><init>(Lvf3/e;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_2
    iget v0, p0, Lvf3/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lvf3/g;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v1, Lxf3/d;

    invoke-virtual {v1, v0, p1}, Lxf3/d;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :pswitch_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lvf3/g;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v1, Lvf3/e;

    invoke-virtual {v1, v0, p1}, Lvf3/e;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
