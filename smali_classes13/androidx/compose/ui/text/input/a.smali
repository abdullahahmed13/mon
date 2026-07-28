.class public final synthetic Landroidx/compose/ui/text/input/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/ui/text/input/a;->a:I

    iput-object p1, p0, Landroidx/compose/ui/text/input/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/input/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/ui/text/input/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;->a(Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/ui/text/input/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractIdleService;

    invoke-static {v0, p1}, Lcom/google/common/util/concurrent/AbstractIdleService;->a(Lcom/google/common/util/concurrent/AbstractIdleService;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/ui/text/input/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractExecutionThreadService;

    invoke-static {v0, p1}, Lcom/google/common/util/concurrent/AbstractExecutionThreadService;->a(Lcom/google/common/util/concurrent/AbstractExecutionThreadService;Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/ui/text/input/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/input/TextInputServiceAndroid_androidKt;->a(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
