.class public final Lco/mona/android/feature/margin_trading/impl/ui/history/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/margin_trading/impl/ui/history/l;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/ui/history/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/j;->v:Lco/mona/android/feature/margin_trading/impl/ui/history/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/ui/history/j;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/j;->v:Lco/mona/android/feature/margin_trading/impl/ui/history/l;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/j;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/history/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/margin_trading/impl/ui/history/j;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/ui/history/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/j;->u:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/j;->v:Lco/mona/android/feature/margin_trading/impl/ui/history/l;

    iget-object v0, p1, Lco/mona/android/feature/margin_trading/impl/ui/history/l;->d0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;

    const/4 v2, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v9, v2, v9}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;->invoke$default(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    iget-object v0, p1, Lco/mona/android/feature/margin_trading/impl/ui/history/l;->c0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;->invoke$default(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, La22/v;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v9, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {p1, v10, v0, v1, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method
