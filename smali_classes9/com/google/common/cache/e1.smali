.class public Lcom/google/common/cache/e1;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/cache/q1;


# instance fields
.field public final a:I

.field public final b:Lcom/google/common/cache/q1;

.field public volatile c:Lcom/google/common/cache/a1;


# direct methods
.method public constructor <init>(ILcom/google/common/cache/q1;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    sget-object p3, Lcom/google/common/cache/k1;->x:Lcom/google/common/cache/r;

    iput-object p3, p0, Lcom/google/common/cache/e1;->c:Lcom/google/common/cache/a1;

    iput p1, p0, Lcom/google/common/cache/e1;->a:I

    iput-object p2, p0, Lcom/google/common/cache/e1;->b:Lcom/google/common/cache/q1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/cache/a1;
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/e1;->c:Lcom/google/common/cache/a1;

    return-object v0
.end method

.method public b(Lcom/google/common/cache/q1;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c()Lcom/google/common/cache/q1;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final d(Lcom/google/common/cache/a1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/cache/e1;->c:Lcom/google/common/cache/a1;

    return-void
.end method

.method public e()J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public f(J)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public g(J)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getHash()I
    .locals 1

    iget v0, p0, Lcom/google/common/cache/e1;->a:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getNext()Lcom/google/common/cache/q1;
    .locals 1

    iget-object v0, p0, Lcom/google/common/cache/e1;->b:Lcom/google/common/cache/q1;

    return-object v0
.end method

.method public h()Lcom/google/common/cache/q1;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public i()Lcom/google/common/cache/q1;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public j()Lcom/google/common/cache/q1;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public k()J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public l(Lcom/google/common/cache/q1;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public m(Lcom/google/common/cache/q1;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public n(Lcom/google/common/cache/q1;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
