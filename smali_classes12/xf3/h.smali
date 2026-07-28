.class public final Lxf3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final synthetic a:I

.field public final b:Lxf3/i;


# direct methods
.method public constructor <init>(Lxf3/c;I)V
    .locals 2

    iput p2, p0, Lxf3/h;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lxf3/i;

    iget-object v0, p1, Lxf3/c;->a:Ljava/lang/Object;

    iget-object p1, p1, Lxf3/c;->c:Lvf3/c;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, Lxf3/i;-><init>(Ljava/lang/Object;Ljava/util/Map;I)V

    iput-object p2, p0, Lxf3/h;->b:Lxf3/i;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lxf3/i;

    iget-object v0, p1, Lxf3/c;->a:Ljava/lang/Object;

    iget-object p1, p1, Lxf3/c;->c:Lvf3/c;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, Lxf3/i;-><init>(Ljava/lang/Object;Ljava/util/Map;I)V

    iput-object p2, p0, Lxf3/h;->b:Lxf3/i;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lxf3/i;

    iget-object v0, p1, Lxf3/c;->a:Ljava/lang/Object;

    iget-object p1, p1, Lxf3/c;->c:Lvf3/c;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, Lxf3/i;-><init>(Ljava/lang/Object;Ljava/util/Map;I)V

    iput-object p2, p0, Lxf3/h;->b:Lxf3/i;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lxf3/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxf3/h;->b:Lxf3/i;

    invoke-virtual {v0}, Lxf3/i;->hasNext()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lxf3/h;->b:Lxf3/i;

    invoke-virtual {v0}, Lxf3/i;->hasNext()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lxf3/h;->b:Lxf3/i;

    invoke-virtual {v0}, Lxf3/i;->hasNext()Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxf3/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxf3/h;->b:Lxf3/i;

    invoke-virtual {v0}, Lxf3/i;->a()Lxf3/a;

    move-result-object v0

    iget-object v0, v0, Lxf3/a;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxf3/h;->b:Lxf3/i;

    iget-object v1, v0, Lxf3/i;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lxf3/i;->a()Lxf3/a;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lxf3/h;->b:Lxf3/i;

    iget-object v1, v0, Lxf3/i;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lxf3/i;->a()Lxf3/a;

    move-result-object v0

    new-instance v2, Lc1/f0;

    iget-object v0, v0, Lxf3/a;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lc1/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Lxf3/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
