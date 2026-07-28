.class final Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->getCardBalanceTransactions(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.card.common.data.repository.CardV2RepositoryImpl$getCardBalanceTransactions$2"
    f = "CardV2RepositoryImpl.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $count:I

.field final synthetic $currencyCode:Ljava/lang/String;

.field final synthetic $lastId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    iput p2, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->$count:I

    iput-object p3, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->$lastId:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->$currencyCode:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    iget v2, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->$count:I

    iget-object v3, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->$lastId:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->$currencyCode:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;-><init>(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    invoke-static {p1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->access$getCardV2Service$p(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;)Lco/mona/android/feature/card/common/data/service/CardV2Service;

    move-result-object p1

    iget v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->$count:I

    iget-object v3, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->$lastId:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->$currencyCode:Ljava/lang/String;

    iput v2, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$getCardBalanceTransactions$2;->label:I

    invoke-interface {p1, v1, v3, v4, p0}, Lco/mona/android/feature/card/common/data/service/CardV2Service;->getCardBalanceTransactions(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
