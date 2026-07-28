.class final Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->getTradeLimit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;Lco/mona/android/features/cfd/impl/data/request/Quote;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;",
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
        "Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;",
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
    c = "co.mona.android.features.cfd.impl.data.repository.CfdRepositoryImpl$getTradeLimit$2"
    f = "CfdRepositoryImpl.kt"
    l = {
        0x106
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $account:Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;

.field final synthetic $balance:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

.field final synthetic $indexPrice:Ljava/lang/String;

.field final synthetic $instrument:Ljava/lang/String;

.field final synthetic $position:Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;

.field final synthetic $quantity:Ljava/lang/String;

.field final synthetic $quote:Lco/mona/android/features/cfd/impl/data/request/Quote;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;Lco/mona/android/features/cfd/impl/data/request/Quote;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;",
            "Lco/mona/android/features/cfd/impl/data/request/Quote;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->this$0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$instrument:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$quantity:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$indexPrice:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$balance:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iput-object p6, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$account:Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;

    iput-object p7, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$position:Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;

    iput-object p8, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$quote:Lco/mona/android/features/cfd/impl/data/request/Quote;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->this$0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$instrument:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$quantity:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$indexPrice:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$balance:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$account:Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;

    iget-object v7, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$position:Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;

    iget-object v8, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$quote:Lco/mona/android/features/cfd/impl/data/request/Quote;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;-><init>(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;Lco/mona/android/features/cfd/impl/data/request/Quote;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/cfd/impl/data/response/CfdTradeLimitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->label:I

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

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->this$0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->access$getService$p(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;)Lco/mona/android/features/cfd/impl/data/service/CfdService;

    move-result-object p1

    new-instance v3, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$instrument:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$quantity:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$indexPrice:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$balance:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-static {v1}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImplKt;->toRequest(Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;)Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;

    move-result-object v7

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$account:Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;

    invoke-static {v1}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImplKt;->toRequest(Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;)Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;

    move-result-object v8

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$position:Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImplKt;->toRequest(Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;)Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;

    move-result-object v1

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v10, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->$quote:Lco/mona/android/features/cfd/impl/data/request/Quote;

    invoke-direct/range {v3 .. v10}, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;Lco/mona/android/features/cfd/impl/data/request/Quote;)V

    iput v2, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getTradeLimit$2;->label:I

    invoke-interface {p1, v3, p0}, Lco/mona/android/features/cfd/impl/data/service/CfdService;->getTradeLimit(Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
