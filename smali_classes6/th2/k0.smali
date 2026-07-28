.class public final Lth2/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Throwable;

.field public v:I

.field public final synthetic w:Lth2/f1;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lth2/f1;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lth2/k0;->w:Lth2/f1;

    iput-object p2, p0, Lth2/k0;->x:Ljava/lang/String;

    iput p3, p0, Lth2/k0;->y:I

    iput-boolean p4, p0, Lth2/k0;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lth2/k0;

    iget-object v1, p0, Lth2/k0;->w:Lth2/f1;

    iget-object v2, p0, Lth2/k0;->x:Ljava/lang/String;

    iget v3, p0, Lth2/k0;->y:I

    iget-boolean v4, p0, Lth2/k0;->z:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lth2/k0;-><init>(Lth2/f1;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lth2/k0;->v:I

    const/4 v2, 0x2

    iget-object v3, p0, Lth2/k0;->w:Lth2/f1;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lth2/k0;->u:Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lag3/l2; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lth2/f1;->G1:Lth2/h0;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    iget-object p1, v3, Lth2/f1;->o1:Lag3/w1;

    invoke-interface {p1, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput v0, p0, Lth2/k0;->v:I

    iget-object v0, v3, Lth2/f1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    :try_start_2
    new-instance v5, Lth2/j0;

    iget-object v6, p0, Lth2/k0;->w:Lth2/f1;

    iget-object v7, p0, Lth2/k0;->x:Ljava/lang/String;

    iget v8, p0, Lth2/k0;->y:I

    iget-boolean v9, p0, Lth2/k0;->z:Z

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lth2/j0;-><init>(Lth2/f1;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    iput v2, p0, Lth2/k0;->v:I

    const-wide/32 v6, 0xea60

    invoke-static {v6, v7, v5, p0}, Lag3/o2;->b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Lag3/l2; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_1

    goto :goto_6

    :cond_1
    :goto_1
    iget-object p1, v3, Lth2/f1;->u1:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x3

    iput v2, p0, Lth2/k0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_3

    goto :goto_6

    :goto_2
    const/4 v0, 0x0

    :try_start_3
    invoke-static {v3, p1, v4, v0, v2}, Lth2/f1;->k1(Lth2/f1;Ljava/lang/Throwable;Ljava/lang/String;ZI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p1, v3, Lth2/f1;->v1:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v2, 0x4

    :try_start_5
    iput v2, p0, Lth2/k0;->v:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne p1, v1, :cond_2

    goto :goto_6

    :cond_2
    :goto_3
    iget-object p1, v3, Lth2/f1;->u1:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x5

    iput v2, p0, Lth2/k0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v0, p1

    :goto_5
    iget-object p1, v3, Lth2/f1;->u1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lth2/k0;->u:Ljava/lang/Throwable;

    const/4 v3, 0x6

    iput v3, p0, Lth2/k0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_4

    :goto_6
    return-object v1

    :cond_4
    :goto_7
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
