.class public final Lwf3/d;
.super Lwf3/c;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public final d:Lwf3/b;

.field public e:Ljava/lang/Object;

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lwf3/b;)V
    .locals 1

    iget-object v0, p1, Lwf3/b;->c:Lwf3/e;

    invoke-direct {p0, v0}, Lwf3/c;-><init>(Lwf3/e;)V

    iput-object p1, p0, Lwf3/d;->d:Lwf3/b;

    iget p1, p1, Lwf3/b;->d:I

    iput p1, p0, Lwf3/d;->g:I

    return-void
.end method


# virtual methods
.method public final c(ILwf3/e;Ljava/lang/Object;I)V
    .locals 3

    iget v0, p2, Lwf3/e;->a:I

    iget-object v1, p0, Lwf3/c;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object p1, p2, Lwf3/e;->b:[Ljava/lang/Object;

    invoke-static {p1, p3}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwf3/f;

    iget-object p2, p2, Lwf3/e;->b:[Ljava/lang/Object;

    iput-object p2, p3, Lwf3/f;->a:[Ljava/lang/Object;

    iput p1, p3, Lwf3/f;->b:I

    iput p4, p0, Lwf3/c;->b:I

    return-void

    :cond_0
    mul-int/lit8 v0, p4, 0x5

    invoke-static {p1, v0}, Llb1/l;->j(II)I

    move-result v0

    const/4 v2, 0x1

    shl-int v0, v2, v0

    invoke-virtual {p2, v0}, Lwf3/e;->e(I)I

    move-result v0

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf3/f;

    iget-object p2, p2, Lwf3/e;->b:[Ljava/lang/Object;

    iput-object p2, v1, Lwf3/f;->a:[Ljava/lang/Object;

    iput v0, v1, Lwf3/f;->b:I

    aget-object p2, p2, v0

    instance-of v0, p2, Lwf3/e;

    if-eqz v0, :cond_1

    check-cast p2, Lwf3/e;

    add-int/2addr p4, v2

    invoke-virtual {p0, p1, p2, p3, p4}, Lwf3/d;->c(ILwf3/e;Ljava/lang/Object;I)V

    return-void

    :cond_1
    iput p4, p0, Lwf3/c;->b:I

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwf3/d;->d:Lwf3/b;

    iget v0, v0, Lwf3/b;->d:I

    iget v1, p0, Lwf3/d;->g:I

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Lwf3/c;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lwf3/d;->e:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwf3/d;->f:Z

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 5

    iget-boolean v0, p0, Lwf3/d;->f:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lwf3/c;->c:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lwf3/d;->d:Lwf3/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf3/c;->a:Ljava/util/ArrayList;

    iget v3, p0, Lwf3/c;->b:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf3/f;

    invoke-virtual {v0}, Lwf3/f;->a()Z

    iget-object v3, v0, Lwf3/f;->a:[Ljava/lang/Object;

    iget v0, v0, Lwf3/f;->b:I

    aget-object v0, v3, v0

    iget-object v3, p0, Lwf3/d;->e:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, v2, Lwf3/b;->c:Lwf3/e;

    invoke-virtual {p0, v3, v4, v0, v1}, Lwf3/d;->c(ILwf3/e;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lwf3/d;->e:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lwf3/d;->e:Ljava/lang/Object;

    iput-boolean v1, p0, Lwf3/d;->f:Z

    iget v0, v2, Lwf3/b;->d:I

    iput v0, p0, Lwf3/d;->g:I

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
