.class public final Lco/mona/android/feature/margin_trading/impl/ui/history/s;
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

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/s;->v:Lco/mona/android/feature/margin_trading/impl/ui/history/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/ui/history/s;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/s;->v:Lco/mona/android/feature/margin_trading/impl/ui/history/u;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/s;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/history/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/margin_trading/impl/ui/history/s;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/ui/history/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/s;->u:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/s;->v:Lco/mona/android/feature/margin_trading/impl/ui/history/u;

    iget-object v0, p1, Lco/mona/android/feature/margin_trading/impl/ui/history/u;->e0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v7, v2, v7}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;->invoke$default(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p1, Lco/mona/android/feature/margin_trading/impl/ui/history/u;->c0:Lj10/h;

    const/16 v6, 0x1e

    invoke-static/range {v0 .. v6}, Lj10/h;->a(Lj10/h;Ljava/lang/String;JJI)Lia1/f;

    move-result-object v0

    new-instance v1, La22/v;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v7, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {p1, v8, v0, v1, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method
