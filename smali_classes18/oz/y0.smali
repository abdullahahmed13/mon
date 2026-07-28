.class public final Loz/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

.field public final synthetic w:Loz/d3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Lkotlin/coroutines/Continuation;Loz/d3;)V
    .locals 0

    iput-object p1, p0, Loz/y0;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    iput-object p3, p0, Loz/y0;->w:Loz/d3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Loz/y0;

    iget-object v0, p0, Loz/y0;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    iget-object v1, p0, Loz/y0;->w:Loz/d3;

    invoke-direct {p1, v0, p2, v1}, Loz/y0;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Lkotlin/coroutines/Continuation;Loz/d3;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loz/y0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Loz/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Loz/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Loz/y0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Loz/y0;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$OnShowSecuritiesLendingMessage;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$OnShowSecuritiesLendingMessage;->getEnable()Z

    move-result p1

    const/4 v1, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Loz/y0;->w:Loz/d3;

    if-eqz p1, :cond_3

    iget-object p1, v5, Loz/d3;->B1:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/core/data/Event;

    new-instance v5, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect$ShowToast;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v4, [Ljava/lang/String;

    const v7, 0x7f151e4e

    invoke-direct {v6, v7, v4, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v1, 0x7f0809b0

    const v4, 0x7f06022c

    invoke-direct {v5, v6, v1, v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect$ShowToast;-><init>(Lco/mona/android/core/ui/StringResource;II)V

    invoke-direct {v2, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v3, p0, Loz/y0;->u:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object p1, v5, Loz/d3;->B1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v5, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect$ShowMessage;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v4, [Ljava/lang/String;

    const v7, 0x7f151e4d

    invoke-direct {v6, v7, v4, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v5, v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect$ShowMessage;-><init>(Lco/mona/android/core/ui/StringResource;)V

    invoke-direct {v3, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v2, p0, Loz/y0;->u:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
