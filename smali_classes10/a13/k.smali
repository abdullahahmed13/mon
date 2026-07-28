.class public final La13/k;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements La13/h;


# static fields
.field private static final serialVersionUID:J = -0xa2f4068c73be4b3L


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public volatile b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, La13/k;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(La13/i;)V
    .locals 7

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, La13/k;->a:Ljava/util/ArrayList;

    iget-object v1, p1, La13/i;->a:Lfd3/k;

    iget-object v2, p1, La13/i;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p1, La13/i;->c:Ljava/io/Serializable;

    :cond_2
    :goto_0
    iget-boolean v4, p1, La13/i;->d:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iput-object v5, p1, La13/i;->c:Ljava/io/Serializable;

    return-void

    :cond_3
    iget v4, p0, La13/k;->b:I

    :goto_1
    if-eq v4, v2, :cond_5

    iget-boolean v6, p1, La13/i;->d:Z

    if-eqz v6, :cond_4

    iput-object v5, p1, La13/i;->c:Ljava/io/Serializable;

    return-void

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget v4, p0, La13/k;->b:I

    if-eq v2, v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p1, La13/i;->c:Ljava/io/Serializable;

    neg-int v3, v3

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_2

    :goto_2
    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La13/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, La13/k;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La13/k;->b:I

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La13/k;->b:I

    if-eqz v0, :cond_0

    iget-object v1, p0, La13/k;->a:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
