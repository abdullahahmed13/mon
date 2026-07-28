.class final Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/utils/TmxHelper;->initTMX(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "co.mona.android.core.data.utils.TmxHelper$initTMX$2"
    f = "TmxHelper.kt"
    l = {
        0xcd
    }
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
            "Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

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

    new-instance p1, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;-><init>(Lco/mona/android/core/data/utils/TmxHelper;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;

    invoke-direct {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;-><init>()V

    iget-object v1, p0, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-static {v1}, Lco/mona/android/core/data/utils/TmxHelper;->access$getEnvironmentConfig$p(Lco/mona/android/core/data/utils/TmxHelper;)Lco/mona/android/core/config/domain/EnvironmentConfig;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getTmxOrgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->setOrgId(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-static {v1}, Lco/mona/android/core/data/utils/TmxHelper;->access$getEnvironmentConfig$p(Lco/mona/android/core/data/utils/TmxHelper;)Lco/mona/android/core/config/domain/EnvironmentConfig;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getTmxFpServer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->setFPServer(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;

    move-result-object p1

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->setContext(Landroid/content/Context;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;

    move-result-object p1

    new-instance v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;

    invoke-direct {v1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;-><init>()V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0x1e

    invoke-virtual {v1, v4, v3}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->setConnectionTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;

    move-result-object v1

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->setRetryTimes(I)Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->setProfilingConnections(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->setProfileTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;

    move-result-object p1

    const-wide/32 v3, 0x20000

    invoke-virtual {p1, v3, v4}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->disableOption(J)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;

    move-result-object p1

    const-wide/32 v3, 0x100000

    invoke-virtual {p1, v3, v4}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->enableOption(J)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXConfig;->setRegisterForLocationServices(Z)Lcom/lexisnexisrisk/threatmetrix/TMXConfig;

    move-result-object p1

    invoke-static {}, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->getInstance()Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->init(Lcom/lexisnexisrisk/threatmetrix/TMXConfig;)V

    iget-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-static {p1, v2}, Lco/mona/android/core/data/utils/TmxHelper;->access$setSDKInitialized$p(Lco/mona/android/core/data/utils/TmxHelper;Z)V

    iget-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;->this$0:Lco/mona/android/core/data/utils/TmxHelper;

    iput v2, p0, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;->label:I

    invoke-virtual {p1, p0}, Lco/mona/android/core/data/utils/TmxHelper;->setSessionId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
