.class public final Laj1/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Laj1/n;

.field public w:I

.field public final synthetic x:Laj1/n;


# direct methods
.method public constructor <init>(Laj1/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Laj1/k;->x:Laj1/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Laj1/k;

    iget-object v0, p0, Laj1/k;->x:Laj1/n;

    invoke-direct {p1, v0, p2}, Laj1/k;-><init>(Laj1/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laj1/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Laj1/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Laj1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Laj1/k;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, p0, Laj1/k;->x:Laj1/n;

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v8, p0, Laj1/k;->v:Laj1/n;

    iget-object v0, p0, Laj1/k;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v2, p0, Laj1/k;->v:Laj1/n;

    iget-object v6, p0, Laj1/k;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v8, Laj1/n;->g0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v0, p0, Laj1/k;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    iget-object p1, v8, Laj1/n;->c0:Lnl1/k;

    iput v7, p0, Laj1/k;->w:I

    invoke-virtual {p1, p0}, Lnl1/k;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, p1, Lkotlin/Result$Failure;

    if-nez v2, :cond_b

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    iget-object v7, v8, Laj1/n;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;->getVerificationNumber()Ljava/lang/String;

    move-result-object v2

    iput-object p1, p0, Laj1/k;->u:Ljava/lang/Object;

    iput-object v8, p0, Laj1/k;->v:Laj1/n;

    iput v6, p0, Laj1/k;->w:I

    invoke-virtual {v7, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v6, p1

    move-object v2, v8

    :goto_2
    iget-object p1, v2, Laj1/n;->i0:Laj1/l;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_9
    new-instance p1, Laj1/l;

    invoke-direct {p1, v2, v0}, Laj1/l;-><init>(Laj1/n;I)V

    iput-object p1, v2, Laj1/n;->i0:Laj1/l;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object p1, v2, Laj1/n;->j0:Laj1/l;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_a
    new-instance p1, Laj1/l;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Laj1/l;-><init>(Laj1/n;I)V

    iput-object p1, v2, Laj1/n;->j0:Laj1/l;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-object v0, v6

    goto :goto_3

    :cond_b
    move-object v0, p1

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string/jumbo v2, "postBankAccountAuthorization"

    invoke-static {v8, v2, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lco/mona/android/core/data/Event;

    invoke-direct {v2, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Laj1/k;->u:Ljava/lang/Object;

    iput-object v8, p0, Laj1/k;->v:Laj1/n;

    iput v5, p0, Laj1/k;->w:I

    iget-object p1, v8, Laj1/n;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    iget-object p1, v8, Laj1/n;->g0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Laj1/k;->u:Ljava/lang/Object;

    iput-object v3, p0, Laj1/k;->v:Laj1/n;

    iput v4, p0, Laj1/k;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
