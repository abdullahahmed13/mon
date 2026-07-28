.class final Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;->invoke(Ljava/util/List;Lco/mona/android/features/equity/api/data/request/Timeframe;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;",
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
    c = "co.mona.android.features.equity.impl.data.usecase.GetEquityTickerHistoryUseCaseImpl$invoke$2"
    f = "GetEquityTickerHistoryUseCaseImpl.kt"
    l = {
        0x23
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $assetsIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $minigraph:Z

.field final synthetic $nativeCurrency:Ljava/lang/String;

.field final synthetic $timeframe:Lco/mona/android/features/equity/api/data/request/Timeframe;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;Ljava/util/List;Lco/mona/android/features/equity/api/data/request/Timeframe;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/features/equity/api/data/request/Timeframe;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->$assetsIds:Ljava/util/List;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->$timeframe:Lco/mona/android/features/equity/api/data/request/Timeframe;

    iput-boolean p4, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->$minigraph:Z

    iput-object p5, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->$nativeCurrency:Ljava/lang/String;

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

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->$assetsIds:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->$timeframe:Lco/mona/android/features/equity/api/data/request/Timeframe;

    iget-boolean v4, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->$minigraph:Z

    iget-object v5, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->$nativeCurrency:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;Ljava/util/List;Lco/mona/android/features/equity/api/data/request/Timeframe;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->label:I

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

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;

    move p1, v2

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->$assetsIds:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->$timeframe:Lco/mona/android/features/equity/api/data/request/Timeframe;

    iget-boolean v4, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->$minigraph:Z

    iget-object v5, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->$nativeCurrency:Ljava/lang/String;

    iput p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl$invoke$2;->label:I

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;->access$getEntity(Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;Ljava/util/List;Lco/mona/android/features/equity/api/data/request/Timeframe;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
