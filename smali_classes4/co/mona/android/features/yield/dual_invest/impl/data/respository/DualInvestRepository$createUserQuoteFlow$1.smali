.class final Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->createUserQuoteFlow(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;",
        ""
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
    c = "co.mona.android.features.yield.dual_invest.impl.data.respository.DualInvestRepository$createUserQuoteFlow$1"
    f = "DualInvestRepository.kt"
    l = {
        0xef
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field final synthetic $userQuoteRequest:Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;",
            "Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->$userQuoteRequest:Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->this$0:Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;

    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->invokeSuspend$lambda$1(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lco/mona/android/core/data/sse/EventSource;->cancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->$userQuoteRequest:Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->this$0:Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->$url:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;-><init>(Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->label:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->$userQuoteRequest:Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->$url:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;->getAssetId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;->getQuantity()Ljava/lang/String;

    move-result-object v2

    const-string v5, "?asset_id="

    const-string v6, "&quantity="

    invoke-static {v3, v5, v4, v6, v2}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->this$0:Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;

    invoke-static {v3}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->access$getUserManager$p(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v3

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Bearer "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Authorization"

    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->this$0:Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;

    sget-object v4, Lco/mona/android/core/data/sse/EventSourceJsonListener;->Companion:Lco/mona/android/core/data/sse/EventSourceJsonListener$Companion;

    invoke-static {v3}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->access$getBugReportRepository$p(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;)Lbj/c;

    move-result-object v10

    new-instance v11, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1$eventSource$1;

    invoke-direct {v11, p1}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1$eventSource$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    new-instance v5, Lco/mona/android/core/data/sse/EventSourceJsonListener;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const-class v7, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lco/mona/android/core/data/sse/EventSourceJsonListener;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/google/gson/Gson;ZLbj/c;Lco/mona/android/core/data/sse/SseEventCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v2, v5}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->access$startConnection(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;

    move-result-object v2

    new-instance v3, Lco/mona/android/features/yield/dual_invest/impl/data/respository/a;

    invoke-direct {v3, v2, v0}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/a;-><init>(Lco/mona/android/core/data/sse/EventSource;I)V

    iput v0, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->label:I

    invoke-static {p1, v3, p0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
