.class public final Lcom/google/common/collect/ua;
.super Lcom/google/common/collect/ni;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;Ljava/util/Iterator;I)V
    .locals 0

    iput p3, p0, Lcom/google/common/collect/ua;->b:I

    iput-object p1, p0, Lcom/google/common/collect/ua;->c:Ljava/util/Collection;

    invoke-direct {p0, p2}, Lcom/google/common/collect/ni;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/ua;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lcom/google/common/collect/ua;->c:Ljava/util/Collection;

    check-cast v0, Lcom/google/common/collect/bh;

    iget-object v0, v0, Lcom/google/common/collect/nh;->b:Ljava/lang/Object;

    invoke-static {v0, p1}, Lfp1/k;->h(Ljava/lang/Object;Ljava/util/Collection;)Lcom/google/common/collect/dh;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    new-instance v0, Lcom/google/common/collect/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/google/common/collect/b;-><init>(Lcom/google/common/collect/ni;Ljava/util/Map$Entry;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    new-instance v0, Lcom/google/common/collect/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/common/collect/b;-><init>(Lcom/google/common/collect/ni;Ljava/util/Map$Entry;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
