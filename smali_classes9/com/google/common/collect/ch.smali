.class public final Lcom/google/common/collect/ch;
.super Lcom/google/common/collect/ih;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/BiMap;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public transient f:Lcom/google/common/collect/qh;

.field public transient g:Lcom/google/common/collect/ch;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/BiMap;Ljava/lang/Object;Lcom/google/common/collect/ch;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/nh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/common/collect/ch;->g:Lcom/google/common/collect/ch;

    return-void
.end method


# virtual methods
.method public final forcePut(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/nh;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/common/collect/nh;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Lcom/google/common/collect/BiMap;

    invoke-interface {v1, p1, p2}, Lcom/google/common/collect/BiMap;->forcePut(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/nh;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/BiMap;

    return-object v0
.end method

.method public final inverse()Lcom/google/common/collect/BiMap;
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/nh;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/common/collect/ch;->g:Lcom/google/common/collect/ch;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/common/collect/ch;

    iget-object v2, p0, Lcom/google/common/collect/nh;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast v2, Lcom/google/common/collect/BiMap;

    invoke-interface {v2}, Lcom/google/common/collect/BiMap;->inverse()Lcom/google/common/collect/BiMap;

    move-result-object v2

    iget-object v3, p0, Lcom/google/common/collect/nh;->b:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, p0}, Lcom/google/common/collect/ch;-><init>(Lcom/google/common/collect/BiMap;Ljava/lang/Object;Lcom/google/common/collect/ch;)V

    iput-object v1, p0, Lcom/google/common/collect/ch;->g:Lcom/google/common/collect/ch;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/ch;->g:Lcom/google/common/collect/ch;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/ch;->values()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final values()Ljava/util/Set;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/nh;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/google/common/collect/ch;->f:Lcom/google/common/collect/qh;

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/google/common/collect/nh;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    .line 5
    check-cast v1, Lcom/google/common/collect/BiMap;

    .line 6
    invoke-interface {v1}, Lcom/google/common/collect/BiMap;->values()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/collect/nh;->b:Ljava/lang/Object;

    .line 7
    new-instance v3, Lcom/google/common/collect/qh;

    .line 8
    invoke-direct {v3, v1, v2}, Lcom/google/common/collect/nh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    iput-object v3, p0, Lcom/google/common/collect/ch;->f:Lcom/google/common/collect/qh;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/ch;->f:Lcom/google/common/collect/qh;

    monitor-exit v0

    return-object v1

    .line 11
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
