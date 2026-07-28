.class public final synthetic Lcom/facebook/react/runtime/internal/bolts/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/runtime/internal/bolts/Continuation;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/runtime/internal/bolts/Continuation;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/runtime/internal/bolts/Continuation;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/runtime/internal/bolts/b;->a:I

    iput-object p1, p0, Lcom/facebook/react/runtime/internal/bolts/b;->b:Lcom/facebook/react/runtime/internal/bolts/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(Lcom/facebook/react/runtime/internal/bolts/Task;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/facebook/react/runtime/internal/bolts/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/runtime/internal/bolts/b;->b:Lcom/facebook/react/runtime/internal/bolts/Continuation;

    invoke-static {v0, p1}, Lcom/facebook/react/runtime/internal/bolts/Task;->a(Lcom/facebook/react/runtime/internal/bolts/Continuation;Lcom/facebook/react/runtime/internal/bolts/Task;)Lcom/facebook/react/runtime/internal/bolts/Task;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/runtime/internal/bolts/b;->b:Lcom/facebook/react/runtime/internal/bolts/Continuation;

    invoke-static {v0, p1}, Lcom/facebook/react/runtime/internal/bolts/Task;->e(Lcom/facebook/react/runtime/internal/bolts/Continuation;Lcom/facebook/react/runtime/internal/bolts/Task;)Lcom/facebook/react/runtime/internal/bolts/Task;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
