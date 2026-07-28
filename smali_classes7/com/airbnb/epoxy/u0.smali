.class public Lcom/airbnb/epoxy/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Ljava/util/AbstractCollection;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/epoxy/u0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/u0;->e:Ljava/util/AbstractCollection;

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/airbnb/epoxy/u0;->c:I

    .line 3
    invoke-static {p1}, Lcom/airbnb/epoxy/o;->g(Lcom/airbnb/epoxy/o;)I

    move-result p1

    iput p1, p0, Lcom/airbnb/epoxy/u0;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/b2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/airbnb/epoxy/u0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/u0;->e:Ljava/util/AbstractCollection;

    .line 5
    iget v0, p1, Lcom/google/common/collect/b2;->d:I

    .line 6
    iput v0, p0, Lcom/airbnb/epoxy/u0;->b:I

    .line 7
    invoke-virtual {p1}, Lcom/google/common/collect/b2;->l()I

    move-result p1

    iput p1, p0, Lcom/airbnb/epoxy/u0;->c:I

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/airbnb/epoxy/u0;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/u0;->e:Ljava/util/AbstractCollection;

    check-cast v0, Lcom/airbnb/epoxy/o;

    invoke-static {v0}, Lcom/airbnb/epoxy/o;->H(Lcom/airbnb/epoxy/o;)I

    move-result v0

    iget v1, p0, Lcom/airbnb/epoxy/u0;->d:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/airbnb/epoxy/u0;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/airbnb/epoxy/u0;->c:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, Lcom/airbnb/epoxy/u0;->b:I

    iget-object v1, p0, Lcom/airbnb/epoxy/u0;->e:Ljava/util/AbstractCollection;

    check-cast v1, Lcom/airbnb/epoxy/o;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/airbnb/epoxy/u0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/airbnb/epoxy/u0;->e:Ljava/util/AbstractCollection;

    check-cast v0, Lcom/google/common/collect/b2;

    iget v1, v0, Lcom/google/common/collect/b2;->d:I

    iget v2, p0, Lcom/airbnb/epoxy/u0;->b:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/epoxy/u0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/airbnb/epoxy/u0;->c:I

    iput v1, p0, Lcom/airbnb/epoxy/u0;->d:I

    invoke-virtual {v0}, Lcom/google/common/collect/b2;->A()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    iget v2, p0, Lcom/airbnb/epoxy/u0;->c:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/b2;->o(I)I

    move-result v0

    iput v0, p0, Lcom/airbnb/epoxy/u0;->c:I

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/airbnb/epoxy/u0;->a()V

    iget v0, p0, Lcom/airbnb/epoxy/u0;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/airbnb/epoxy/u0;->b:I

    iput v0, p0, Lcom/airbnb/epoxy/u0;->c:I

    iget-object v1, p0, Lcom/airbnb/epoxy/u0;->e:Ljava/util/AbstractCollection;

    check-cast v1, Lcom/airbnb/epoxy/o;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/epoxy/f0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Lcom/airbnb/epoxy/u0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/airbnb/epoxy/u0;->e:Ljava/util/AbstractCollection;

    check-cast v0, Lcom/google/common/collect/b2;

    iget v1, v0, Lcom/google/common/collect/b2;->d:I

    iget v2, p0, Lcom/airbnb/epoxy/u0;->b:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/airbnb/epoxy/u0;->d:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ldp/c;->j(Z)V

    iget v1, p0, Lcom/airbnb/epoxy/u0;->b:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/airbnb/epoxy/u0;->b:I

    iget v1, p0, Lcom/airbnb/epoxy/u0;->d:I

    invoke-virtual {v0}, Lcom/google/common/collect/b2;->A()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/b2;->remove(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/airbnb/epoxy/u0;->c:I

    iget v2, p0, Lcom/airbnb/epoxy/u0;->d:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/b2;->g(II)I

    move-result v0

    iput v0, p0, Lcom/airbnb/epoxy/u0;->c:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/airbnb/epoxy/u0;->d:I

    return-void

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/epoxy/u0;->e:Ljava/util/AbstractCollection;

    check-cast v0, Lcom/airbnb/epoxy/o;

    iget v1, p0, Lcom/airbnb/epoxy/u0;->c:I

    if-ltz v1, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/epoxy/u0;->a()V

    :try_start_0
    iget v1, p0, Lcom/airbnb/epoxy/u0;->c:I

    invoke-virtual {v0, v1}, Lcom/airbnb/epoxy/o;->b0(I)Lcom/airbnb/epoxy/f0;

    iget v1, p0, Lcom/airbnb/epoxy/u0;->c:I

    iput v1, p0, Lcom/airbnb/epoxy/u0;->b:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/airbnb/epoxy/u0;->c:I

    invoke-static {v0}, Lcom/airbnb/epoxy/o;->B(Lcom/airbnb/epoxy/o;)I

    move-result v0

    iput v0, p0, Lcom/airbnb/epoxy/u0;->d:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
