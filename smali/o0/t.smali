.class public final synthetic Lo0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo0/v;

.field public final synthetic c:Lv1/h;


# direct methods
.method public synthetic constructor <init>(Lo0/v;Lv1/h;I)V
    .locals 0

    iput p3, p0, Lo0/t;->a:I

    iput-object p1, p0, Lo0/t;->b:Lo0/v;

    iput-object p2, p0, Lo0/t;->c:Lv1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lo0/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo0/t;->b:Lo0/v;

    iget-object v1, v0, Lo0/v;->b:Lj0/c;

    sget-object v2, Lj0/c;->ACTIVE:Lj0/c;

    iget-object v3, p0, Lo0/t;->c:Lv1/h;

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lo0/v;->d:Lo0/a0;

    invoke-virtual {v1}, Lo0/a0;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/camera/core/impl/utils/futures/Futures;->propagate(Lcom/google/common/util/concurrent/ListenableFuture;Lv1/h;)V

    new-instance v4, Lo0/u;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v5}, Lo0/u;-><init>(Lo0/v;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lv1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v3, v0, Lo0/v;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/u;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lo0/u;-><init>(Lo0/v;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    iget-object v0, v1, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lj0/c;->INACTIVE:Lj0/c;

    if-ne v1, v2, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "BufferProvider is not active."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unknown state: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lo0/v;->b:Lj0/c;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lo0/t;->b:Lo0/v;

    iget-object v0, v0, Lo0/v;->b:Lj0/c;

    iget-object v1, p0, Lo0/t;->c:Lv1/h;

    invoke-virtual {v1, v0}, Lv1/h;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
