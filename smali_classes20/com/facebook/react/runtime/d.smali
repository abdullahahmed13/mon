.class public final synthetic Lcom/facebook/react/runtime/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/runtime/internal/bolts/Continuation;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/facebook/react/runtime/ReactHostImpl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/facebook/react/runtime/ReactHostImpl;I)V
    .locals 0

    iput p3, p0, Lcom/facebook/react/runtime/d;->a:I

    iput-object p1, p0, Lcom/facebook/react/runtime/d;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/facebook/react/runtime/d;->c:Lcom/facebook/react/runtime/ReactHostImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(Lcom/facebook/react/runtime/internal/bolts/Task;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/facebook/react/runtime/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/runtime/d;->c:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, p0, Lcom/facebook/react/runtime/d;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->J(Lkotlin/jvm/functions/Function2;Lcom/facebook/react/runtime/ReactHostImpl;Lcom/facebook/react/runtime/internal/bolts/Task;)Lcom/facebook/react/runtime/internal/bolts/Task;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/runtime/d;->c:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, p0, Lcom/facebook/react/runtime/d;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->R(Lkotlin/jvm/functions/Function2;Lcom/facebook/react/runtime/ReactHostImpl;Lcom/facebook/react/runtime/internal/bolts/Task;)Lcom/facebook/react/runtime/internal/bolts/Task;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/react/runtime/d;->c:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, p0, Lcom/facebook/react/runtime/d;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->Q(Lkotlin/jvm/functions/Function2;Lcom/facebook/react/runtime/ReactHostImpl;Lcom/facebook/react/runtime/internal/bolts/Task;)Lcom/facebook/react/runtime/internal/bolts/Task;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/react/runtime/d;->c:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, p0, Lcom/facebook/react/runtime/d;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->u(Lkotlin/jvm/functions/Function2;Lcom/facebook/react/runtime/ReactHostImpl;Lcom/facebook/react/runtime/internal/bolts/Task;)Lcom/facebook/react/runtime/internal/bolts/Task;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/facebook/react/runtime/d;->c:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, p0, Lcom/facebook/react/runtime/d;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->t(Lkotlin/jvm/functions/Function2;Lcom/facebook/react/runtime/ReactHostImpl;Lcom/facebook/react/runtime/internal/bolts/Task;)Lcom/facebook/react/runtime/internal/bolts/Task;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lcom/facebook/react/runtime/d;->c:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, p0, Lcom/facebook/react/runtime/d;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->w(Lkotlin/jvm/functions/Function2;Lcom/facebook/react/runtime/ReactHostImpl;Lcom/facebook/react/runtime/internal/bolts/Task;)Lcom/facebook/react/runtime/internal/bolts/Task;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
