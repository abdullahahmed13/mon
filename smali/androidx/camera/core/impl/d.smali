.class public final synthetic Landroidx/camera/core/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/i;
.implements Ld6/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Landroidx/camera/core/impl/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/impl/d;->c:Ljava/lang/Object;

    iput-boolean p1, p0, Landroidx/camera/core/impl/d;->a:Z

    iput-object p4, p0, Landroidx/camera/core/impl/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/impl/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Landroidx/camera/core/impl/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, Landroidx/camera/core/impl/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-boolean v3, p0, Landroidx/camera/core/impl/d;->a:Z

    invoke-static {v1, v2, v3, v0, p1}, Landroidx/camera/core/impl/DeferrableSurfaces;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;ZLjava/util/Collection;Lv1/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(ILf5/q0;[I)Lcom/google/common/collect/ImmutableList;
    .locals 10

    iget-object v0, p0, Landroidx/camera/core/impl/d;->b:Ljava/lang/Object;

    check-cast v0, Ld6/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ld6/d;

    iget-object v1, p0, Landroidx/camera/core/impl/d;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ld6/i;

    invoke-direct {v8, v0, v5}, Ld6/d;-><init>(Ld6/o;Ld6/i;)V

    iget-object v0, p0, Landroidx/camera/core/impl/d;->d:Ljava/lang/Object;

    check-cast v0, [I

    aget v9, v0, p1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget v1, p2, Lf5/q0;->a:I

    if-ge v4, v1, :cond_0

    new-instance v1, Ld6/e;

    aget v6, p3, v4

    iget-boolean v7, p0, Landroidx/camera/core/impl/d;->a:Z

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Ld6/e;-><init>(ILf5/q0;ILd6/i;IZLd6/d;I)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method
