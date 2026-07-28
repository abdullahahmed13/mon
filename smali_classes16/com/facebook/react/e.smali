.class public final synthetic Lcom/facebook/react/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/e;->a:I

    iput-object p1, p0, Lcom/facebook/react/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/facebook/react/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/ReactInstanceManager;

    invoke-static {v0}, Lcom/facebook/react/ReactInstanceManager;->b(Lcom/facebook/react/ReactInstanceManager;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/ReactDelegate;

    invoke-static {v0}, Lcom/facebook/react/ReactDelegate;->a(Lcom/facebook/react/ReactDelegate;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/react/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/ReactActivityDelegate;

    invoke-static {v0}, Lcom/facebook/react/ReactActivityDelegate;->a(Lcom/facebook/react/ReactActivityDelegate;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/react/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/ReactInstanceManager$InspectorTargetDelegateImpl;

    invoke-static {v0}, Lcom/facebook/react/ReactInstanceManager$InspectorTargetDelegateImpl;->a(Lcom/facebook/react/ReactInstanceManager$InspectorTargetDelegateImpl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
