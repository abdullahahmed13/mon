.class final Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/UserRepository;->updateSegmentUserTraits(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "co.mona.android.core.data.repository.UserRepository$updateSegmentUserTraits$1"
    f = "UserRepository.kt"
    l = {
        0x35d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $phoneCountry:Ljava/lang/String;

.field final synthetic $uuid:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/repository/UserRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->$phoneCountry:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->$uuid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->$phoneCountry:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    iget-object v2, p0, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->$uuid:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;-><init>(Ljava/lang/String;Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/j0;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/segment/analytics/j0;

    invoke-direct {p1}, Lcom/segment/analytics/l0;-><init>()V

    const-string/jumbo v1, "user_phone_country"

    iget-object v3, p0, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->$phoneCountry:Ljava/lang/String;

    invoke-virtual {p1, v3, v1}, Lcom/segment/analytics/j0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v1}, Lco/mona/android/core/data/repository/UserRepository;->access$getContext$p(Lco/mona/android/core/data/repository/UserRepository;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getAppInstanceId()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->label:I

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Ljb1/d;->e(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/String;

    const-string v1, "cdc_firebase_app_instance_id"

    invoke-virtual {v0, p1, v1}, Lcom/segment/analytics/j0;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_0
    move-object v0, p1

    :catch_1
    :goto_1
    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {p1}, Lco/mona/android/core/data/repository/UserRepository;->access$getSegmentAnalytics$p(Lco/mona/android/core/data/repository/UserRepository;)Lcom/segment/analytics/g;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->$uuid:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v2}, Lco/mona/android/core/data/repository/UserRepository;->access$getIntegrationOptions$p(Lco/mona/android/core/data/repository/UserRepository;)Lcom/segment/analytics/w;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Lcom/segment/analytics/g;->d(Ljava/lang/String;Lcom/segment/analytics/j0;Lcom/segment/analytics/w;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
