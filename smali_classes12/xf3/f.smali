.class public final Lxf3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Lxf3/d;

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lxf3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf3/f;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxf3/f;->b:Lxf3/d;

    sget-object p1, Lzf3/b;->a:Lzf3/b;

    iput-object p1, p0, Lxf3/f;->c:Ljava/lang/Object;

    iget-object p1, p2, Lxf3/d;->d:Lvf3/e;

    iget p1, p1, Lvf3/e;->e:I

    iput p1, p0, Lxf3/f;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lxf3/a;
    .locals 4

    iget-object v0, p0, Lxf3/f;->b:Lxf3/d;

    iget-object v1, v0, Lxf3/d;->d:Lvf3/e;

    iget v1, v1, Lvf3/e;->e:I

    iget v2, p0, Lxf3/f;->e:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lxf3/f;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lxf3/f;->a:Ljava/lang/Object;

    iput-object v1, p0, Lxf3/f;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lxf3/f;->d:Z

    iget v3, p0, Lxf3/f;->f:I

    add-int/2addr v3, v2

    iput v3, p0, Lxf3/f;->f:I

    iget-object v0, v0, Lxf3/d;->d:Lvf3/e;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lxf3/a;

    iget-object v1, v0, Lxf3/a;->c:Ljava/lang/Object;

    iput-object v1, p0, Lxf3/f;->a:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hash code of a key ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lxf3/f;->a:Ljava/lang/Object;

    const-string v3, ") has changed after it was added to the persistent map."

    invoke-static {v1, v2, v3}, Lf;->g(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lxf3/f;->f:I

    iget-object v1, p0, Lxf3/f;->b:Lxf3/d;

    invoke-virtual {v1}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lxf3/f;->a()Lxf3/a;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Lxf3/f;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxf3/f;->c:Ljava/lang/Object;

    iget-object v1, p0, Lxf3/f;->b:Lxf3/d;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lxf3/f;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxf3/f;->d:Z

    iget-object v0, v1, Lxf3/d;->d:Lvf3/e;

    iget v0, v0, Lvf3/e;->e:I

    iput v0, p0, Lxf3/f;->e:I

    iget v0, p0, Lxf3/f;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lxf3/f;->f:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
