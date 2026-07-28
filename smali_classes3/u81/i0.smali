.class public final Lu81/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lu81/n0;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu81/n0;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu81/i0;->a:Lu81/n0;

    iput-object p2, p0, Lu81/i0;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lu81/i0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lu81/h0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lu81/h0;

    iget v4, v3, Lu81/h0;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lu81/h0;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lu81/h0;

    invoke-direct {v3, v0, v2}, Lu81/h0;-><init>(Lu81/i0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lu81/h0;->v:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lu81/h0;->x:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lu81/h0;->u:Lu81/i0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lu81/h0;->u:Lu81/i0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Failure;

    iget-object v5, v0, Lu81/i0;->a:Lu81/n0;

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    check-cast v1, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Failure;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Failure;->getThrowable()Ljava/lang/Throwable;

    move-result-object v11

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v10, v0, Lu81/i0;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xffc

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    instance-of v2, v1, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Success;

    if-eqz v2, :cond_5

    iget-object v1, v5, Lu81/n0;->d1:Lcg3/l;

    new-instance v2, Lu81/c;

    iget-object v5, v0, Lu81/i0;->c:Ljava/lang/String;

    invoke-direct {v2, v5}, Lu81/c;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, Lu81/h0;->u:Lu81/i0;

    iput v8, v3, Lu81/h0;->x:I

    invoke-interface {v1, v2, v3}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_1

    :cond_5
    sget-object v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$InvalidTradeSessionToken;->INSTANCE:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$InvalidTradeSessionToken;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v5, Lu81/n0;->d1:Lcg3/l;

    sget-object v2, Lu81/d;->a:Lu81/d;

    iput-object v0, v3, Lu81/h0;->u:Lu81/i0;

    iput v7, v3, Lu81/h0;->x:I

    invoke-interface {v1, v2, v3}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_1

    :cond_6
    sget-object v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$OutStandingTradeProcessing;->INSTANCE:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$OutStandingTradeProcessing;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v5, Lu81/n0;->a1:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lu81/a;

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/4 v8, 0x0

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

    const/16 v23, 0x3fff

    invoke-static/range {v7 .. v23}, Lu81/a;->a(Lu81/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/math/BigDecimal;Lu81/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lu81/a;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iput-object v0, v3, Lu81/h0;->u:Lu81/i0;

    iput v6, v3, Lu81/h0;->x:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, v3}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :goto_1
    return-object v4

    :cond_8
    move-object v1, v0

    :goto_2
    iget-object v2, v1, Lu81/i0;->a:Lu81/n0;

    iget-object v5, v2, Lu81/n0;->a1:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lu81/a;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const/16 v22, 0x3fff

    invoke-static/range {v6 .. v22}, Lu81/a;->a(Lu81/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/math/BigDecimal;Lu81/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lu81/a;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_a
    sget-object v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Cancel;->INSTANCE:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Cancel;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_b
    :goto_3
    move-object v1, v0

    :goto_4
    iget-object v1, v1, Lu81/i0;->a:Lu81/n0;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lu81/n0;->v1:Z

    :cond_c
    iget-object v2, v1, Lu81/n0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lu81/a;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu81/a;

    iget-object v5, v5, Lu81/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lu81/n0;->z(Lu81/n0;Ljava/lang/String;)Z

    move-result v18

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x5fff

    invoke-static/range {v4 .. v20}, Lu81/a;->a(Lu81/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/math/BigDecimal;Lu81/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lu81/a;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult;

    invoke-virtual {p0, p1, p2}, Lu81/i0;->a(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
