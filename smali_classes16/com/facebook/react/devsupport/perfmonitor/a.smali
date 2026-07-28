.class public final synthetic Lcom/facebook/react/devsupport/perfmonitor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/devsupport/perfmonitor/a;->a:I

    iput-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/a;->b:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/facebook/react/devsupport/perfmonitor/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/a;->b:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;

    invoke-static {v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->a(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/a;->b:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;

    invoke-static {v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->d(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/a;->b:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;

    invoke-static {v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->c(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
