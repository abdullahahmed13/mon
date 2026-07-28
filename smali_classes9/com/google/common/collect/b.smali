.class public final Lcom/google/common/collect/b;
.super Lcom/google/common/collect/ForwardingMapEntry;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Map$Entry;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/f;Ljava/util/Map$Entry;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/b;->a:I

    .line 2
    iput-object p1, p0, Lcom/google/common/collect/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/ForwardingMapEntry;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/google/common/collect/b;->b:Ljava/util/Map$Entry;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/ni;Ljava/util/Map$Entry;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/common/collect/b;->a:I

    iput-object p2, p0, Lcom/google/common/collect/b;->b:Ljava/util/Map$Entry;

    iput-object p1, p0, Lcom/google/common/collect/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/ForwardingMapEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public final delegate()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/b;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/b;->b:Ljava/util/Map$Entry;

    return-object v0

    .line 2
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/b;->b:Ljava/util/Map$Entry;

    return-object v0

    .line 3
    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/b;->b:Ljava/util/Map$Entry;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final delegate()Ljava/util/Map$Entry;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/b;->a:I

    packed-switch v0, :pswitch_data_0

    .line 4
    iget-object v0, p0, Lcom/google/common/collect/b;->b:Ljava/util/Map$Entry;

    return-object v0

    .line 5
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/b;->b:Ljava/util/Map$Entry;

    return-object v0

    .line 6
    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/b;->b:Ljava/util/Map$Entry;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/common/collect/ForwardingMapEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/b;->b:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lcom/google/common/collect/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ua;

    iget-object v1, v1, Lcom/google/common/collect/ua;->c:Ljava/util/Collection;

    check-cast v1, Lcom/google/common/collect/ah;

    iget-object v1, v1, Lcom/google/common/collect/nh;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lfp1/k;->h(Ljava/lang/Object;Ljava/util/Collection;)Lcom/google/common/collect/dh;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/google/common/collect/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/collect/ForwardingMapEntry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ua;

    iget-object v0, v0, Lcom/google/common/collect/ua;->c:Ljava/util/Collection;

    check-cast v0, Lcom/google/common/collect/e;

    iget-object v0, v0, Lcom/google/common/collect/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/va;

    invoke-virtual {p0}, Lcom/google/common/collect/ForwardingMapEntry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/la;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-super {p0, p1}, Lcom/google/common/collect/ForwardingMapEntry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/f;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/f;->checkValue(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/common/collect/f;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "entry no longer in map"

    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/common/collect/ForwardingMapEntry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/common/collect/f;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    const-string v4, "value already present: %s"

    invoke-static {v1, v4, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/common/collect/b;->b:Ljava/util/Map$Entry;

    invoke-interface {v1, p1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/common/collect/ForwardingMapEntry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ForwardingMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/common/collect/ForwardingMapEntry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v3, v1, p1}, Lcom/google/common/collect/f;->access$500(Lcom/google/common/collect/f;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
