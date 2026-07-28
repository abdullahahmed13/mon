.class public final Lmc1/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmc1/z;->u:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lmc1/z;

    iget-object v0, p0, Lmc1/z;->u:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    invoke-direct {p1, v0, p2}, Lmc1/z;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmc1/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmc1/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc1/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    iget-object p1, p0, Lmc1/z;->u:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    iget-object p1, p1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llc1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lub1/k;->s:I

    const/4 v0, 0x0

    iget-object p1, p1, Llc1/b;->b0:Lub1/k;

    invoke-virtual {p1, v0}, Lub1/k;->a(Lco/mona/android/features/equity/api/data/model/AssetListType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
