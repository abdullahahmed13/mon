.class final Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/service/ServiceFactory;->getAccessToken$getUserToken(Ljava/lang/String;Lco/mona/android/core/data/service/ServiceFactory;Z)Ljava/lang/String;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "co.mona.android.core.data.service.ServiceFactory$getAccessToken$getUserToken$userAccessToken$1"
    f = "ServiceFactory.kt"
    l = {
        0x18d
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $tokenUsed:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/service/ServiceFactory;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/service/ServiceFactory;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    iput-object p2, p0, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;->$tokenUsed:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    iget-object v1, p0, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;->$tokenUsed:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;-><init>(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {p1}, Lco/mona/android/core/data/service/ServiceFactory;->access$getUserRepository(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/repository/UserRepository;

    move-result-object p1

    invoke-virtual {p1, v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserRx(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1$1;->INSTANCE:Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1$1;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {v1}, Lco/mona/android/core/data/service/ServiceFactory;->access$getDispatchers(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {v1}, Lco/mona/android/core/data/service/ServiceFactory;->access$getLatestToken$p(Lco/mona/android/core/data/service/ServiceFactory;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    new-instance v3, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1$2;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, p1, v1, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    new-instance v1, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v1, v4, p1}, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/service/ServiceFactory;)V

    new-instance p1, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1$invokeSuspend$$inlined$map$1;

    invoke-direct {p1, v1}, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    sget-object v1, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/16 v1, 0xf

    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v3}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v3

    iget-object v1, p0, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;->$tokenUsed:Ljava/lang/String;

    invoke-static {p1, v3, v4, v1}, Lco/mona/android/core/data/extensions/FlowKt;->timeout(Lkotlinx/coroutines/flow/Flow;JLjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v2, p0, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
