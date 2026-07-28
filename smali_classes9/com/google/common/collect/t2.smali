.class public abstract Lcom/google/common/collect/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/t2;->a:Ljava/lang/Comparable;

    return-void
.end method

.method public static a(Ljava/lang/Comparable;)Lcom/google/common/collect/s2;
    .locals 1

    new-instance v0, Lcom/google/common/collect/s2;

    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-direct {v0, p0}, Lcom/google/common/collect/t2;-><init>(Ljava/lang/Comparable;)V

    return-object v0
.end method


# virtual methods
.method public b(Lcom/google/common/collect/DiscreteDomain;)Lcom/google/common/collect/t2;
    .locals 0

    return-object p0
.end method

.method public c(Lcom/google/common/collect/t2;)I
    .locals 2

    sget-object v0, Lcom/google/common/collect/r2;->b:Lcom/google/common/collect/r2;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    sget-object v0, Lcom/google/common/collect/p2;->b:Lcom/google/common/collect/p2;

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    iget-object v0, p1, Lcom/google/common/collect/t2;->a:Ljava/lang/Comparable;

    iget-object v1, p0, Lcom/google/common/collect/t2;->a:Ljava/lang/Comparable;

    invoke-static {v1, v0}, Lcom/google/common/collect/Range;->compareOrThrow(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    instance-of v0, p0, Lcom/google/common/collect/q2;

    instance-of p1, p1, Lcom/google/common/collect/q2;

    invoke-static {v0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/common/collect/t2;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/t2;->c(Lcom/google/common/collect/t2;)I

    move-result p1

    return p1
.end method

.method public abstract d(Ljava/lang/StringBuilder;)V
.end method

.method public abstract e(Ljava/lang/StringBuilder;)V
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/common/collect/t2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/collect/t2;

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/common/collect/t2;->c(Lcom/google/common/collect/t2;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_0
    return v1
.end method

.method public f()Ljava/lang/Comparable;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/t2;->a:Ljava/lang/Comparable;

    return-object v0
.end method

.method public abstract g(Lcom/google/common/collect/DiscreteDomain;)Ljava/lang/Comparable;
.end method

.method public abstract h(Ljava/lang/Comparable;)Z
.end method

.method public abstract hashCode()I
.end method

.method public abstract i(Lcom/google/common/collect/DiscreteDomain;)Ljava/lang/Comparable;
.end method

.method public abstract j()Lcom/google/common/collect/BoundType;
.end method

.method public abstract k()Lcom/google/common/collect/BoundType;
.end method

.method public abstract l(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/DiscreteDomain;)Lcom/google/common/collect/t2;
.end method

.method public abstract m(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/DiscreteDomain;)Lcom/google/common/collect/t2;
.end method
