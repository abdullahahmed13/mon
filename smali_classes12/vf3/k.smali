.class public final Lvf3/k;
.super Lkotlin/collections/AbstractSet;
.source "SourceFile"

# interfaces
.implements Ltf3/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lvf3/c;


# direct methods
.method public synthetic constructor <init>(Lvf3/c;I)V
    .locals 0

    iput p2, p0, Lvf3/k;->a:I

    invoke-direct {p0}, Lkotlin/collections/AbstractSet;-><init>()V

    iput-object p1, p0, Lvf3/k;->b:Lvf3/c;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lvf3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf3/k;->b:Lvf3/c;

    invoke-virtual {v0, p1}, Lvf3/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lvf3/k;->b:Lvf3/c;

    invoke-virtual {v2, v0}, Lvf3/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Lvf3/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lvf3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf3/k;->b:Lvf3/c;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lvf3/k;->b:Lvf3/c;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 7

    iget v0, p0, Lvf3/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvf3/l;

    iget-object v1, p0, Lvf3/k;->b:Lvf3/c;

    iget-object v1, v1, Lvf3/c;->a:Lvf3/n;

    const/16 v2, 0x8

    new-array v3, v2, [Lvf3/o;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    new-instance v5, Lvf3/p;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lvf3/p;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, v1, v3}, Lvf3/d;-><init>(Lvf3/n;[Lvf3/o;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvf3/l;

    iget-object v1, p0, Lvf3/k;->b:Lvf3/c;

    iget-object v1, v1, Lvf3/c;->a:Lvf3/n;

    const/16 v2, 0x8

    new-array v3, v2, [Lvf3/o;

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_1

    new-instance v5, Lvf3/p;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lvf3/p;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {v0, v1, v3}, Lvf3/d;-><init>(Lvf3/n;[Lvf3/o;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
