.class public final synthetic Lcom/facebook/react/runtime/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/runtime/internal/bolts/Continuation;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/runtime/ReactHostImpl;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/runtime/ReactHostImpl;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/facebook/react/runtime/c;->a:I

    iput-object p1, p0, Lcom/facebook/react/runtime/c;->b:Lcom/facebook/react/runtime/ReactHostImpl;

    iput-object p2, p0, Lcom/facebook/react/runtime/c;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/facebook/react/runtime/c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/react/runtime/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/runtime/c;->c:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/facebook/react/runtime/c;->b:Lcom/facebook/react/runtime/ReactHostImpl;

    iput-object p3, p0, Lcom/facebook/react/runtime/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final then(Lcom/facebook/react/runtime/internal/bolts/Task;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/facebook/react/runtime/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/runtime/c;->b:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, p0, Lcom/facebook/react/runtime/c;->c:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/facebook/react/runtime/c;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->d(Lkotlin/jvm/functions/Function2;Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Lcom/facebook/react/runtime/internal/bolts/Task;)Lcom/facebook/react/runtime/internal/bolts/Task;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/runtime/c;->b:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, p0, Lcom/facebook/react/runtime/c;->c:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/facebook/react/runtime/c;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->x(Lkotlin/jvm/functions/Function2;Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Lcom/facebook/react/runtime/internal/bolts/Task;)Lcom/facebook/react/runtime/internal/bolts/Task;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/react/runtime/c;->b:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, p0, Lcom/facebook/react/runtime/c;->c:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/facebook/react/runtime/c;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->s(Lkotlin/jvm/functions/Function2;Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Lcom/facebook/react/runtime/internal/bolts/Task;)Lcom/facebook/react/runtime/internal/bolts/Task;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
