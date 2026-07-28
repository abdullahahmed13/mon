.class public final Lag3/v0;
.super Lag3/o1;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lag3/v0;->e:I

    invoke-direct {p0}, Lkotlinx/coroutines/internal/m;-><init>()V

    iput-object p1, p0, Lag3/v0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    iget v0, p0, Lag3/v0;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lag3/v0;->f:Ljava/lang/Object;

    iget v1, p0, Lag3/v0;->e:I

    packed-switch v1, :pswitch_data_0

    iget-object p1, p0, Lag3/o1;->d:Lag3/w1;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lag3/s;

    check-cast v0, Lag3/p1;

    if-eqz v1, :cond_1

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    check-cast p1, Lag3/s;

    iget-object p1, p1, Lag3/s;->a:Ljava/lang/Throwable;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p1}, Lag3/g0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lag3/u0;

    invoke-interface {v0}, Lag3/u0;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
