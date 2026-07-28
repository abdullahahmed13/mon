.class public final synthetic Lcom/facebook/react/runtime/internal/bolts/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/runtime/internal/bolts/Continuation;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/runtime/internal/bolts/c;->a:I

    iput-object p1, p0, Lcom/facebook/react/runtime/internal/bolts/c;->b:Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(Lcom/facebook/react/runtime/internal/bolts/Task;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/facebook/react/runtime/internal/bolts/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/runtime/internal/bolts/c;->b:Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;

    invoke-static {v0, p1}, Lcom/facebook/react/runtime/internal/bolts/Task$Companion;->d(Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;Lcom/facebook/react/runtime/internal/bolts/Task;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/runtime/internal/bolts/c;->b:Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;

    invoke-static {v0, p1}, Lcom/facebook/react/runtime/internal/bolts/Task$Companion;->c(Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;Lcom/facebook/react/runtime/internal/bolts/Task;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
