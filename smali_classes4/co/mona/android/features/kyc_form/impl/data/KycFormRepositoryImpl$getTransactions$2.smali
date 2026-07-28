.class final Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->getTransactions(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/paging/k3;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroidx/paging/k3;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroidx/paging/k3;",
        "Lco/mona/android/features/kyc_form/impl/data/Transaction;",
        "pagingData",
        "Lnp1/m;",
        "<anonymous>",
        "(Landroidx/paging/k3;)Landroidx/paging/k3;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.kyc_form.impl.data.KycFormRepositoryImpl$getTransactions$2"
    f = "KycFormRepositoryImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;->this$0:Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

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

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;->this$0:Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    invoke-direct {v0, v1, p2}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroidx/paging/k3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/k3;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/paging/k3;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/paging/k3;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;->invoke(Landroidx/paging/k3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/k3;

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl$getTransactions$2;->this$0:Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->access$getTimeZoneProvider$p(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;)Lco/mona/android/core/data/api/TimeZoneProvider;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/api/TimeZoneProvider;->getCurrentSystemDefault()Lkotlinx/datetime/t;

    move-result-object v0

    invoke-static {p1, v0}, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt;->transformToUi(Landroidx/paging/k3;Lkotlinx/datetime/t;)Landroidx/paging/k3;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
