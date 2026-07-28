.class final Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt;->transformToUi(Landroidx/paging/k3;Lkotlinx/datetime/t;)Landroidx/paging/k3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lco/mona/android/features/kyc_form/impl/data/Transaction;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lnp1/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/Transaction;",
        "transaction",
        "Lnp1/g;",
        "<anonymous>",
        "(Lco/mona/android/features/kyc_form/impl/data/Transaction;)Lnp1/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.kyc_form.impl.data.TransactionListPaginationKt$transformToUi$1"
    f = "TransactionListPagination.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $timeZone:Lkotlinx/datetime/t;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/datetime/t;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/t;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;->$timeZone:Lkotlinx/datetime/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;->$timeZone:Lkotlinx/datetime/t;

    invoke-direct {v0, v1, p2}, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;-><init>(Lkotlinx/datetime/t;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lco/mona/android/features/kyc_form/impl/data/Transaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/data/Transaction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lnp1/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/Transaction;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;->invoke(Lco/mona/android/features/kyc_form/impl/data/Transaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/Transaction;

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;->$timeZone:Lkotlinx/datetime/t;

    invoke-static {p1, v0}, Lco/mona/android/features/kyc_form/impl/data/TransactionKt;->toTransactionItem(Lco/mona/android/features/kyc_form/impl/data/Transaction;Lkotlinx/datetime/t;)Lnp1/g;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
