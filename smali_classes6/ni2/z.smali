.class public final Lni2/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lni2/a0;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Lni2/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lni2/z;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, p0, Lni2/z;->x:Ljava/lang/String;

    iput-object p3, p0, Lni2/z;->y:Lni2/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lni2/z;

    iget-object v1, p0, Lni2/z;->x:Ljava/lang/String;

    iget-object v2, p0, Lni2/z;->y:Lni2/a0;

    iget-object v3, p0, Lni2/z;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v0, v3, v1, v2, p2}, Lni2/z;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Lni2/a0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lni2/z;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/lifecycle/b1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lni2/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lni2/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lni2/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lni2/z;->u:I

    iget-object v2, p0, Lni2/z;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lni2/z;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/b1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lni2/z;->v:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/b1;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_PAY_RED_ENVELOPE_TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v1, v5}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v5, p0, Lni2/z;->x:Ljava/lang/String;

    if-ltz v1, :cond_4

    iput-object p1, p0, Lni2/z;->v:Ljava/lang/Object;

    iput v4, p0, Lni2/z;->u:I

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/d1;

    invoke-virtual {v1, v5, p0}, Landroidx/lifecycle/d1;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lni2/z;->y:Lni2/a0;

    iget-object p1, p1, Lni2/a0;->d0:Lco/mona/android/core/data/repository/ContactRepository;

    invoke-virtual {p1, v2}, Lco/mona/android/core/data/repository/ContactRepository;->getTransferUserDescription(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v1

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, Lni2/z;->v:Ljava/lang/Object;

    iput v3, p0, Lni2/z;->u:I

    check-cast p1, Landroidx/lifecycle/d1;

    invoke-virtual {p1, v5, p0}, Landroidx/lifecycle/d1;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
