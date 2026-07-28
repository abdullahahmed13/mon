.class public final synthetic Lcom/facebook/react/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/facebook/react/c;->a:I

    iput-object p1, p0, Lcom/facebook/react/c;->b:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lcom/facebook/react/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/facebook/react/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/c;->b:Lcom/facebook/react/ReactInstanceManager;

    iget-object v1, p0, Lcom/facebook/react/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v1, v0}, Lcom/facebook/react/ReactInstanceManager;->d(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/c;->b:Lcom/facebook/react/ReactInstanceManager;

    iget-object v1, p0, Lcom/facebook/react/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/ReactInstanceManager$ReactContextInitParams;

    invoke-static {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->c(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/ReactInstanceManager$ReactContextInitParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
