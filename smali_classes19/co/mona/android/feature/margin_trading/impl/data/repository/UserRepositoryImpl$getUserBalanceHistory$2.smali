.class final Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl;->getUserBalanceHistory(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceHistoryResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceHistoryResult;",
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
    c = "co.mona.android.feature.margin_trading.impl.data.repository.UserRepositoryImpl$getUserBalanceHistory$2"
    f = "UserRepositoryImpl.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $endTime:Ljava/lang/Long;

.field final synthetic $limit:I

.field final synthetic $subAccountUuid:Ljava/lang/String;

.field final synthetic $timeframe:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->$timeframe:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->$endTime:Ljava/lang/Long;

    iput p4, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->$limit:I

    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->$subAccountUuid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->$timeframe:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->$endTime:Ljava/lang/Long;

    iget v4, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->$limit:I

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->$subAccountUuid:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;-><init>(Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceHistoryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->label:I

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

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl;->access$getUserDataSource$p(Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl;)Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSource;

    move-result-object v3

    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->$timeframe:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->$endTime:Ljava/lang/Long;

    iget v6, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->$limit:I

    iget-object v7, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->$subAccountUuid:Ljava/lang/String;

    iput v2, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/UserRepositoryImpl$getUserBalanceHistory$2;->label:I

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSource;->getUserBalanceHistory(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
