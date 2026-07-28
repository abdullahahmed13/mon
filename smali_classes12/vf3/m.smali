.class public final Lvf3/m;
.super Lkotlin/collections/AbstractCollection;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/collections/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Lkotlin/collections/AbstractMap;I)V
    .locals 0

    iput p2, p0, Lvf3/m;->a:I

    invoke-direct {p0}, Lkotlin/collections/AbstractCollection;-><init>()V

    iput-object p1, p0, Lvf3/m;->b:Lkotlin/collections/AbstractMap;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lvf3/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf3/m;->b:Lkotlin/collections/AbstractMap;

    check-cast v0, Lxf3/c;

    invoke-virtual {v0, p1}, Lkotlin/collections/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lvf3/m;->b:Lkotlin/collections/AbstractMap;

    check-cast v0, Lvf3/c;

    invoke-virtual {v0, p1}, Lkotlin/collections/AbstractMap;->containsValue(Ljava/lang/Object;)Z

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

    iget v0, p0, Lvf3/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf3/m;->b:Lkotlin/collections/AbstractMap;

    check-cast v0, Lxf3/c;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lvf3/m;->b:Lkotlin/collections/AbstractMap;

    check-cast v0, Lvf3/c;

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

    iget v0, p0, Lvf3/m;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxf3/h;

    iget-object v1, p0, Lvf3/m;->b:Lkotlin/collections/AbstractMap;

    check-cast v1, Lxf3/c;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lxf3/h;-><init>(Lxf3/c;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvf3/l;

    iget-object v1, p0, Lvf3/m;->b:Lkotlin/collections/AbstractMap;

    check-cast v1, Lvf3/c;

    iget-object v1, v1, Lvf3/c;->a:Lvf3/n;

    const/16 v2, 0x8

    new-array v3, v2, [Lvf3/o;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    new-instance v5, Lvf3/p;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lvf3/p;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, v1, v3}, Lvf3/d;-><init>(Lvf3/n;[Lvf3/o;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
