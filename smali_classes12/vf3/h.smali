.class public final Lvf3/h;
.super Lkotlin/collections/AbstractMutableSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/collections/AbstractMutableMap;


# direct methods
.method public synthetic constructor <init>(Lkotlin/collections/AbstractMutableMap;I)V
    .locals 0

    iput p2, p0, Lvf3/h;->a:I

    invoke-direct {p0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    iput-object p1, p0, Lvf3/h;->b:Lkotlin/collections/AbstractMutableMap;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lvf3/h;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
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

    iget v0, p0, Lvf3/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf3/h;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v0, Lxf3/d;

    invoke-virtual {v0}, Lxf3/d;->clear()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lvf3/h;->b:Lkotlin/collections/AbstractMutableMap;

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
    .locals 1

    iget v0, p0, Lvf3/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf3/h;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v0, Lxf3/d;

    iget-object v0, v0, Lxf3/d;->d:Lvf3/e;

    invoke-virtual {v0, p1}, Lvf3/e;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lvf3/h;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v0, Lvf3/e;

    invoke-virtual {v0, p1}, Lvf3/e;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lvf3/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf3/h;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v0, Lxf3/d;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lvf3/h;->b:Lkotlin/collections/AbstractMutableMap;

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
    .locals 6

    iget v0, p0, Lvf3/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxf3/e;

    iget-object v1, p0, Lvf3/h;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v1, Lxf3/d;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lxf3/e;-><init>(Lxf3/d;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvf3/i;

    const/16 v1, 0x8

    new-array v2, v1, [Lvf3/o;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Lvf3/p;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lvf3/p;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lvf3/h;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v1, Lvf3/e;

    invoke-direct {v0, v1, v2}, Lvf3/f;-><init>(Lvf3/e;[Lvf3/o;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lvf3/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf3/h;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v0, Lxf3/d;

    iget-object v1, v0, Lxf3/d;->d:Lvf3/e;

    invoke-virtual {v1, p1}, Lvf3/e;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lxf3/d;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, Lvf3/h;->b:Lkotlin/collections/AbstractMutableMap;

    check-cast v0, Lvf3/e;

    invoke-virtual {v0, p1}, Lvf3/e;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lvf3/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
