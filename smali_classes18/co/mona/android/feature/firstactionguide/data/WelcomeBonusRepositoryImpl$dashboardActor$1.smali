.class final Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcg3/b;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcg3/b;",
        "Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention;",
        "",
        "<anonymous>",
        "(Lcg3/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.firstactionguide.data.WelcomeBonusRepositoryImpl$dashboardActor$1"
    f = "WelcomeBonusRepositoryImpl.kt"
    l = {
        0x1c,
        0x23,
        0x24
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->this$0:Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;

    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->this$0:Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;-><init>(Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcg3/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcg3/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcg3/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->invoke(Lcg3/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v6, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention;

    iget-object v7, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcg3/d;

    iget-object v8, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/MutableStateFlow;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention;

    iget-object v6, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcg3/d;

    iget-object v7, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v6

    move-object v6, v1

    move-object v1, v7

    move-object v7, v10

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcg3/d;

    iget-object v6, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcg3/b;

    sget-object v1, Lco/mona/android/feature/firstactionguide/data/DashboardResult$Loading;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/DashboardResult$Loading;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    check-cast p1, Lcg3/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcg3/q;->d:Lcg3/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcg3/d;

    invoke-direct {v6, p1}, Lcg3/d;-><init>(Lcg3/l;)V

    move-object v10, v6

    move-object v6, v1

    move-object v1, v10

    :goto_0
    iput-object v6, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$3:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->label:I

    invoke-virtual {v1, p0}, Lcg3/d;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v1}, Lcg3/d;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention;

    instance-of v7, p1, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention$GetFlow;

    if-eqz v7, :cond_5

    check-cast p1, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention$GetFlow;

    invoke-virtual {p1}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention$GetFlow;->getDeferred()Lag3/p;

    move-result-object p1

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    check-cast p1, Lag3/q;

    invoke-virtual {p1, v7}, Lag3/w1;->U(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v7, p1, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention$Refresh;

    if-eqz v7, :cond_b

    iget-object v7, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->this$0:Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;

    invoke-static {v7}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;->access$getPasscodeManager$p(Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-result-object v7

    iput-object v6, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->label:I

    invoke-interface {v7, p0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v1

    move-object v1, v6

    move-object v6, p1

    :goto_2
    sget p1, Loa/c;->a:I

    iget-object p1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->this$0:Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;

    :try_start_1
    invoke-static {p1}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;->access$getService$p(Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl;)Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;

    move-result-object p1

    iput-object v1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$dashboardActor$1;->label:I

    invoke-static {p1, v5, p0, v4, v5}, Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService$DefaultImpls;->getWelcomeBonusDashboard$default(Lco/mona/android/feature/firstactionguide/data/service/FirstActionGuideService;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object v8, v1

    :goto_4
    :try_start_2
    check-cast p1, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardResponse;

    new-instance v9, Loa/b;

    invoke-direct {v9, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_1
    move-exception p1

    move-object v8, v1

    :goto_5
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v9

    :goto_6
    invoke-static {v9}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object p1

    instance-of v9, p1, Loa/b;

    if-eqz v9, :cond_9

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardResponse;->getData()Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;

    move-result-object v9

    if-nez v9, :cond_8

    sget-object p1, Lco/mona/android/feature/firstactionguide/data/DashboardResult$Error;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/DashboardResult$Error;

    goto :goto_7

    :cond_8
    new-instance v9, Lco/mona/android/feature/firstactionguide/data/DashboardResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardResponse;->getData()Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;

    move-result-object p1

    invoke-direct {v9, p1}, Lco/mona/android/feature/firstactionguide/data/DashboardResult$Success;-><init>(Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;)V

    move-object p1, v9

    goto :goto_7

    :cond_9
    instance-of v9, p1, Loa/a;

    if-eqz v9, :cond_a

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lco/mona/android/feature/firstactionguide/data/DashboardResult$Error;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/DashboardResult$Error;

    :goto_7
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    check-cast v6, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention$Refresh;

    invoke-virtual {v6}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention$Refresh;->getDeferred()Lag3/p;

    move-result-object p1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p1, Lag3/q;

    invoke-virtual {p1, v1}, Lag3/w1;->U(Ljava/lang/Object;)Z

    move-object v1, v7

    move-object v6, v8

    goto/16 :goto_0

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    instance-of v7, p1, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention$ClearCache;

    if-eqz v7, :cond_c

    sget-object v7, Lco/mona/android/feature/firstactionguide/data/DashboardResult$Loading;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/DashboardResult$Loading;

    invoke-interface {v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention$ClearCache;

    invoke-virtual {p1}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepositoryImpl$Intention$ClearCache;->getDeferred()Lag3/p;

    move-result-object p1

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p1, Lag3/q;

    invoke-virtual {p1, v7}, Lag3/w1;->U(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
