.class public final Lcom/google/common/cache/v;
.super Lcom/google/common/collect/AbstractSequentialIterator;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/AbstractQueue;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractQueue;Lcom/google/common/cache/q1;I)V
    .locals 0

    iput p3, p0, Lcom/google/common/cache/v;->a:I

    iput-object p1, p0, Lcom/google/common/cache/v;->b:Ljava/util/AbstractQueue;

    invoke-direct {p0, p2}, Lcom/google/common/collect/AbstractSequentialIterator;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final computeNext(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/cache/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/common/cache/q1;

    invoke-interface {p1}, Lcom/google/common/cache/q1;->i()Lcom/google/common/cache/q1;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/cache/v;->b:Ljava/util/AbstractQueue;

    check-cast v0, Lcom/google/common/cache/w;

    iget-object v0, v0, Lcom/google/common/cache/w;->b:Lcom/google/common/cache/t;

    check-cast v0, Lcom/google/common/cache/u;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, Lcom/google/common/cache/q1;

    invoke-interface {p1}, Lcom/google/common/cache/q1;->j()Lcom/google/common/cache/q1;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/cache/v;->b:Ljava/util/AbstractQueue;

    check-cast v0, Lcom/google/common/cache/w;

    iget-object v0, v0, Lcom/google/common/cache/w;->b:Lcom/google/common/cache/t;

    check-cast v0, Lcom/google/common/cache/u;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
