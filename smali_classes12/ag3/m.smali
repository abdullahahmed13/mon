.class public final Lag3/m;
.super Lag3/o1;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Lag3/k;


# direct methods
.method public synthetic constructor <init>(Lag3/k;I)V
    .locals 0

    iput p2, p0, Lag3/m;->e:I

    invoke-direct {p0}, Lkotlinx/coroutines/internal/m;-><init>()V

    iput-object p1, p0, Lag3/m;->f:Lag3/k;

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    iget v0, p0, Lag3/m;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 7

    iget-object p1, p0, Lag3/m;->f:Lag3/k;

    iget v0, p0, Lag3/m;->e:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lag3/o1;->d:Lag3/w1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lag3/k;->s(Lag3/w1;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1}, Lag3/k;->z()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p1, Lag3/k;->d:Lkotlin/coroutines/Continuation;

    check-cast v2, Lkotlinx/coroutines/internal/f;

    :goto_1
    sget-object v3, Lkotlinx/coroutines/internal/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkotlinx/coroutines/internal/g;->b:Le81/m0;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_2
    invoke-virtual {v3, v2, v5, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_4
    instance-of v5, v4, Ljava/lang/Throwable;

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_2
    invoke-virtual {p1, v0}, Lag3/k;->g(Ljava/lang/Throwable;)Z

    invoke-virtual {p1}, Lag3/k;->z()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lag3/k;->n()V

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_5

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
