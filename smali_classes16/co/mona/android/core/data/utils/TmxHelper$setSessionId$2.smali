.class final Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/utils/TmxHelper;->setSessionId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2$WhenMappings;
    }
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
    c = "co.mona.android.core.data.utils.TmxHelper$setSessionId$2"
    f = "TmxHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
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
            "Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/utils/TmxHelper;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;)V
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;->invokeSuspend$lambda$0(Lco/mona/android/core/data/utils/TmxHelper;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lco/mona/android/core/data/utils/TmxHelper;Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;)V
    .locals 7

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->getStatus()Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "TmxHelper"

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/data/utils/TmxHelper;->isSessionIdCacheValid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->getStatus()Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lco/mona/android/core/data/utils/TmxHelper;->access$setDefaultSessionID(Lco/mona/android/core/data/utils/TmxHelper;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0, v6}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->getStatus()Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->getDesc()Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {p0}, Lco/mona/android/core/data/utils/TmxHelper;->access$getRetryTimes$p(Lco/mona/android/core/data/utils/TmxHelper;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->getStatus()Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    move-result-object p1

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_NotYet:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    if-eq p1, v0, :cond_4

    invoke-static {p0}, Lco/mona/android/core/data/utils/TmxHelper;->access$getRetryTimes$p(Lco/mona/android/core/data/utils/TmxHelper;)I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p0, p1}, Lco/mona/android/core/data/utils/TmxHelper;->access$setRetryTimes$p(Lco/mona/android/core/data/utils/TmxHelper;I)V

    invoke-static {p0}, Lco/mona/android/core/data/utils/TmxHelper;->access$getDefaultDispatcher$p(Lco/mona/android/core/data/utils/TmxHelper;)Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2$1$1;

    invoke-direct {v0, p0, v4}, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2$1$1;-><init>(Lco/mona/android/core/data/utils/TmxHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->getSessionID()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lco/mona/android/core/data/utils/TmxHelper;->access$setSessionIdCache$p(Lco/mona/android/core/data/utils/TmxHelper;Ljava/lang/String;)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0, v6}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->getStatus()Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->getDesc()Ljava/lang/String;

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->getSessionID()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lco/mona/android/core/data/utils/TmxHelper;->access$setSessionIdCache$p(Lco/mona/android/core/data/utils/TmxHelper;Ljava/lang/String;)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0, v6}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;->getSessionID()Ljava/lang/String;

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-static {p0}, Lco/mona/android/core/data/utils/TmxHelper;->access$getDefaultDispatcher$p(Lco/mona/android/core/data/utils/TmxHelper;)Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2$1$2;

    invoke-direct {v0, p0, v4}, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2$1$2;-><init>(Lco/mona/android/core/data/utils/TmxHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-static {p0, p1}, Lco/mona/android/core/data/utils/TmxHelper;->access$setReProfilingJob(Lco/mona/android/core/data/utils/TmxHelper;Lkotlinx/coroutines/Job;)V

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

    new-instance p1, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;-><init>(Lco/mona/android/core/data/utils/TmxHelper;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-static {p1}, Lco/mona/android/core/data/utils/TmxHelper;->access$isSDKInitialized$p(Lco/mona/android/core/data/utils/TmxHelper;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;

    invoke-direct {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;-><init>()V

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->setCustomAttributes(Ljava/util/List;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;

    move-result-object p1

    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "TmxHelper"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {}, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->getInstance()Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

    new-instance v2, Lco/mona/android/core/data/utils/e;

    invoke-direct {v2, v1}, Lco/mona/android/core/data/utils/e;-><init>(Lco/mona/android/core/data/utils/TmxHelper;)V

    invoke-virtual {v0, p1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->profile(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
