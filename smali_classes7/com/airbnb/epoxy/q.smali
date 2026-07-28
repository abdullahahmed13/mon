.class public final Lcom/airbnb/epoxy/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/airbnb/epoxy/f0;

.field public final b:Lc1/c0;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/f0;)V
    .locals 4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/epoxy/f0;

    iput-object p1, p0, Lcom/airbnb/epoxy/q;->a:Lcom/airbnb/epoxy/f0;

    iput-object v2, p0, Lcom/airbnb/epoxy/q;->b:Lc1/c0;

    return-void

    :cond_0
    iput-object v2, p0, Lcom/airbnb/epoxy/q;->a:Lcom/airbnb/epoxy/f0;

    new-instance v1, Lc1/c0;

    invoke-direct {v1, v0}, Lc1/c0;-><init>(I)V

    iput-object v1, p0, Lcom/airbnb/epoxy/q;->b:Lc1/c0;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/epoxy/f0;

    iget-object v1, p0, Lcom/airbnb/epoxy/q;->b:Lc1/c0;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/f0;->id()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Lc1/c0;->f(JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Models must not be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
