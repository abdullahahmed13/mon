.class public final Lpc3/d;
.super Lfc3/f;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc3/d;->b:Ljava/util/ArrayList;

    iput p2, p0, Lpc3/d;->c:I

    return-void
.end method


# virtual methods
.method public final g(Lam3/a;)V
    .locals 6

    const/16 v0, 0x8

    new-array v0, v0, [Lorg/reactivestreams/Publisher;

    :try_start_0
    iget-object v1, p0, Lpc3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "The iterator returned is null"

    invoke-static {v1, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_3

    if-nez v3, :cond_0

    sget-object v0, Lxc3/b;->INSTANCE:Lxc3/b;

    invoke-interface {p1, v0}, Lam3/a;->c(Lam3/b;)V

    invoke-interface {p1}, Lam3/a;->onComplete()V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v3, v1, :cond_1

    aget-object v0, v0, v2

    new-instance v1, Lpc3/a0;

    new-instance v2, Lnz0/m0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lnz0/m0;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Lfc3/g;

    invoke-direct {v1, p1, v2}, Lpc3/a0;-><init>(Lfc3/g;Ljc3/n;)V

    invoke-interface {v0, v1}, Lorg/reactivestreams/Publisher;->a(Lam3/a;)V

    return-void

    :cond_1
    new-instance v1, Lpc3/b;

    iget v4, p0, Lpc3/d;->c:I

    move-object v5, p1

    check-cast v5, Lfc3/g;

    invoke-direct {v1, v5, v3, v4}, Lpc3/b;-><init>(Lfc3/g;II)V

    invoke-interface {p1, v1}, Lam3/a;->c(Lam3/b;)V

    iget-object p1, v1, Lpc3/b;->c:[Lpc3/c;

    :goto_1
    if-ge v2, v3, :cond_5

    iget-boolean v4, v1, Lpc3/b;->j:Z

    if-nez v4, :cond_5

    iget-boolean v4, v1, Lpc3/b;->h:Z

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    aget-object v4, v0, v2

    aget-object v5, p1, v2

    invoke-interface {v4, v5}, Lorg/reactivestreams/Publisher;->a(Lam3/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "The publisher returned by the iterator is null"

    invoke-static {v4, v5}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lorg/reactivestreams/Publisher;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    array-length v5, v0

    if-ne v3, v5, :cond_4

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    new-array v5, v5, [Lorg/reactivestreams/Publisher;

    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :cond_4
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3

    move v3, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    check-cast p1, Lfc3/g;

    sget-object v1, Lxc3/b;->INSTANCE:Lxc3/b;

    invoke-interface {p1, v1}, Lam3/a;->c(Lam3/b;)V

    invoke-interface {p1, v0}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    check-cast p1, Lfc3/g;

    sget-object v1, Lxc3/b;->INSTANCE:Lxc3/b;

    invoke-interface {p1, v1}, Lam3/a;->c(Lam3/b;)V

    invoke-interface {p1, v0}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    check-cast p1, Lfc3/g;

    sget-object v1, Lxc3/b;->INSTANCE:Lxc3/b;

    invoke-interface {p1, v1}, Lam3/a;->c(Lam3/b;)V

    invoke-interface {p1, v0}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void
.end method
