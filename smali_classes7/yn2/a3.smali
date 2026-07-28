.class public final Lyn2/a3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/wallet/TransactionDetailsActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyn2/a3;->v:Lco/mona/android/wallet/TransactionDetailsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lyn2/a3;

    iget-object v1, p0, Lyn2/a3;->v:Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-direct {v0, v1, p2}, Lyn2/a3;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyn2/a3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyn2/a3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyn2/a3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyn2/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyn2/a3;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    iget-object v0, p0, Lyn2/a3;->v:Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->G1:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-virtual {v0, p1}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setBreakdownList(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
