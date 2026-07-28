.class public final Lzd1/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lzd1/u2;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lzd1/u2;I)V
    .locals 0

    iput p3, p0, Lzd1/q2;->a:I

    iput-object p1, p0, Lzd1/q2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lzd1/q2;->c:Lzd1/u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lzd1/q2;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lzd1/s2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzd1/s2;

    iget v1, v0, Lzd1/s2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzd1/s2;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzd1/s2;

    invoke-direct {v0, p0, p2}, Lzd1/s2;-><init>(Lzd1/q2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lzd1/s2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzd1/s2;->v:I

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

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    if-nez p1, :cond_3

    const-string p1, "-"

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lzd1/q2;->c:Lzd1/u2;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    sget-object v2, Lzd1/d1;->Fiat:Lzd1/d1;

    invoke-virtual {v2}, Lzd1/d1;->a()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x2

    invoke-static {p1, v4, v2}, Lpf0/l;->p(Ljava/math/BigDecimal;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lzd1/u2;->l0:Ljava/lang/String;

    invoke-static {v2, p2, p1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance p2, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-direct {p2, p1, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iput v3, v0, Lzd1/s2;->v:I

    iget-object p1, p0, Lzd1/q2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lzd1/p2;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lzd1/p2;

    iget v1, v0, Lzd1/p2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5

    sub-int/2addr v1, v2

    iput v1, v0, Lzd1/p2;->v:I

    goto :goto_4

    :cond_5
    new-instance v0, Lzd1/p2;

    invoke-direct {v0, p0, p2}, Lzd1/p2;-><init>(Lzd1/q2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lzd1/p2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzd1/p2;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v3, :cond_6

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/Asset;->isTradable()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$Show$Halt;

    new-instance v4, Lyu1/e0;

    iget-object v6, p0, Lzd1/q2;->c:Lzd1/u2;

    const-class v7, Lzd1/u2;

    const-string v8, "onAction"

    const/4 v5, 0x1

    const-string v9, "onAction(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V"

    const/4 v10, 0x0

    const/16 v11, 0xd

    invoke-direct/range {v4 .. v11}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$Show$Halt;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_8
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NoBottomSheet;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$NoBottomSheet;

    :goto_5
    iput v3, v0, Lzd1/p2;->v:I

    iget-object p2, p0, Lzd1/q2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
