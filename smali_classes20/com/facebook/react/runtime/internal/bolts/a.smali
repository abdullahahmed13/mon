.class public final synthetic Lcom/facebook/react/runtime/internal/bolts/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/runtime/internal/bolts/Continuation;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;

.field public final synthetic c:Lcom/facebook/react/runtime/internal/bolts/Continuation;

.field public final synthetic d:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;Lcom/facebook/react/runtime/internal/bolts/Continuation;Ljava/util/concurrent/Executor;I)V
    .locals 0

    iput p4, p0, Lcom/facebook/react/runtime/internal/bolts/a;->a:I

    iput-object p1, p0, Lcom/facebook/react/runtime/internal/bolts/a;->b:Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;

    iput-object p2, p0, Lcom/facebook/react/runtime/internal/bolts/a;->c:Lcom/facebook/react/runtime/internal/bolts/Continuation;

    iput-object p3, p0, Lcom/facebook/react/runtime/internal/bolts/a;->d:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(Lcom/facebook/react/runtime/internal/bolts/Task;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/facebook/react/runtime/internal/bolts/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/runtime/internal/bolts/a;->b:Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;

    iget-object v1, p0, Lcom/facebook/react/runtime/internal/bolts/a;->c:Lcom/facebook/react/runtime/internal/bolts/Continuation;

    iget-object v2, p0, Lcom/facebook/react/runtime/internal/bolts/a;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2, p1}, Lcom/facebook/react/runtime/internal/bolts/Task;->c(Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;Lcom/facebook/react/runtime/internal/bolts/Continuation;Ljava/util/concurrent/Executor;Lcom/facebook/react/runtime/internal/bolts/Task;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/runtime/internal/bolts/a;->b:Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;

    iget-object v1, p0, Lcom/facebook/react/runtime/internal/bolts/a;->c:Lcom/facebook/react/runtime/internal/bolts/Continuation;

    iget-object v2, p0, Lcom/facebook/react/runtime/internal/bolts/a;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2, p1}, Lcom/facebook/react/runtime/internal/bolts/Task;->d(Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;Lcom/facebook/react/runtime/internal/bolts/Continuation;Ljava/util/concurrent/Executor;Lcom/facebook/react/runtime/internal/bolts/Task;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
