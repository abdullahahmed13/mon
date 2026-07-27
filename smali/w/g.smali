.class public final synthetic Lw/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;


# instance fields
.field public final synthetic a:Lw/k;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lw/k;Ljava/util/List;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/g;->a:Lw/k;

    iput-object p2, p0, Lw/g;->b:Ljava/util/List;

    iput p3, p0, Lw/g;->c:I

    iput p4, p0, Lw/g;->d:I

    iput p5, p0, Lw/g;->e:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lw/g;->a:Lw/k;

    iget v0, p0, Lw/g;->e:I

    iget-object p1, p1, Lw/k;->m:Lw/u0;

    iget v1, p0, Lw/g;->c:I

    iget v2, p0, Lw/g;->d:I

    invoke-virtual {p1, v1, v2, v0}, Lw/u0;->a(III)Lw/n0;

    move-result-object p1

    invoke-virtual {p1, v2}, Lw/n0;->a(I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/utils/f;

    iget-object v3, p0, Lw/g;->b:Ljava/util/List;

    invoke-direct {v1, p1, v3, v2}, Lco/mona/android/core/data/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p1, Lw/n0;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v1, Ltg0/g;

    const/16 v3, 0xb

    invoke-direct {v1, p1, v3}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method
