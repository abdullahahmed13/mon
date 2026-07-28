.class public final Lr22/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lr22/a1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lr22/a1;I)V
    .locals 0

    iput p3, p0, Lr22/h0;->u:I

    iput-object p2, p0, Lr22/h0;->y:Lr22/a1;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr22/h0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lr22/h0;

    iget-object v1, p0, Lr22/h0;->y:Lr22/a1;

    const/4 v2, 0x3

    invoke-direct {v0, p3, v1, v2}, Lr22/h0;-><init>(Lkotlin/coroutines/Continuation;Lr22/a1;I)V

    iput-object p1, v0, Lr22/h0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lr22/h0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lr22/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lr22/h0;

    iget-object v1, p0, Lr22/h0;->y:Lr22/a1;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lr22/h0;-><init>(Lkotlin/coroutines/Continuation;Lr22/a1;I)V

    iput-object p1, v0, Lr22/h0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lr22/h0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lr22/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lr22/h0;

    iget-object v1, p0, Lr22/h0;->y:Lr22/a1;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lr22/h0;-><init>(Lkotlin/coroutines/Continuation;Lr22/a1;I)V

    iput-object p1, v0, Lr22/h0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lr22/h0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lr22/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Lr22/h0;

    iget-object v1, p0, Lr22/h0;->y:Lr22/a1;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lr22/h0;-><init>(Lkotlin/coroutines/Continuation;Lr22/a1;I)V

    iput-object p1, v0, Lr22/h0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lr22/h0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lr22/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lr22/h0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr22/h0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr22/h0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lr22/h0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    iget-object v3, p0, Lr22/h0;->y:Lr22/a1;

    iget-object v4, v3, Lr22/a1;->b0:Ljava/time/Clock;

    invoke-virtual {v1, v4}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getRemainingDuration(Ljava/time/Clock;)Ljava/time/Duration;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lfl/h;

    const-string v3, ""

    const/16 v4, 0xf

    invoke-direct {v1, v3, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/time/Duration;->isNegative()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v4, 0x7f151282

    invoke-virtual {v3, v4, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/time/Duration;->toDays()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v4, v4, v6

    if-lez v4, :cond_4

    invoke-virtual {v1}, Ljava/time/Duration;->toDays()J

    move-result-wide v4

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f1512ce

    invoke-virtual {v3, v4, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/time/Duration;->toDays()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_5

    invoke-virtual {v1}, Ljava/time/Duration;->toDays()J

    move-result-wide v4

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f1512cd

    invoke-virtual {v3, v4, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lak/s;->a(Ljava/time/Duration;)I

    move-result v4

    if-le v4, v2, :cond_6

    invoke-static {v1}, Lak/s;->a(Ljava/time/Duration;)I

    move-result v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f1512d1

    invoke-virtual {v3, v4, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lak/s;->a(Ljava/time/Duration;)I

    move-result v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f1512d0

    invoke-virtual {v3, v4, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    :goto_0
    iput v2, p0, Lr22/h0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr22/h0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v2, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr22/h0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lr22/h0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPeriodInDays()I

    move-result v3

    iget-object v4, p0, Lr22/h0;->y:Lr22/a1;

    if-le v3, v2, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPeriodInDays()I

    move-result v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1512ce

    invoke-virtual {v4, v3, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPeriodInDays()I

    move-result v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1512cd

    invoke-virtual {v4, v3, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    :goto_3
    iput v2, p0, Lr22/h0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr22/h0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-ne v1, v2, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr22/h0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lr22/h0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getType()Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    move-result-object v1

    sget-object v3, Lr22/b0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v2, :cond_10

    const/4 v3, 0x2

    if-eq v1, v3, :cond_f

    const/4 v3, 0x3

    if-ne v1, v3, :cond_e

    const v1, 0x7f1511ef

    goto :goto_6

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    const v1, 0x7f1511f0

    goto :goto_6

    :cond_10
    const v1, 0x7f1511f1

    :goto_6
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lr22/h0;->y:Lr22/a1;

    invoke-virtual {v4, v1, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lr22/h0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr22/h0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr22/h0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lr22/h0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getExtraAPYPercent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getExtraAPYCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lr22/h0;->y:Lr22/a1;

    const v4, 0x7f1537af

    invoke-virtual {v3, v4, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lr22/h0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    goto :goto_a

    :cond_15
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
