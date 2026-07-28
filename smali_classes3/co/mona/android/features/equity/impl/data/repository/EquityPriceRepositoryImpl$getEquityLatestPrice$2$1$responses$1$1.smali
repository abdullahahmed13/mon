.class final Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;",
        "+",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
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
    c = "co.mona.android.features.equity.impl.data.repository.EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1"
    f = "EquityPriceRepositoryImpl.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $midPriceAsLatestPrice:Z

.field final synthetic $nativeCurrency:Ljava/lang/String;

.field final synthetic $timeframe:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->this$0:Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->$ids:Ljava/util/List;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->$timeframe:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->$nativeCurrency:Ljava/lang/String;

    iput-boolean p5, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->$midPriceAsLatestPrice:Z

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

    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->this$0:Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->$ids:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->$timeframe:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->$nativeCurrency:Ljava/lang/String;

    iget-boolean v5, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->$midPriceAsLatestPrice:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/equity/api/data/response/EquityLatestPriceResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->this$0:Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;

    invoke-static {p1}, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;->access$getService$p(Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl;)Lco/mona/android/features/equity/api/data/service/EquityPriceService;

    move-result-object v3

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->$ids:Ljava/util/List;

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v5, ","

    const/4 v6, 0x0

    const/16 v9, 0x3e

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->$timeframe:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->$nativeCurrency:Ljava/lang/String;

    iget-boolean v7, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->$midPriceAsLatestPrice:Z

    iput v2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityPriceRepositoryImpl$getEquityLatestPrice$2$1$responses$1$1;->label:I

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, Lco/mona/android/features/equity/api/data/service/EquityPriceService;->getEquityLatestPrice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
