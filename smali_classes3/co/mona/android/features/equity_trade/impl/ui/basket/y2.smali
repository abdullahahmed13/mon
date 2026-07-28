.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/y2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y2;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/y2;

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y2;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {p1, p2, p3}, Lco/mona/android/features/equity_trade/impl/ui/basket/y2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y2;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y2;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iget-object v1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->u1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$InvalidAsset;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;

    const/4 v5, 0x3

    invoke-direct {v4, p1, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    invoke-direct {v3, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$InvalidAsset;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y2;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
