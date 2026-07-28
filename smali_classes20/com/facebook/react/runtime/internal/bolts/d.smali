.class public final synthetic Lcom/facebook/react/runtime/internal/bolts/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/runtime/internal/bolts/Continuation;

.field public final synthetic c:Lcom/facebook/react/runtime/internal/bolts/Task;

.field public final synthetic d:Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/runtime/internal/bolts/Continuation;Lcom/facebook/react/runtime/internal/bolts/Task;Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;I)V
    .locals 0

    iput p4, p0, Lcom/facebook/react/runtime/internal/bolts/d;->a:I

    iput-object p1, p0, Lcom/facebook/react/runtime/internal/bolts/d;->b:Lcom/facebook/react/runtime/internal/bolts/Continuation;

    iput-object p2, p0, Lcom/facebook/react/runtime/internal/bolts/d;->c:Lcom/facebook/react/runtime/internal/bolts/Task;

    iput-object p3, p0, Lcom/facebook/react/runtime/internal/bolts/d;->d:Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/facebook/react/runtime/internal/bolts/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/runtime/internal/bolts/d;->d:Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;

    iget-object v1, p0, Lcom/facebook/react/runtime/internal/bolts/d;->b:Lcom/facebook/react/runtime/internal/bolts/Continuation;

    iget-object v2, p0, Lcom/facebook/react/runtime/internal/bolts/d;->c:Lcom/facebook/react/runtime/internal/bolts/Task;

    invoke-static {v1, v2, v0}, Lcom/facebook/react/runtime/internal/bolts/Task$Companion;->a(Lcom/facebook/react/runtime/internal/bolts/Continuation;Lcom/facebook/react/runtime/internal/bolts/Task;Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/runtime/internal/bolts/d;->d:Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;

    iget-object v1, p0, Lcom/facebook/react/runtime/internal/bolts/d;->b:Lcom/facebook/react/runtime/internal/bolts/Continuation;

    iget-object v2, p0, Lcom/facebook/react/runtime/internal/bolts/d;->c:Lcom/facebook/react/runtime/internal/bolts/Task;

    invoke-static {v1, v2, v0}, Lcom/facebook/react/runtime/internal/bolts/Task$Companion;->e(Lcom/facebook/react/runtime/internal/bolts/Continuation;Lcom/facebook/react/runtime/internal/bolts/Task;Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
