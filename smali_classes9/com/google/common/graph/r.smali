.class public final Lcom/google/common/graph/r;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/common/graph/y;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/graph/y;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/graph/r;->a:I

    iput-object p1, p0, Lcom/google/common/graph/r;->b:Lcom/google/common/graph/y;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/google/common/graph/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/graph/r;->b:Lcom/google/common/graph/y;

    iget-object v0, v0, Lcom/google/common/graph/y;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/common/graph/y;->e:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/r;->b:Lcom/google/common/graph/y;

    iget-object v0, v0, Lcom/google/common/graph/y;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/common/graph/y;->e:Ljava/lang/Object;

    if-eq p1, v0, :cond_2

    instance-of p1, p1, Lcom/google/common/graph/x;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/graph/r;->b:Lcom/google/common/graph/y;

    iget-object v0, v0, Lcom/google/common/graph/y;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget v0, p0, Lcom/google/common/graph/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/graph/r;->b:Lcom/google/common/graph/y;

    iget-object v1, v0, Lcom/google/common/graph/y;->b:Ljava/util/AbstractCollection;

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/google/common/graph/y;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/graph/s;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/google/common/graph/s;-><init>(Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/graph/s;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/google/common/graph/s;-><init>(Ljava/util/Iterator;I)V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/r;->b:Lcom/google/common/graph/y;

    iget-object v1, v0, Lcom/google/common/graph/y;->b:Ljava/util/AbstractCollection;

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/google/common/graph/y;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/graph/s;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/common/graph/s;-><init>(Ljava/util/Iterator;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/graph/s;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/google/common/graph/s;-><init>(Ljava/util/Iterator;I)V

    :goto_1
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/graph/r;->b:Lcom/google/common/graph/y;

    iget-object v0, v0, Lcom/google/common/graph/y;->b:Ljava/util/AbstractCollection;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Lcom/google/common/graph/q;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/google/common/graph/q;-><init>(Ljava/util/Iterator;Ljava/io/Serializable;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/common/graph/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/graph/r;->b:Lcom/google/common/graph/y;

    iget v0, v0, Lcom/google/common/graph/y;->d:I

    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/r;->b:Lcom/google/common/graph/y;

    iget v0, v0, Lcom/google/common/graph/y;->c:I

    return v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/graph/r;->b:Lcom/google/common/graph/y;

    iget-object v0, v0, Lcom/google/common/graph/y;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
