.class public final Loz/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lwz/f;

.field public synthetic v:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwz/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Loz/q0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Loz/q0;->u:Lwz/f;

    iput p2, v0, Loz/q0;->v:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Loz/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Loz/q0;->u:Lwz/f;

    iget v0, p0, Loz/q0;->v:I

    iget-object v1, p1, Lwz/f;->c:Lco/mona/android/core/ui/StringResource$Res;

    new-instance v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;

    iget-object v3, p1, Lwz/f;->d:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    iget-object p1, p1, Lwz/f;->e:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    invoke-direct {v2, v0, v3, p1, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;-><init>(ILco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;Lco/mona/android/core/ui/StringResource;)V

    return-object v2
.end method
