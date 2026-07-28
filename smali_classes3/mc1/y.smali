.class public final Lmc1/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmc1/y;->v:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lmc1/y;

    iget-object v1, p0, Lmc1/y;->v:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    invoke-direct {v0, v1, p2}, Lmc1/y;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmc1/y;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmc1/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmc1/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc1/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmc1/y;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    sget v0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    iget-object v0, p0, Lmc1/y;->v:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnShowSecuritiesLendingMessage;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v1, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnShowSecuritiesLendingMessage;-><init>(Z)V

    invoke-virtual {v0, v1}, Lmc1/d1;->h1(Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
