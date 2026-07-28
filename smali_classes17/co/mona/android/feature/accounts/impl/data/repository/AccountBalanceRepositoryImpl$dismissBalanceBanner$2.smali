.class final Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;->dismissBalanceBanner(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "co.mona.android.feature.accounts.impl.data.repository.AccountBalanceRepositoryImpl$dismissBalanceBanner$2"
    f = "AccountBalanceRepositoryImpl.kt"
    l = {
        0x16
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $bannerId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;->this$0:Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;->$bannerId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;->this$0:Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;->$bannerId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;-><init>(Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;->this$0:Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;->$bannerId:Ljava/lang/String;

    :try_start_1
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p1}, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;->access$getAccountBalanceService$p(Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl;)Lco/mona/android/feature/accounts/api/data/service/AccountBalanceService;

    move-result-object p1

    const-string v3, "banner_id"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iput v2, p0, Lco/mona/android/feature/accounts/impl/data/repository/AccountBalanceRepositoryImpl$dismissBalanceBanner$2;->label:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature/accounts/api/data/service/AccountBalanceService;->dismissBalanceBanner(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
