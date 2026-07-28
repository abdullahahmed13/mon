.class public final Laj1/l;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laj1/n;


# direct methods
.method public synthetic constructor <init>(Laj1/n;I)V
    .locals 2

    iput p2, p0, Laj1/l;->a:I

    iput-object p1, p0, Laj1/l;->b:Laj1/n;

    const-wide/32 p1, 0x15f90

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget v0, p0, Laj1/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laj1/l;->b:Laj1/n;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Laj1/n;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Laj1/n;->i0:Laj1/l;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iput-object v3, v0, Laj1/n;->i0:Laj1/l;

    return-void

    :pswitch_0
    iget-object v0, p0, Laj1/l;->b:Laj1/n;

    iget-object v1, v0, Laj1/n;->j0:Laj1/l;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Laj1/n;->j0:Laj1/l;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTick(J)V
    .locals 2

    iget v0, p0, Laj1/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laj1/l;->b:Laj1/n;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, v0, Laj1/n;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Laj1/l;->b:Laj1/n;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Laj1/j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laj1/j;-><init>(Laj1/n;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
