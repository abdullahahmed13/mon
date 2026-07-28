.class public final Lwp0/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;


# instance fields
.field public final a:Lkotlinx/coroutines/internal/c;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;

.field public final c:Lvp0/g;

.field public final d:Lwp0/n;

.field public final e:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final f:Lal/d;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Lkotlinx/coroutines/flow/r3;

.field public final i:Laf3/n;

.field public final j:Laf3/n;

.field public final k:Laf3/n;

.field public final l:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;Lvp0/g;Lwp0/n;Lco/mona/android/core/data/repository/TranslationRepository;Lal/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp0/c2;->a:Lkotlinx/coroutines/internal/c;

    iput-object p2, p0, Lwp0/c2;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;

    iput-object p3, p0, Lwp0/c2;->c:Lvp0/g;

    iput-object p4, p0, Lwp0/c2;->d:Lwp0/n;

    iput-object p5, p0, Lwp0/c2;->e:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p6, p0, Lwp0/c2;->f:Lal/d;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x5

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p5

    iput-object p5, p0, Lwp0/c2;->g:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lwp0/c2;->h:Lkotlinx/coroutines/flow/r3;

    new-instance p1, Lwp0/v1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lwp0/v1;-><init>(Lwp0/c2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwp0/c2;->i:Laf3/n;

    new-instance p1, Lwp0/v1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lwp0/v1;-><init>(Lwp0/c2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwp0/c2;->j:Laf3/n;

    new-instance p1, Lwp0/v1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lwp0/v1;-><init>(Lwp0/c2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwp0/c2;->k:Laf3/n;

    new-instance p1, Lwp0/v1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lwp0/v1;-><init>(Lwp0/c2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwp0/c2;->l:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lwp0/x1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwp0/x1;

    iget v1, v0, Lwp0/x1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwp0/x1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwp0/x1;

    invoke-direct {v0, p0, p2}, Lwp0/x1;-><init>(Lwp0/c2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lwp0/x1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwp0/x1;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lwp0/x1;->u:Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lwp0/c2;->c:Lvp0/g;

    iput-object p1, v0, Lwp0/x1;->u:Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;

    iput v3, v0, Lwp0/x1;->x:I

    iget-object p2, p2, Lvp0/g;->f:Lkotlinx/coroutines/flow/l3;

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/Amount;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;->getPercentage()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    new-instance v0, Ljava/math/BigDecimal;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getMaxAmountWarningEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    iget-object v0, p0, Lwp0/c2;->g:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getQuickFillAmount(Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lwp0/y1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwp0/y1;

    iget v1, v0, Lwp0/y1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwp0/y1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwp0/y1;

    invoke-direct {v0, p0, p2}, Lwp0/y1;-><init>(Lwp0/c2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lwp0/y1;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwp0/y1;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lwp0/y1;->v:Lco/mona/android/core/data/model/Amount;

    iget-object v0, v0, Lwp0/y1;->u:Lwp0/c2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lwp0/y1;->u:Lwp0/c2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;->isClear()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$Clear;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$Clear;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;->getFixedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-nez p2, :cond_6

    iput-object p0, v0, Lwp0/y1;->u:Lwp0/c2;

    iput v4, v0, Lwp0/y1;->y:I

    invoke-virtual {p0, p1, v0}, Lwp0/c2;->a(Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/Amount;

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_2

    :cond_6
    move-object p1, p2

    move-object p2, p0

    :goto_2
    if-eqz p1, :cond_9

    iget-object v2, p2, Lwp0/c2;->d:Lwp0/n;

    iput-object p2, v0, Lwp0/y1;->u:Lwp0/c2;

    iput-object p1, v0, Lwp0/y1;->v:Lco/mona/android/core/data/model/Amount;

    iput v3, v0, Lwp0/y1;->y:I

    invoke-virtual {v2, p1, v0}, Lwp0/n;->a(Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    :goto_4
    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    move-object p2, v0

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    move-object p2, v1

    :goto_5
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    if-nez p1, :cond_a

    if-nez p2, :cond_a

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$Invalid;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$Invalid;

    return-object p1

    :cond_a
    if-eqz v1, :cond_c

    iget-object p1, v0, Lwp0/c2;->g:Lkotlinx/coroutines/flow/r3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$FillAmount;

    if-nez p2, :cond_b

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$Invalid;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$Invalid;

    return-object p1

    :cond_b
    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$FillAmount;-><init>(Lco/mona/android/core/data/model/Amount;)V

    return-object p1

    :cond_c
    iget-object p2, v0, Lwp0/c2;->h:Lkotlinx/coroutines/flow/r3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    new-instance p2, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$FillAmount;

    if-nez p1, :cond_d

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$Invalid;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$Invalid;

    return-object p1

    :cond_d
    invoke-direct {p2, p1}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$FillAmount;-><init>(Lco/mona/android/core/data/model/Amount;)V

    return-object p2
.end method

.method public final getQuickFillButtonItems()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lwp0/c2;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getQuickFillSuccessEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    iget-object v0, p0, Lwp0/c2;->h:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method
