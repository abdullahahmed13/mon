.class public final Lsc3/l0;
.super Lfc3/m;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:[Lfc3/q;

.field public final c:Ljava/lang/Iterable;

.field public final d:Ljc3/n;

.field public final e:I

.field public final f:Z


# direct methods
.method public synthetic constructor <init>([Lfc3/q;Ljava/lang/Iterable;Ljc3/n;IZI)V
    .locals 0

    iput p6, p0, Lsc3/l0;->a:I

    iput-object p1, p0, Lsc3/l0;->b:[Lfc3/q;

    iput-object p2, p0, Lsc3/l0;->c:Ljava/lang/Iterable;

    iput-object p3, p0, Lsc3/l0;->d:Ljc3/n;

    iput p4, p0, Lsc3/l0;->e:I

    iput-boolean p5, p0, Lsc3/l0;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 8

    iget v0, p0, Lsc3/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/l0;->b:[Lfc3/q;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [Lfc3/q;

    iget-object v2, p0, Lsc3/l0;->c:Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfc3/q;

    array-length v5, v0

    if-ne v3, v5, :cond_0

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    new-array v5, v5, [Lfc3/q;

    invoke-static {v0, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :cond_0
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3

    move v3, v5

    goto :goto_0

    :cond_1
    array-length v3, v0

    :cond_2
    if-nez v3, :cond_3

    sget-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1}, Lfc3/s;->onComplete()V

    goto :goto_3

    :cond_3
    new-instance v2, Lsc3/k8;

    iget-object v4, p0, Lsc3/l0;->d:Ljc3/n;

    iget-boolean v5, p0, Lsc3/l0;->f:Z

    invoke-direct {v2, p1, v4, v3, v5}, Lsc3/k8;-><init>(Lfc3/s;Ljc3/n;IZ)V

    iget p1, p0, Lsc3/l0;->e:I

    iget-object v3, v2, Lsc3/k8;->c:[Lsc3/l8;

    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_4

    new-instance v6, Lsc3/l8;

    invoke-direct {v6, v2, p1}, Lsc3/l8;-><init>(Lsc3/k8;I)V

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    iget-object p1, v2, Lsc3/k8;->a:Lfc3/s;

    invoke-interface {p1, v2}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :goto_2
    if-ge v1, v4, :cond_6

    iget-boolean p1, v2, Lsc3/k8;->f:Z

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    aget-object p1, v0, v1

    aget-object v5, v3, v1

    invoke-interface {p1, v5}, Lfc3/q;->subscribe(Lfc3/s;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/l0;->b:[Lfc3/q;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    const/16 v0, 0x8

    new-array v0, v0, [Lfc3/q;

    iget-object v2, p0, Lsc3/l0;->c:Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfc3/q;

    array-length v5, v0

    if-ne v3, v5, :cond_7

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    new-array v5, v5, [Lfc3/q;

    invoke-static {v0, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :cond_7
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3

    move v3, v5

    goto :goto_4

    :cond_8
    array-length v3, v0

    :cond_9
    if-nez v3, :cond_a

    sget-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1}, Lfc3/s;->onComplete()V

    goto :goto_6

    :cond_a
    new-instance v2, Lsc3/k0;

    iget-object v6, p0, Lsc3/l0;->d:Ljc3/n;

    iget v4, p0, Lsc3/l0;->e:I

    iget-boolean v7, p0, Lsc3/l0;->f:Z

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lsc3/k0;-><init>(IILfc3/s;Ljc3/n;Z)V

    iget-object p1, v2, Lsc3/k0;->c:[Lsc3/j0;

    array-length v3, p1

    iget-object v4, v2, Lsc3/k0;->a:Lfc3/s;

    invoke-interface {v4, v2}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :goto_5
    if-ge v1, v3, :cond_c

    iget-boolean v4, v2, Lsc3/k0;->h:Z

    if-nez v4, :cond_c

    iget-boolean v4, v2, Lsc3/k0;->g:Z

    if-eqz v4, :cond_b

    goto :goto_6

    :cond_b
    aget-object v4, v0, v1

    aget-object v5, p1, v1

    invoke-interface {v4, v5}, Lfc3/q;->subscribe(Lfc3/s;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
