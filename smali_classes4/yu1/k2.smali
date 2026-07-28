.class public final Lyu1/k2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lyu1/v2;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lyu1/v2;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/k2;->u:Lyu1/v2;

    iput-wide p2, p0, Lyu1/k2;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lyu1/k2;

    iget-object v0, p0, Lyu1/k2;->u:Lyu1/v2;

    iget-wide v1, p0, Lyu1/k2;->v:J

    invoke-direct {p1, v0, v1, v2, p2}, Lyu1/k2;-><init>(Lyu1/v2;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/k2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/k2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/k2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyu1/k2;->u:Lyu1/v2;

    iget-object v0, p1, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v0}, Lia2/a;->U0()Landroid/os/CountDownTimer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-wide v0, p0, Lyu1/k2;->v:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    new-instance v2, Lyu1/x0;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lyu1/x0;-><init>(Lyu1/v2;I)V

    iget-object v3, p1, Lyu1/v2;->m0:Lia2/a;

    invoke-interface {v3, v0, v1, v2}, Lia2/a;->T0(JLyu1/x0;)Landroid/os/CountDownTimer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyu1/v2;->I0(Landroid/os/CountDownTimer;)V

    invoke-interface {v3}, Lia2/a;->U0()Landroid/os/CountDownTimer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
