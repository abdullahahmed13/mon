.class public final Lqj1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Lqj1/g;->a:I

    iput-object p1, p0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lr22/i0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr22/i0;

    iget v1, v0, Lr22/i0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr22/i0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr22/i0;

    invoke-direct {v0, p0, p2}, Lr22/i0;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lr22/i0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr22/i0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/16 p1, 0x8

    :goto_1
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v3, v0, Lr22/i0;->v:I

    iget-object p1, p0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lr22/m0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr22/m0;

    iget v1, v0, Lr22/m0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr22/m0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr22/m0;

    invoke-direct {v0, p0, p2}, Lr22/m0;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lr22/m0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr22/m0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrentRewardCurrencyImageUrl()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lr22/m0;->v:I

    iget-object p2, p0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lr22/n0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr22/n0;

    iget v1, v0, Lr22/n0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr22/n0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr22/n0;

    invoke-direct {v0, p0, p2}, Lr22/n0;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lr22/n0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr22/n0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrentRewardCurrency()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lr22/n0;->v:I

    iget-object p2, p0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lqj1/g;->a:I

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lr22/o0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lr22/o0;

    iget v4, v3, Lr22/o0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lr22/o0;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lr22/o0;

    invoke-direct {v3, v0, v2}, Lr22/o0;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lr22/o0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lr22/o0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getShowRewardsPlus()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    :goto_1
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v3, Lr22/o0;->v:I

    iget-object v1, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lqj1/g;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lqj1/g;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lqj1/g;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    instance-of v3, v2, Lr22/g0;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lr22/g0;

    iget v4, v3, Lr22/g0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_5

    sub-int/2addr v4, v5

    iput v4, v3, Lr22/g0;->v:I

    goto :goto_4

    :cond_5
    new-instance v3, Lr22/g0;

    invoke-direct {v3, v0, v2}, Lr22/g0;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v2, v3, Lr22/g0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lr22/g0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    if-ne v5, v6, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getExtraAPYPercent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/16 v1, 0x8

    :goto_5
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v3, Lr22/g0;->v:I

    iget-object v1, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_4
    instance-of v3, v2, Lr22/f0;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lr22/f0;

    iget v4, v3, Lr22/f0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_a

    sub-int/2addr v4, v5

    iput v4, v3, Lr22/f0;->v:I

    goto :goto_8

    :cond_a
    new-instance v3, Lr22/f0;

    invoke-direct {v3, v0, v2}, Lr22/f0;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object v2, v3, Lr22/f0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lr22/f0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_c

    if-ne v5, v6, :cond_b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getWillCompleteAt()Ljava/util/Date;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    const-string v8, "dd MMM yyyy"

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    const-string v1, ""

    :cond_e
    iput v6, v3, Lr22/f0;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v4

    :pswitch_5
    instance-of v3, v2, Lr22/e0;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lr22/e0;

    iget v4, v3, Lr22/e0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_10

    sub-int/2addr v4, v5

    iput v4, v3, Lr22/e0;->v:I

    goto :goto_b

    :cond_10
    new-instance v3, Lr22/e0;

    invoke-direct {v3, v0, v2}, Lr22/e0;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_b
    iget-object v2, v3, Lr22/e0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lr22/e0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_12

    if-ne v5, v6, :cond_11

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getApyPercent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "%"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lr22/e0;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v4

    :pswitch_6
    instance-of v3, v2, Lr22/d0;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Lr22/d0;

    iget v4, v3, Lr22/d0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_14

    sub-int/2addr v4, v5

    iput v4, v3, Lr22/d0;->v:I

    goto :goto_e

    :cond_14
    new-instance v3, Lr22/d0;

    invoke-direct {v3, v0, v2}, Lr22/d0;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object v2, v3, Lr22/d0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lr22/d0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_16

    if-ne v5, v6, :cond_15

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAssetInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v9, Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xf4

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    const-string v1, ""

    :cond_18
    iput v6, v3, Lr22/d0;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    goto :goto_10

    :cond_19
    :goto_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v4

    :pswitch_7
    instance-of v3, v2, Lr22/c0;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lr22/c0;

    iget v4, v3, Lr22/c0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v3, Lr22/c0;->v:I

    goto :goto_11

    :cond_1a
    new-instance v3, Lr22/c0;

    invoke-direct {v3, v0, v2}, Lr22/c0;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_11
    iget-object v2, v3, Lr22/c0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lr22/c0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_1c

    if-ne v5, v6, :cond_1b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v9, Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xf4

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_1d
    const-string v1, ""

    :cond_1e
    iput v6, v3, Lr22/c0;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1f

    goto :goto_13

    :cond_1f
    :goto_12
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v4

    :pswitch_8
    instance-of v3, v2, Lr22/y;

    if-eqz v3, :cond_20

    move-object v3, v2

    check-cast v3, Lr22/y;

    iget v4, v3, Lr22/y;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_20

    sub-int/2addr v4, v5

    iput v4, v3, Lr22/y;->v:I

    goto :goto_14

    :cond_20
    new-instance v3, Lr22/y;

    invoke-direct {v3, v0, v2}, Lr22/y;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_14
    iget-object v2, v3, Lr22/y;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lr22/y;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_22

    if-ne v5, v6, :cond_21

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_16

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getType()Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    move-result-object v2

    sget-object v5, Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;->Flex:Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    if-ne v2, v5, :cond_25

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_23
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_24
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_25

    move v1, v6

    goto :goto_15

    :cond_25
    const/4 v1, 0x0

    :goto_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lr22/y;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_26

    goto :goto_17

    :cond_26
    :goto_16
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v4

    :pswitch_9
    instance-of v3, v2, Lr02/b;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lr02/b;

    iget v4, v3, Lr02/b;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_27

    sub-int/2addr v4, v5

    iput v4, v3, Lr02/b;->v:I

    goto :goto_18

    :cond_27
    new-instance v3, Lr02/b;

    invoke-direct {v3, v0, v2}, Lr02/b;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object v2, v3, Lr02/b;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lr02/b;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_29

    if-ne v5, v6, :cond_28

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_19

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlin/Result$Failure;

    const/4 v5, 0x0

    if-eqz v2, :cond_2a

    move-object v1, v5

    :cond_2a
    check-cast v1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getSgAccreditedInvestor()Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    move-result-object v5

    :cond_2b
    iput v6, v3, Lr02/b;->v:I

    iget-object v1, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v5, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2c

    goto :goto_1a

    :cond_2c
    :goto_19
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v4

    :pswitch_a
    instance-of v3, v2, Lqx0/b0;

    if-eqz v3, :cond_2d

    move-object v3, v2

    check-cast v3, Lqx0/b0;

    iget v4, v3, Lqx0/b0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2d

    sub-int/2addr v4, v5

    iput v4, v3, Lqx0/b0;->v:I

    goto :goto_1b

    :cond_2d
    new-instance v3, Lqx0/b0;

    invoke-direct {v3, v0, v2}, Lqx0/b0;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object v2, v3, Lqx0/b0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqx0/b0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2f

    if-ne v5, v6, :cond_2e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getPaymentTypeConfigs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_32

    check-cast v1, Ljava/lang/Iterable;

    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_30

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_30

    goto :goto_1c

    :cond_30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;

    sget-object v7, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->Companion:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType$Companion;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    move-result-object v7

    sget-object v8, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->FIAT_WALLET:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    if-ne v7, v8, :cond_31

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;->getPairs()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_31

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v6

    if-ne v5, v6, :cond_31

    move v2, v6

    :cond_32
    :goto_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lqx0/b0;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_33

    goto :goto_1e

    :cond_33
    :goto_1d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v4

    :pswitch_b
    instance-of v3, v2, Lqx0/a0;

    if-eqz v3, :cond_34

    move-object v3, v2

    check-cast v3, Lqx0/a0;

    iget v4, v3, Lqx0/a0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_34

    sub-int/2addr v4, v5

    iput v4, v3, Lqx0/a0;->v:I

    goto :goto_1f

    :cond_34
    new-instance v3, Lqx0/a0;

    invoke-direct {v3, v0, v2}, Lqx0/a0;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    iget-object v2, v3, Lqx0/a0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqx0/a0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_36

    if-ne v5, v6, :cond_35

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getPaymentTypeConfigs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_39

    check-cast v1, Ljava/lang/Iterable;

    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_37

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_37

    goto :goto_20

    :cond_37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;

    sget-object v7, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->Companion:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType$Companion;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->CREDIT_CARD:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    if-ne v5, v7, :cond_38

    move v2, v6

    :cond_39
    :goto_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lqx0/a0;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3a

    goto :goto_22

    :cond_3a
    :goto_21
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v4

    :pswitch_c
    instance-of v3, v2, Lqx0/u;

    if-eqz v3, :cond_3b

    move-object v3, v2

    check-cast v3, Lqx0/u;

    iget v4, v3, Lqx0/u;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_3b

    sub-int/2addr v4, v5

    iput v4, v3, Lqx0/u;->v:I

    goto :goto_23

    :cond_3b
    new-instance v3, Lqx0/u;

    invoke-direct {v3, v0, v2}, Lqx0/u;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object v2, v3, Lqx0/u;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqx0/u;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_3d

    if-ne v5, v6, :cond_3c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getMinTradeLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    :cond_3e
    const/4 v1, 0x0

    :goto_24
    iput v6, v3, Lqx0/u;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3f

    goto :goto_26

    :cond_3f
    :goto_25
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v4

    :pswitch_d
    instance-of v3, v2, Lqx0/r;

    if-eqz v3, :cond_40

    move-object v3, v2

    check-cast v3, Lqx0/r;

    iget v4, v3, Lqx0/r;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_40

    sub-int/2addr v4, v5

    iput v4, v3, Lqx0/r;->v:I

    goto :goto_27

    :cond_40
    new-instance v3, Lqx0/r;

    invoke-direct {v3, v0, v2}, Lqx0/r;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object v2, v3, Lqx0/r;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqx0/r;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_42

    if-ne v5, v6, :cond_41

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_41
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_42
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getPaymentTypeConfigs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_45

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;->getType()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->STABLE_COIN:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->getJsonStr()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    goto :goto_28

    :cond_44
    move-object v5, v2

    :goto_28
    check-cast v5, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;->getPairs()Ljava/util/List;

    move-result-object v1

    goto :goto_29

    :cond_45
    move-object v1, v2

    :goto_29
    if-eqz v1, :cond_47

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentCoinConfig;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentCoinConfig;->getSellCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_46
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :cond_47
    if-eqz v2, :cond_48

    check-cast v2, Ljava/lang/Iterable;

    const/4 v1, 0x3

    invoke-static {v2, v1, v1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v12, 0x3e

    const-string v8, "\n"

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "["

    const-string v5, ""

    const/4 v7, 0x0

    invoke-static {v1, v2, v5, v7}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "]"

    invoke-static {v1, v2, v5, v7}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_49

    :cond_48
    const-string v1, "-"

    :cond_49
    iput v6, v3, Lqx0/r;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4a

    goto :goto_2c

    :cond_4a
    :goto_2b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v4

    :pswitch_e
    instance-of v3, v2, Lqx0/p;

    if-eqz v3, :cond_4b

    move-object v3, v2

    check-cast v3, Lqx0/p;

    iget v4, v3, Lqx0/p;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_4b

    sub-int/2addr v4, v5

    iput v4, v3, Lqx0/p;->v:I

    goto :goto_2d

    :cond_4b
    new-instance v3, Lqx0/p;

    invoke-direct {v3, v0, v2}, Lqx0/p;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_2d
    iget-object v2, v3, Lqx0/p;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqx0/p;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_4d

    if-ne v5, v6, :cond_4c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_4c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getCreditCardFeePercentage()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_4f

    :cond_4e
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4f
    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lqx0/p;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_50

    goto :goto_2f

    :cond_50
    :goto_2e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v4

    :pswitch_f
    instance-of v3, v2, Lqx0/m;

    if-eqz v3, :cond_51

    move-object v3, v2

    check-cast v3, Lqx0/m;

    iget v4, v3, Lqx0/m;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_51

    sub-int/2addr v4, v5

    iput v4, v3, Lqx0/m;->v:I

    goto :goto_30

    :cond_51
    new-instance v3, Lqx0/m;

    invoke-direct {v3, v0, v2}, Lqx0/m;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_30
    iget-object v2, v3, Lqx0/m;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqx0/m;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_53

    if-ne v5, v6, :cond_52

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_52
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_53
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getScheduleLimit()I

    move-result v1

    goto :goto_31

    :cond_54
    const/4 v1, 0x0

    :goto_31
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v3, Lqx0/m;->v:I

    iget-object v1, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_55

    goto :goto_33

    :cond_55
    :goto_32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v4

    :pswitch_10
    instance-of v3, v2, Lqx0/l;

    if-eqz v3, :cond_56

    move-object v3, v2

    check-cast v3, Lqx0/l;

    iget v4, v3, Lqx0/l;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_56

    sub-int/2addr v4, v5

    iput v4, v3, Lqx0/l;->v:I

    goto :goto_34

    :cond_56
    new-instance v3, Lqx0/l;

    invoke-direct {v3, v0, v2}, Lqx0/l;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object v2, v3, Lqx0/l;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqx0/l;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_58

    if-ne v5, v6, :cond_57

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_36

    :cond_57
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_58
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getListOfBuyCurrencyName()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_59

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lqa2/c;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Lqa2/c;-><init>(I)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_59

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/ListKt;->joinNumberOfElementsToString(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_35

    :cond_59
    const/4 v1, 0x0

    :goto_35
    iput v6, v3, Lqx0/l;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5a

    goto :goto_37

    :cond_5a
    :goto_36
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v4

    :pswitch_11
    instance-of v3, v2, Lqw1/a;

    if-eqz v3, :cond_5b

    move-object v3, v2

    check-cast v3, Lqw1/a;

    iget v4, v3, Lqw1/a;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_5b

    sub-int/2addr v4, v5

    iput v4, v3, Lqw1/a;->v:I

    goto :goto_38

    :cond_5b
    new-instance v3, Lqw1/a;

    invoke-direct {v3, v0, v2}, Lqw1/a;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_38
    iget-object v2, v3, Lqw1/a;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqw1/a;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_5d

    if-ne v5, v6, :cond_5c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_5c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/Account;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5e
    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v7, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-lez v7, :cond_5e

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_5f
    const/4 v2, 0x0

    :cond_60
    iput v6, v3, Lqw1/a;->v:I

    iget-object v1, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_61

    goto :goto_3b

    :cond_61
    :goto_3a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v4

    :pswitch_12
    instance-of v3, v2, Lqw0/l;

    if-eqz v3, :cond_62

    move-object v3, v2

    check-cast v3, Lqw0/l;

    iget v4, v3, Lqw0/l;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_62

    sub-int/2addr v4, v5

    iput v4, v3, Lqw0/l;->v:I

    goto :goto_3c

    :cond_62
    new-instance v3, Lqw0/l;

    invoke-direct {v3, v0, v2}, Lqw0/l;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_3c
    iget-object v2, v3, Lqw0/l;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqw0/l;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_64

    if-ne v5, v6, :cond_63

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_46

    :cond_63
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_64
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_70

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_65

    goto/16 :goto_45

    :cond_65
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_71

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption;

    instance-of v8, v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;

    const/4 v9, 0x0

    if-eqz v8, :cond_6a

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_67

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_66

    goto :goto_3e

    :cond_66
    move v8, v9

    goto :goto_3f

    :cond_67
    :goto_3e
    move v8, v6

    :goto_3f
    if-ne v8, v6, :cond_68

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getAmountObject()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xfc

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_40
    move-object v10, v8

    goto :goto_41

    :cond_68
    if-nez v8, :cond_69

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lco/mona/android/core/data/model/db/TranslationKt;->findTranslationKeys(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getAmountObject()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfe

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_40

    :goto_41
    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getAmountObject()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_44

    :cond_69
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6a
    instance-of v8, v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;

    if-eqz v8, :cond_6f

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6c

    :cond_6b
    move v9, v6

    :cond_6c
    if-ne v9, v6, :cond_6d

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->intValue()I

    move-result v8

    const-string v9, "%"

    invoke-static {v8, v9}, Lmh/k;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_42
    move-object v10, v8

    goto :goto_43

    :cond_6d
    if-nez v9, :cond_6e

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lco/mona/android/core/data/model/db/TranslationKt;->findTranslationKeys(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_42

    :goto_43
    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_44
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3d

    :cond_6e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_70
    :goto_45
    const/4 v5, 0x0

    :cond_71
    iput v6, v3, Lqw0/l;->v:I

    iget-object v1, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v5, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_72

    goto :goto_47

    :cond_72
    :goto_46
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v4

    :pswitch_13
    instance-of v3, v2, Lqu0/a;

    if-eqz v3, :cond_73

    move-object v3, v2

    check-cast v3, Lqu0/a;

    iget v4, v3, Lqu0/a;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_73

    sub-int/2addr v4, v5

    iput v4, v3, Lqu0/a;->v:I

    goto :goto_48

    :cond_73
    new-instance v3, Lqu0/a;

    invoke-direct {v3, v0, v2}, Lqu0/a;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_48
    iget-object v2, v3, Lqu0/a;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqu0/a;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_75

    if-ne v5, v6, :cond_74

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_49

    :cond_74
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_75
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$CryptoDepositNav;

    if-eqz v2, :cond_76

    iput v6, v3, Lqu0/a;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_76

    goto :goto_4a

    :cond_76
    :goto_49
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v4

    :pswitch_14
    instance-of v3, v2, Lqr1/o;

    if-eqz v3, :cond_77

    move-object v3, v2

    check-cast v3, Lqr1/o;

    iget v4, v3, Lqr1/o;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_77

    sub-int/2addr v4, v5

    iput v4, v3, Lqr1/o;->v:I

    goto :goto_4b

    :cond_77
    new-instance v3, Lqr1/o;

    invoke-direct {v3, v0, v2}, Lqr1/o;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_4b
    iget-object v2, v3, Lqr1/o;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqr1/o;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_79

    if-ne v5, v6, :cond_78

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_78
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_79
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lqr1/e;

    invoke-interface {v1}, Lqr1/e;->a()Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    move-result-object v1

    iput v6, v3, Lqr1/o;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7a

    goto :goto_4d

    :cond_7a
    :goto_4c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v4

    :pswitch_15
    instance-of v3, v2, Lqr1/n;

    if-eqz v3, :cond_7b

    move-object v3, v2

    check-cast v3, Lqr1/n;

    iget v4, v3, Lqr1/n;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_7b

    sub-int/2addr v4, v5

    iput v4, v3, Lqr1/n;->v:I

    goto :goto_4e

    :cond_7b
    new-instance v3, Lqr1/n;

    invoke-direct {v3, v0, v2}, Lqr1/n;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_4e
    iget-object v2, v3, Lqr1/n;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqr1/n;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_7d

    if-ne v5, v6, :cond_7c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_7c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    new-instance v2, Lqr1/d;

    invoke-direct {v2, v1}, Lqr1/d;-><init>(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    iput v6, v3, Lqr1/n;->v:I

    iget-object v1, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7e

    goto :goto_50

    :cond_7e
    :goto_4f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v4

    :pswitch_16
    instance-of v3, v2, Lqr1/m;

    if-eqz v3, :cond_7f

    move-object v3, v2

    check-cast v3, Lqr1/m;

    iget v4, v3, Lqr1/m;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_7f

    sub-int/2addr v4, v5

    iput v4, v3, Lqr1/m;->v:I

    goto :goto_51

    :cond_7f
    new-instance v3, Lqr1/m;

    invoke-direct {v3, v0, v2}, Lqr1/m;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_51
    iget-object v2, v3, Lqr1/m;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqr1/m;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_81

    if-ne v5, v6, :cond_80

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_52

    :cond_80
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_81
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    new-instance v2, Lqr1/c;

    invoke-direct {v2, v1}, Lqr1/c;-><init>(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    iput v6, v3, Lqr1/m;->v:I

    iget-object v1, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_82

    goto :goto_53

    :cond_82
    :goto_52
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v4

    :pswitch_17
    instance-of v3, v2, Lqr1/l;

    if-eqz v3, :cond_83

    move-object v3, v2

    check-cast v3, Lqr1/l;

    iget v4, v3, Lqr1/l;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_83

    sub-int/2addr v4, v5

    iput v4, v3, Lqr1/l;->v:I

    goto :goto_54

    :cond_83
    new-instance v3, Lqr1/l;

    invoke-direct {v3, v0, v2}, Lqr1/l;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_54
    iget-object v2, v3, Lqr1/l;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqr1/l;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_85

    if-ne v5, v6, :cond_84

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_56

    :cond_84
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_85
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/user/UserConfig;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/UserConfig;->getPreferredAppDefaultHomepageEnum()Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    move-result-object v1

    sget-object v2, Lqr1/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v6, :cond_87

    const/4 v2, 0x2

    if-ne v1, v2, :cond_86

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    goto :goto_55

    :cond_86
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_87
    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->ACCOUNTS:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    :goto_55
    iput v6, v3, Lqr1/l;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_88

    goto :goto_57

    :cond_88
    :goto_56
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v4

    :pswitch_18
    instance-of v3, v2, Lqr1/k;

    if-eqz v3, :cond_89

    move-object v3, v2

    check-cast v3, Lqr1/k;

    iget v4, v3, Lqr1/k;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_89

    sub-int/2addr v4, v5

    iput v4, v3, Lqr1/k;->v:I

    goto :goto_58

    :cond_89
    new-instance v3, Lqr1/k;

    invoke-direct {v3, v0, v2}, Lqr1/k;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_58
    iget-object v2, v3, Lqr1/k;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqr1/k;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_8b

    if-ne v5, v6, :cond_8a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_59

    :cond_8a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lqr1/e;

    instance-of v2, v2, Lqr1/b;

    if-nez v2, :cond_8c

    iput v6, v3, Lqr1/k;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8c

    goto :goto_5a

    :cond_8c
    :goto_59
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5a
    return-object v4

    :pswitch_19
    instance-of v3, v2, Lqn0/m;

    if-eqz v3, :cond_8d

    move-object v3, v2

    check-cast v3, Lqn0/m;

    iget v4, v3, Lqn0/m;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_8d

    sub-int/2addr v4, v5

    iput v4, v3, Lqn0/m;->v:I

    goto :goto_5b

    :cond_8d
    new-instance v3, Lqn0/m;

    invoke-direct {v3, v0, v2}, Lqn0/m;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_5b
    iget-object v2, v3, Lqn0/m;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqn0/m;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_8f

    if-ne v5, v6, :cond_8e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_8e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;

    if-eqz v1, :cond_90

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->a:Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    goto :goto_5c

    :cond_90
    const/4 v1, 0x0

    :goto_5c
    iput v6, v3, Lqn0/m;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_91

    goto :goto_5e

    :cond_91
    :goto_5d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5e
    return-object v4

    :pswitch_1a
    instance-of v3, v2, Lqk1/q;

    if-eqz v3, :cond_92

    move-object v3, v2

    check-cast v3, Lqk1/q;

    iget v4, v3, Lqk1/q;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_92

    sub-int/2addr v4, v5

    iput v4, v3, Lqk1/q;->v:I

    goto :goto_5f

    :cond_92
    new-instance v3, Lqk1/q;

    invoke-direct {v3, v0, v2}, Lqk1/q;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_5f
    iget-object v2, v3, Lqk1/q;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqk1/q;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_94

    if-ne v5, v6, :cond_93

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_60

    :cond_93
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_94
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    invoke-static {v1}, Lpf1/b;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;)Ljava/math/BigDecimal;

    move-result-object v1

    iput v6, v3, Lqk1/q;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_95

    goto :goto_61

    :cond_95
    :goto_60
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_61
    return-object v4

    :pswitch_1b
    instance-of v3, v2, Lqj2/m2;

    if-eqz v3, :cond_96

    move-object v3, v2

    check-cast v3, Lqj2/m2;

    iget v4, v3, Lqj2/m2;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_96

    sub-int/2addr v4, v5

    iput v4, v3, Lqj2/m2;->v:I

    goto :goto_62

    :cond_96
    new-instance v3, Lqj2/m2;

    invoke-direct {v3, v0, v2}, Lqj2/m2;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_62
    iget-object v2, v3, Lqj2/m2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqj2/m2;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_98

    if-ne v5, v6, :cond_97

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_63

    :cond_97
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_98
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent;

    instance-of v2, v2, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent$ContinueToWithdraw;

    if-eqz v2, :cond_99

    iput v6, v3, Lqj2/m2;->v:I

    iget-object v2, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_99

    goto :goto_64

    :cond_99
    :goto_63
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_64
    return-object v4

    :pswitch_1c
    instance-of v3, v2, Lqj1/f;

    if-eqz v3, :cond_9a

    move-object v3, v2

    check-cast v3, Lqj1/f;

    iget v4, v3, Lqj1/f;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_9a

    sub-int/2addr v4, v5

    iput v4, v3, Lqj1/f;->v:I

    goto :goto_65

    :cond_9a
    new-instance v3, Lqj1/f;

    invoke-direct {v3, v0, v2}, Lqj1/f;-><init>(Lqj1/g;Lkotlin/coroutines/Continuation;)V

    :goto_65
    iget-object v2, v3, Lqj1/f;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqj1/f;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_9c

    if-ne v5, v6, :cond_9b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_66

    :cond_9b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lqj1/e;

    new-instance v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorConfirmDialogUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqj1/e;->e:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v7, v5, v7

    iget-object v8, v1, Lqj1/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    aget-object v8, v5, v6

    iget-object v9, v1, Lqj1/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    aget-object v9, v5, v9

    iget-object v10, v1, Lqj1/e;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    aget-object v5, v5, v10

    iget-object v10, v1, Lqj1/e;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v7, v8, v9, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorConfirmDialogUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v3, Lqj1/f;->v:I

    iget-object v1, v0, Lqj1/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9d

    goto :goto_67

    :cond_9d
    :goto_66
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_67
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
