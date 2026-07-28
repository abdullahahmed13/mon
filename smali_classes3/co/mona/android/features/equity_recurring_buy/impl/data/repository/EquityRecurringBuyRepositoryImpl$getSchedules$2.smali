.class final Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl;->getSchedules(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
        "+",
        "Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleListResponse;",
        "+",
        "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleListResponse;",
        "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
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
    c = "co.mona.android.features.equity_recurring_buy.impl.data.repository.EquityRecurringBuyRepositoryImpl$getSchedules$2"
    f = "EquityRecurringBuyRepositoryImpl.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $equityAccountId:Ljava/lang/String;

.field final synthetic $productId:Ljava/lang/String;

.field final synthetic $productType:Ljava/lang/String;

.field final synthetic $status:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->this$0:Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->$productId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->$productType:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->$equityAccountId:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->$status:Ljava/lang/String;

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

    new-instance v0, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;

    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->this$0:Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl;

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->$productId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->$productType:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->$equityAccountId:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->$status:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;-><init>(Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleListResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v5, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->this$0:Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl;

    iget-object v2, v5, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->$productId:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v5, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->$productType:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v5, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->$equityAccountId:Ljava/lang/String;

    move-object v7, v4

    iget-object v4, v5, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->$status:Ljava/lang/String;

    :try_start_1
    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v0}, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl;->access$getService$p(Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl;)Lco/mona/android/features/equity_recurring_buy/impl/data/service/EquityRecurringBuyService;

    move-result-object v0

    iput v1, v5, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->label:I

    move-object v1, v7

    invoke-interface/range {v0 .. v5}, Lco/mona/android/features/equity_recurring_buy/impl/data/service/EquityRecurringBuyService;->getSchedules(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    iget-object v1, v5, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl$getSchedules$2;->this$0:Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl;

    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl;->access$getErrorHandler$p(Lco/mona/android/features/equity_recurring_buy/impl/data/repository/EquityRecurringBuyRepositoryImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const/16 v19, 0xff4

    const/16 v20, 0x0

    const-string v7, "Unable to parse api response"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method
