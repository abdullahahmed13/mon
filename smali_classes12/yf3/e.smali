.class public final Lyf3/e;
.super Lxf3/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public final e:Lyf3/d;

.field public f:Ljava/lang/Object;

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lyf3/d;)V
    .locals 3

    iget-object v0, p1, Lyf3/d;->b:Ljava/lang/Object;

    iget-object v1, p1, Lyf3/d;->d:Lvf3/e;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lxf3/i;-><init>(Ljava/lang/Object;Ljava/util/Map;I)V

    iput-object p1, p0, Lyf3/e;->e:Lyf3/d;

    iget p1, v1, Lvf3/e;->e:I

    iput p1, p0, Lyf3/e;->h:I

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyf3/e;->e:Lyf3/d;

    iget-object v0, v0, Lyf3/d;->d:Lvf3/e;

    iget v0, v0, Lvf3/e;->e:I

    iget v1, p0, Lyf3/e;->h:I

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Lxf3/i;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lyf3/e;->f:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyf3/e;->g:Z

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Lyf3/e;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyf3/e;->f:Ljava/lang/Object;

    iget-object v1, p0, Lyf3/e;->e:Lyf3/d;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lyf3/e;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyf3/e;->g:Z

    iget-object v0, v1, Lyf3/d;->d:Lvf3/e;

    iget v0, v0, Lvf3/e;->e:I

    iput v0, p0, Lyf3/e;->h:I

    iget v0, p0, Lxf3/i;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lxf3/i;->d:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
