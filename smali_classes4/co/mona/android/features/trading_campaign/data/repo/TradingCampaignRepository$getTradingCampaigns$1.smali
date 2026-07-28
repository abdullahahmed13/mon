.class final Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getTradingCampaigns(Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "",
        "Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;"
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
    c = "co.mona.android.features.trading_campaign.data.repo.TradingCampaignRepository$getTradingCampaigns$1"
    f = "TradingCampaignRepository.kt"
    l = {
        0x2a,
        0x2c,
        0x30
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $source:Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;",
            "Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->this$0:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->$source:Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;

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

    new-instance v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->this$0:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->$source:Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;-><init>(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->this$0:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    invoke-static {p1}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->access$getCampaignRemoteDataSource$p(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;)Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    move-result-object p1

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->$source:Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;

    iput-object v1, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->label:I

    invoke-virtual {p1, v5, p0}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->getTradingCampaignBanners(Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignsResult;

    instance-of v4, p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignsResult$Success;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignsResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignsResult$Success;->getData()Ljava/util/List;

    move-result-object p1

    iput-object v5, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_5
    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v5, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
