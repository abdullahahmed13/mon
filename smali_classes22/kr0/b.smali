.class public final Lkr0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/Job;


# direct methods
.method public synthetic constructor <init>(Lw4/j;Lkotlinx/coroutines/Job;I)V
    .locals 0

    iput p3, p0, Lkr0/b;->a:I

    iput-object p2, p0, Lkr0/b;->b:Lkotlinx/coroutines/Job;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final runStopOrDisposeEffect()V
    .locals 2

    iget v0, p0, Lkr0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkr0/b;->b:Lkotlinx/coroutines/Job;

    check-cast v0, Lag3/f2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Lkr0/b;->b:Lkotlinx/coroutines/Job;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, Lkr0/b;->b:Lkotlinx/coroutines/Job;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
