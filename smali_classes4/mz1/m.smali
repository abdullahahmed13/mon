.class public final Lmz1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lmz1/n;


# direct methods
.method public constructor <init>(Lmz1/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmz1/m;->w:Lmz1/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lmz1/m;

    iget-object v1, p0, Lmz1/m;->w:Lmz1/n;

    invoke-direct {v0, v1, p2}, Lmz1/m;-><init>(Lmz1/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmz1/m;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmz1/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmz1/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmz1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmz1/m;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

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

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lmz1/m;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmz1/m;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lmz1/m;->w:Lmz1/n;

    iget-object p1, p1, Lmz1/n;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getFcTradingCampaignV2Config()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    iput-object v1, p0, Lmz1/m;->v:Ljava/lang/Object;

    iput v5, p0, Lmz1/m;->u:I

    invoke-interface {p1, v6, p0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    const/4 v5, 0x0

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    const-string v2, "No config found"

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lmz1/m;->v:Ljava/lang/Object;

    iput v4, p0, Lmz1/m;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    const-string v2, "No config data found"

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lmz1/m;->v:Ljava/lang/Object;

    iput v3, p0, Lmz1/m;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_6
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lmz1/m;->v:Ljava/lang/Object;

    iput v2, p0, Lmz1/m;->u:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
