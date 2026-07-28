.class public final Lr22/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lr22/a1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lr22/a1;I)V
    .locals 0

    iput p3, p0, Lr22/k0;->a:I

    iput-object p1, p0, Lr22/k0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lr22/k0;->c:Lr22/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lr22/k0;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lr22/t0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr22/t0;

    iget v1, v0, Lr22/t0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr22/t0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr22/t0;

    invoke-direct {v0, p0, p2}, Lr22/t0;-><init>(Lr22/k0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lr22/t0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr22/t0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    iget-object p2, p0, Lr22/k0;->c:Lr22/a1;

    iget-object p2, p2, Lr22/a1;->b0:Ljava/time/Clock;

    invoke-virtual {p1, p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getRemainingDuration(Ljava/time/Clock;)Ljava/time/Duration;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->isFlexible()Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/time/Duration;->isNegative()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/16 p1, 0x8

    :goto_2
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v3, v0, Lr22/t0;->v:I

    iget-object p1, p0, Lr22/k0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lr22/p0;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lr22/p0;

    iget v1, v0, Lr22/p0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6

    sub-int/2addr v1, v2

    iput v1, v0, Lr22/p0;->v:I

    goto :goto_5

    :cond_6
    new-instance v0, Lr22/p0;

    invoke-direct {v0, p0, p2}, Lr22/p0;-><init>(Lr22/k0;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p2, v0, Lr22/p0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr22/p0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v3, :cond_7

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    iget-object p2, p0, Lr22/k0;->c:Lr22/a1;

    iget-object p2, p2, Lr22/a1;->b0:Ljava/time/Clock;

    invoke-virtual {p1, p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getRemainingDuration(Ljava/time/Clock;)Ljava/time/Duration;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->isFlexible()Z

    move-result p1

    if-nez p1, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/time/Duration;->isNegative()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    const/4 p1, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/16 p1, 0x8

    :goto_7
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v3, v0, Lr22/p0;->v:I

    iget-object p1, p0, Lr22/k0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lr22/j0;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lr22/j0;

    iget v1, v0, Lr22/j0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Lr22/j0;->v:I

    goto :goto_a

    :cond_c
    new-instance v0, Lr22/j0;

    invoke-direct {v0, p0, p2}, Lr22/j0;-><init>(Lr22/k0;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p2, v0, Lr22/j0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr22/j0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-ne v2, v3, :cond_d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    iget-object p2, p0, Lr22/k0;->c:Lr22/a1;

    iget-object p2, p2, Lr22/a1;->b0:Ljava/time/Clock;

    invoke-virtual {p1, p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getRemainingDuration(Ljava/time/Clock;)Ljava/time/Duration;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/time/Duration;->isNegative()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getChoosePayInterestCurrencyEnabled()Z

    move-result p1

    if-eqz p1, :cond_f

    move v2, v3

    :cond_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lr22/j0;->v:I

    iget-object p2, p0, Lr22/k0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    goto :goto_c

    :cond_10
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
