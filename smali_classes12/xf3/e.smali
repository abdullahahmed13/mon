.class public final Lxf3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvf3/e;)V
    .locals 4

    const/4 v0, 0x3

    iput v0, p0, Lxf3/e;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 14
    new-array v1, v0, [Lvf3/o;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lvf3/q;

    invoke-direct {v3, p0}, Lvf3/q;-><init>(Lxf3/e;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lvf3/f;

    invoke-direct {v0, p1, v1}, Lvf3/f;-><init>(Lvf3/e;[Lvf3/o;)V

    iput-object v0, p0, Lxf3/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxf3/d;I)V
    .locals 1

    iput p2, p0, Lxf3/e;->a:I

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p2, Lxf3/f;

    .line 3
    iget-object v0, p1, Lxf3/d;->b:Ljava/lang/Object;

    .line 4
    invoke-direct {p2, v0, p1}, Lxf3/f;-><init>(Ljava/lang/Object;Lxf3/d;)V

    iput-object p2, p0, Lxf3/e;->b:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p2, Lxf3/f;

    .line 7
    iget-object v0, p1, Lxf3/d;->b:Ljava/lang/Object;

    .line 8
    invoke-direct {p2, v0, p1}, Lxf3/f;-><init>(Ljava/lang/Object;Lxf3/d;)V

    iput-object p2, p0, Lxf3/e;->b:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p2, Lxf3/f;

    .line 11
    iget-object v0, p1, Lxf3/d;->b:Ljava/lang/Object;

    .line 12
    invoke-direct {p2, v0, p1}, Lxf3/f;-><init>(Ljava/lang/Object;Lxf3/d;)V

    iput-object p2, p0, Lxf3/e;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lxf3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxf3/e;->b:Ljava/lang/Object;

    check-cast v0, Lvf3/f;

    iget-boolean v0, v0, Lvf3/d;->c:Z

    return v0

    :pswitch_0
    iget-object v0, p0, Lxf3/e;->b:Ljava/lang/Object;

    check-cast v0, Lxf3/f;

    invoke-virtual {v0}, Lxf3/f;->hasNext()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lxf3/e;->b:Ljava/lang/Object;

    check-cast v0, Lxf3/f;

    invoke-virtual {v0}, Lxf3/f;->hasNext()Z

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, Lxf3/e;->b:Ljava/lang/Object;

    check-cast v0, Lxf3/f;

    invoke-virtual {v0}, Lxf3/f;->hasNext()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxf3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxf3/e;->b:Ljava/lang/Object;

    check-cast v0, Lvf3/f;

    invoke-virtual {v0}, Lvf3/f;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxf3/e;->b:Ljava/lang/Object;

    check-cast v0, Lxf3/f;

    invoke-virtual {v0}, Lxf3/f;->a()Lxf3/a;

    move-result-object v0

    iget-object v0, v0, Lxf3/a;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lxf3/e;->b:Ljava/lang/Object;

    check-cast v0, Lxf3/f;

    invoke-virtual {v0}, Lxf3/f;->a()Lxf3/a;

    iget-object v0, v0, Lxf3/f;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lxf3/e;->b:Ljava/lang/Object;

    check-cast v0, Lxf3/f;

    invoke-virtual {v0}, Lxf3/f;->a()Lxf3/a;

    move-result-object v1

    new-instance v2, Lvf3/a;

    iget-object v3, v0, Lxf3/f;->b:Lxf3/d;

    iget-object v3, v3, Lxf3/d;->d:Lvf3/e;

    iget-object v0, v0, Lxf3/f;->c:Ljava/lang/Object;

    invoke-direct {v2, v3, v0, v1}, Lvf3/a;-><init>(Ljava/util/Map;Ljava/lang/Object;Lxf3/a;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, Lxf3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxf3/e;->b:Ljava/lang/Object;

    check-cast v0, Lvf3/f;

    invoke-virtual {v0}, Lvf3/f;->remove()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lxf3/e;->b:Ljava/lang/Object;

    check-cast v0, Lxf3/f;

    invoke-virtual {v0}, Lxf3/f;->remove()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lxf3/e;->b:Ljava/lang/Object;

    check-cast v0, Lxf3/f;

    invoke-virtual {v0}, Lxf3/f;->remove()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lxf3/e;->b:Ljava/lang/Object;

    check-cast v0, Lxf3/f;

    invoke-virtual {v0}, Lxf3/f;->remove()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
