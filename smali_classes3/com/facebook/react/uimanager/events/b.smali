.class public final synthetic Lcom/facebook/react/uimanager/events/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/uimanager/events/FabricEventDispatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/events/FabricEventDispatcher;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/uimanager/events/b;->a:I

    iput-object p1, p0, Lcom/facebook/react/uimanager/events/b;->b:Lcom/facebook/react/uimanager/events/FabricEventDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/events/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/events/b;->b:Lcom/facebook/react/uimanager/events/FabricEventDispatcher;

    invoke-static {v0}, Lcom/facebook/react/uimanager/events/FabricEventDispatcher;->a(Lcom/facebook/react/uimanager/events/FabricEventDispatcher;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/b;->b:Lcom/facebook/react/uimanager/events/FabricEventDispatcher;

    invoke-static {v0}, Lcom/facebook/react/uimanager/events/FabricEventDispatcher;->b(Lcom/facebook/react/uimanager/events/FabricEventDispatcher;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
