.class public final Lyn2/k3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/wallet/TransactionDetailsActivity;

.field public final synthetic w:Lxi2/b;


# direct methods
.method public constructor <init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lxi2/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyn2/k3;->v:Lco/mona/android/wallet/TransactionDetailsActivity;

    iput-object p2, p0, Lyn2/k3;->w:Lxi2/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lyn2/k3;

    iget-object v1, p0, Lyn2/k3;->v:Lco/mona/android/wallet/TransactionDetailsActivity;

    iget-object v2, p0, Lyn2/k3;->w:Lxi2/b;

    invoke-direct {v0, v1, v2, p2}, Lyn2/k3;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lxi2/b;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyn2/k3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwi2/i;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyn2/k3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyn2/k3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyn2/k3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyn2/k3;->u:Ljava/lang/Object;

    check-cast p1, Lwi2/i;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    iget-object v0, p0, Lyn2/k3;->v:Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    iget-object v0, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v0, p1}, Lxi2/b;->d(Lco/mona/android/core/data/model/transaction/Transaction;Lwi2/i;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
