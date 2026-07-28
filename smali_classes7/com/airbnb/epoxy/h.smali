.class public final Lcom/airbnb/epoxy/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/epoxy/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/h;->c:Ljava/lang/Iterable;

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/airbnb/epoxy/h;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/qc;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/airbnb/epoxy/h;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/h;->c:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/airbnb/epoxy/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/airbnb/epoxy/h;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/epoxy/h;->c:Ljava/lang/Iterable;

    check-cast v0, Lcom/google/common/collect/qc;

    iget-object v1, v0, Lcom/google/common/collect/qc;->b:Lcom/google/common/collect/rc;

    iget-object v1, v1, Lcom/google/common/collect/rc;->a:Ljava/util/Map;

    iget-object v0, v0, Lcom/google/common/collect/qc;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, Lcom/airbnb/epoxy/h;->b:I

    iget-object v1, p0, Lcom/airbnb/epoxy/h;->c:Ljava/lang/Iterable;

    check-cast v1, Lcom/airbnb/epoxy/i;

    iget-object v1, v1, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    check-cast v1, Lc1/c0;

    invoke-virtual {v1}, Lc1/c0;->h()I

    move-result v1

    if-ge v0, v1, :cond_1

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

    iget v0, p0, Lcom/airbnb/epoxy/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/h;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/airbnb/epoxy/h;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/airbnb/epoxy/h;->b:I

    iget-object v0, p0, Lcom/airbnb/epoxy/h;->c:Ljava/lang/Iterable;

    check-cast v0, Lcom/google/common/collect/qc;

    iget-object v1, v0, Lcom/google/common/collect/qc;->b:Lcom/google/common/collect/rc;

    iget-object v1, v1, Lcom/google/common/collect/rc;->a:Ljava/util/Map;

    iget-object v0, v0, Lcom/google/common/collect/qc;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/airbnb/epoxy/h;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/epoxy/h;->c:Ljava/lang/Iterable;

    check-cast v0, Lcom/airbnb/epoxy/i;

    iget-object v0, v0, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    check-cast v0, Lc1/c0;

    iget v1, p0, Lcom/airbnb/epoxy/h;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/airbnb/epoxy/h;->b:I

    invoke-virtual {v0, v1}, Lc1/c0;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/epoxy/k0;

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Lcom/airbnb/epoxy/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/airbnb/epoxy/h;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ldp/c;->j(Z)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/airbnb/epoxy/h;->b:I

    iget-object v0, p0, Lcom/airbnb/epoxy/h;->c:Ljava/lang/Iterable;

    check-cast v0, Lcom/google/common/collect/qc;

    iget-object v1, v0, Lcom/google/common/collect/qc;->b:Lcom/google/common/collect/rc;

    iget-object v1, v1, Lcom/google/common/collect/rc;->a:Ljava/util/Map;

    iget-object v0, v0, Lcom/google/common/collect/qc;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
