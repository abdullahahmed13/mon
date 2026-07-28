.class public final Luq/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lsq/b;

.field public final synthetic w:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;


# direct methods
.method public constructor <init>(Lsq/b;Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luq/x;->v:Lsq/b;

    iput-object p2, p0, Luq/x;->w:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Luq/x;

    iget-object v1, p0, Luq/x;->v:Lsq/b;

    iget-object v2, p0, Luq/x;->w:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;

    invoke-direct {v0, v1, v2, p1}, Luq/x;-><init>(Lsq/b;Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Luq/x;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luq/x;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Luq/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Luq/x;->u:I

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

    new-instance p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TopUp;

    iget-object v1, p0, Luq/x;->w:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit;

    check-cast v1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;

    invoke-virtual {v1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Debit$TopUp;->getNativeCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TopUp;-><init>(Ljava/lang/String;)V

    iput v2, p0, Luq/x;->u:I

    iget-object v1, p0, Luq/x;->v:Lsq/b;

    invoke-virtual {v1, p1, p0}, Lsq/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
