.class public final Lz73/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tinder/scarlet/q;
.implements Lorg/reactivestreams/Publisher;


# instance fields
.field public final a:Lpc3/a;

.field public final b:Lfc3/w;


# direct methods
.method public constructor <init>(Lpc3/a;Lfc3/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz73/c;->a:Lpc3/a;

    iput-object p2, p0, Lz73/c;->b:Lfc3/w;

    return-void
.end method


# virtual methods
.method public final a(Lam3/a;)V
    .locals 1

    iget-object v0, p0, Lz73/c;->a:Lpc3/a;

    invoke-virtual {v0, p1}, Lfc3/f;->a(Lam3/a;)V

    return-void
.end method

.method public final varargs b([Lcom/tinder/scarlet/q;)Lcom/tinder/scarlet/q;
    .locals 6

    const/16 v0, 0xa

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lz73/c;->b:Lfc3/w;

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tinder/scarlet/q;

    invoke-static {v2}, Lfc3/f;->d(Lorg/reactivestreams/Publisher;)Lfc3/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v5, "unit is null"

    invoke-static {v4, v5}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "scheduler is null"

    invoke-static {v3, v5}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lrl3/b;

    invoke-direct {v5, v4, v3, v0}, Lrl3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lpc3/b0;

    invoke-direct {v3, v2, v5}, Lpc3/b0;-><init>(Lfc3/f;Ljc3/n;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget p1, Lfc3/f;->a:I

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Llc3/h;->d(ILjava/lang/String;)V

    new-instance v0, Lpc3/d;

    invoke-direct {v0, v1, p1}, Lpc3/d;-><init>(Ljava/util/ArrayList;I)V

    sget-object p1, Lz73/b;->b:Lz73/b;

    new-instance p1, Lz73/a;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lz73/a;-><init>(I)V

    new-instance v1, Lpc3/b0;

    invoke-direct {v1, v0, p1}, Lpc3/b0;-><init>(Lfc3/f;Ljc3/n;)V

    new-instance p1, Lz73/c;

    invoke-direct {p1, v1, v3}, Lz73/c;-><init>(Lpc3/a;Lfc3/w;)V

    return-object p1
.end method
