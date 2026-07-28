.class public final Lyn2/c3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Z

.field public final synthetic v:Lco/mona/android/wallet/TransactionDetailsActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyn2/c3;->v:Lco/mona/android/wallet/TransactionDetailsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lyn2/c3;

    iget-object v1, p0, Lyn2/c3;->v:Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-direct {v0, v1, p2}, Lyn2/c3;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lyn2/c3;->u:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyn2/c3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyn2/c3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyn2/c3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lyn2/c3;->u:Z

    iget-object v0, p0, Lyn2/c3;->v:Lco/mona/android/wallet/TransactionDetailsActivity;

    if-eqz p1, :cond_0

    sget-object v1, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;->b1:Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment$Companion;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment$Companion;->newInstance(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b1617

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    sget v1, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->x1:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
