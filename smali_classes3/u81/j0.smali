.class public final Lu81/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lu81/n0;


# direct methods
.method public constructor <init>(Lu81/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu81/j0;->x:Lu81/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lu81/j0;

    iget-object v1, p0, Lu81/j0;->x:Lu81/n0;

    invoke-direct {v0, v1, p2}, Lu81/j0;-><init>(Lu81/n0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu81/j0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu81/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lu81/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu81/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lu81/j0;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lu81/j0;->x:Lu81/n0;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lu81/j0;->u:Ljava/lang/String;

    iget-object v4, v0, Lu81/j0;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lu81/j0;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v5, Lu81/n0;->t1:Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    if-nez v6, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    iput-boolean v4, v5, Lu81/n0;->v1:Z

    :cond_4
    iget-object v6, v5, Lu81/n0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lu81/a;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x5fff

    invoke-static/range {v8 .. v24}, Lu81/a;->a(Lu81/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/math/BigDecimal;Lu81/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lu81/a;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Lu81/n0;->t1:Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;->getLeg()Lco/mona/android/feature/exchange/user/data/model/Leg;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/user/data/model/Leg;->getQuantity()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lu81/n0;->d1:Lcg3/l;

    new-instance v8, Lu81/e;

    invoke-direct {v8, v6}, Lu81/e;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lu81/j0;->w:Ljava/lang/Object;

    iput-object v6, v0, Lu81/j0;->u:Ljava/lang/String;

    iput v4, v0, Lu81/j0;->v:I

    invoke-interface {v7, v8, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v2

    move-object v2, v6

    :goto_0
    iget-object v6, v5, Lu81/n0;->l0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    iget-object v7, v5, Lu81/n0;->w1:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->inverse()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v10

    iget-object v7, v5, Lu81/n0;->q1:Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/math/BigDecimal;

    invoke-direct {v9, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v7, v5, Lu81/n0;->d0:Ljava/lang/String;

    const-wide/16 v11, 0x0

    const/16 v15, 0x30

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->invoke$default(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v7, Lu81/i0;

    invoke-direct {v7, v5, v4, v2}, Lu81/i0;-><init>(Lu81/n0;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lu81/j0;->w:Ljava/lang/Object;

    iput-object v2, v0, Lu81/j0;->u:Ljava/lang/String;

    iput v3, v0, Lu81/j0;->v:I

    invoke-interface {v6, v7, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
