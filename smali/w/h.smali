.class public final synthetic Lw/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;


# instance fields
.field public final synthetic a:Lw/k;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lw/k;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/h;->a:Lw/k;

    iput p2, p0, Lw/h;->b:I

    iput p3, p0, Lw/h;->c:I

    iput p4, p0, Lw/h;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Lw/k0;

    iget-object v0, p0, Lw/h;->a:Lw/k;

    iget v1, p0, Lw/h;->d:I

    iget-object v0, v0, Lw/k;->m:Lw/u0;

    iget v2, p0, Lw/h;->b:I

    iget v3, p0, Lw/h;->c:I

    invoke-virtual {v0, v2, v3, v1}, Lw/u0;->a(III)Lw/n0;

    move-result-object v1

    iget-object v0, v0, Lw/u0;->e:Ljava/util/concurrent/Executor;

    invoke-direct {p1, v1, v0, v3}, Lw/k0;-><init>(Lw/n0;Ljava/util/concurrent/Executor;I)V

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method
