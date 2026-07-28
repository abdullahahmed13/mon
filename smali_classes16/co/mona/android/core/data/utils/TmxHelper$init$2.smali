.class final Lco/mona/android/core/data/utils/TmxHelper$init$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/utils/TmxHelper;->init(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "co.mona.android.core.data.utils.TmxHelper$init$2"
    f = "TmxHelper.kt"
    l = {
        0xa1,
        0xa7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/utils/TmxHelper;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/utils/TmxHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/utils/TmxHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/utils/TmxHelper$init$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper$init$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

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

    new-instance p1, Lco/mona/android/core/data/utils/TmxHelper$init$2;

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper$init$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/data/utils/TmxHelper$init$2;-><init>(Lco/mona/android/core/data/utils/TmxHelper;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/utils/TmxHelper$init$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/utils/TmxHelper$init$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/TmxHelper$init$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/utils/TmxHelper$init$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/utils/TmxHelper$init$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "TmxHelper"

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/core/data/utils/TmxHelper$init$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/utils/TmxHelper;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v5}, Le81/c0;->v(Ljava/lang/String;)V

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/core/data/utils/TmxHelper$init$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-static {v1}, Lco/mona/android/core/data/utils/TmxHelper;->access$getFeatureConfigRepository$p(Lco/mona/android/core/data/utils/TmxHelper;)Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    move-result-object p1

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getFcRskRMXEnabledConfig()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    iput-object v1, p0, Lco/mona/android/core/data/utils/TmxHelper$init$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/core/data/utils/TmxHelper$init$2;->label:I

    invoke-interface {p1, v6, p0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_5

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_5
    invoke-static {v1, p1}, Lco/mona/android/core/data/utils/TmxHelper;->access$setEnabled$p(Lco/mona/android/core/data/utils/TmxHelper;Ljava/lang/Boolean;)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v5}, Le81/c0;->v(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/core/data/utils/TmxHelper$init$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-static {v1}, Lco/mona/android/core/data/utils/TmxHelper;->access$isEnabled$p(Lco/mona/android/core/data/utils/TmxHelper;)Ljava/lang/Boolean;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/core/data/utils/TmxHelper$init$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-static {v1}, Lco/mona/android/core/data/utils/TmxHelper;->access$isEnabled$p(Lco/mona/android/core/data/utils/TmxHelper;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-virtual {p1, v5}, Le81/c0;->v(Ljava/lang/String;)V

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper$init$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

    const/4 v1, 0x0

    iput-object v1, p0, Lco/mona/android/core/data/utils/TmxHelper$init$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/core/data/utils/TmxHelper$init$2;->label:I

    invoke-static {p1, p0}, Lco/mona/android/core/data/utils/TmxHelper;->access$initTMX(Lco/mona/android/core/data/utils/TmxHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
