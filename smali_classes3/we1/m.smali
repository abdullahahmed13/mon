.class public final Lwe1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

.field public final synthetic v:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwe1/m;->u:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

    iput-object p2, p0, Lwe1/m;->v:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lwe1/m;

    iget-object v0, p0, Lwe1/m;->u:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

    iget-object v1, p0, Lwe1/m;->v:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    invoke-direct {p1, v0, v1, p2}, Lwe1/m;-><init>(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwe1/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwe1/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwe1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    iget-object p1, p0, Lwe1/m;->u:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->z0()Lwe1/e0;

    move-result-object p1

    iget-object v0, p1, Lwe1/e0;->f0:Lc41/m;

    invoke-virtual {v0}, Lc41/m;->g()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lvl2/f1;

    iget-object v2, p0, Lwe1/m;->v:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    const/16 v3, 0xb

    invoke-direct {v1, p1, v2, v3}, Lvl2/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
