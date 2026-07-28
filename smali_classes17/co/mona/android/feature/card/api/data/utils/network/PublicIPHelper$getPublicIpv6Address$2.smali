.class final Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->getPublicIpv6Address(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "co.mona.android.feature.card.api.data.utils.network.PublicIPHelper$getPublicIpv6Address$2"
    f = "PublicIPHelper.kt"
    l = {
        0x2d,
        0x30
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;->this$0:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;->this$0:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;

    invoke-direct {p1, v0, p2}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;-><init>(Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;->this$0:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;

    invoke-static {p1}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->access$getFcRepository$p(Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;)Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->INSTANCE:Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->getFcCreditCardAlloyFlowPublicIPApisConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v1

    iput v3, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;->label:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/model/feature_config/CreditCardAlloyFlowPublicIPApisFlag;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/feature_config/CreditCardAlloyFlowPublicIPApisFlag;->getIpv6()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, p1

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :try_start_1
    iget-object p1, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;->this$0:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;

    iput-object v3, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;->label:I

    invoke-static {p1, v1, p0}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->access$fetchFromService(Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper$getPublicIpv6Address$2;->this$0:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;

    invoke-static {v4, p1}, Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;->access$isValidIpv6Address(Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_5

    return-object p1

    :goto_4
    sget-object v4, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v5, "Failed to get IPv6 from "

    const-string v6, ": "

    invoke-static {v5, v1, v6, p1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    :goto_5
    const/4 p1, 0x0

    return-object p1
.end method
