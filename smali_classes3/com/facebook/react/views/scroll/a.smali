.class public final synthetic Lcom/facebook/react/views/scroll/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/views/scroll/a;->a:I

    iput-object p1, p0, Lcom/facebook/react/views/scroll/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget v0, p0, Lcom/facebook/react/views/scroll/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/views/scroll/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/views/virtual/view/ReactVirtualView;

    invoke-static {v0, p1}, Lcom/facebook/react/views/virtual/view/ReactVirtualView;->b(Lcom/facebook/react/views/virtual/view/ReactVirtualView;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/views/scroll/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/views/scroll/VirtualViewContainerState;

    invoke-static {v0, p1}, Lcom/facebook/react/views/scroll/VirtualViewContainerState;->a(Lcom/facebook/react/views/scroll/VirtualViewContainerState;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
