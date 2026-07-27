.class public final synthetic Landroidx/camera/core/impl/utils/futures/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lv1/h;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lv1/h;Lcom/google/common/util/concurrent/ListenableFuture;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/utils/futures/f;->a:Lv1/h;

    iput-object p2, p0, Landroidx/camera/core/impl/utils/futures/f;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-wide p3, p0, Landroidx/camera/core/impl/utils/futures/f;->c:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/f;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-wide v1, p0, Landroidx/camera/core/impl/utils/futures/f;->c:J

    iget-object v3, p0, Landroidx/camera/core/impl/utils/futures/f;->a:Lv1/h;

    invoke-static {v3, v0, v1, v2}, Landroidx/camera/core/impl/utils/futures/Futures;->e(Lv1/h;Lcom/google/common/util/concurrent/ListenableFuture;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
