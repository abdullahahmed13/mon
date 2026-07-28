.class public final Lco/mona/android/feature/margin_trading/impl/ui/history/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/margin_trading/impl/ui/history/u;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/ui/history/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/t;->v:Lco/mona/android/feature/margin_trading/impl/ui/history/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/ui/history/t;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/t;->v:Lco/mona/android/feature/margin_trading/impl/ui/history/u;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/t;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/history/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/margin_trading/impl/ui/history/t;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/ui/history/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/t;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/t;->v:Lco/mona/android/feature/margin_trading/impl/ui/history/u;

    iget-object v0, v0, Lco/mona/android/feature/margin_trading/impl/ui/history/u;->g0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;

    invoke-direct {v0, p1}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Loaded;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method
