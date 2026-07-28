.class public final Lzq/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lzq/f;


# direct methods
.method public constructor <init>(Lzq/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzq/c;->v:Lzq/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lzq/c;

    iget-object v0, p0, Lzq/c;->v:Lzq/f;

    invoke-direct {p1, v0, p2}, Lzq/c;-><init>(Lzq/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzq/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzq/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzq/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzq/c;->u:I

    iget-object v2, p0, Lzq/c;->v:Lzq/f;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lzq/f;->c:Lur/f;

    iget-object p1, p1, Lur/f;->i:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lqn0/n;

    const/16 v4, 0x11

    invoke-direct {v1, p1, v4}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    new-instance p1, Lry0/i;

    const/16 v4, 0x19

    invoke-direct {p1, v1, v4}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput v3, p0, Lzq/c;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded;

    if-eqz p1, :cond_4

    iget-object v0, v2, Lzq/f;->d:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    new-instance v3, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit$RepaymentAmountSelector;

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f150a56

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-static {v4, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    new-instance v5, Lzo1/a;

    const/4 v6, 0x4

    invoke-direct {v5, v2, v6}, Lzo1/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4, p1, v5}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit$RepaymentAmountSelector;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
