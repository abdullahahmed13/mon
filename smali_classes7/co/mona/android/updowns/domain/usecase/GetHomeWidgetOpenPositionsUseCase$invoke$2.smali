.class final Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->invoke(Lco/mona/android/nadex/data/model/PredictionMarketProduct;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/flow/Flow<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/nadex/data/model/entity/PositionDetail;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lco/mona/android/nadex/data/model/entity/PositionDetail;",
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
    c = "co.mona.android.updowns.domain.usecase.GetHomeWidgetOpenPositionsUseCase$invoke$2"
    f = "GetHomeWidgetOpenPositionsUseCase.kt"
    l = {
        0x21,
        0x27,
        0x2a
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $product:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

.field final synthetic $simulated:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;ZLco/mona/android/nadex/data/model/PredictionMarketProduct;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;",
            "Z",
            "Lco/mona/android/nadex/data/model/PredictionMarketProduct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->this$0:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;

    iput-boolean p2, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->$simulated:Z

    iput-object p3, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->$product:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;

    iget-object v1, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->this$0:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;

    iget-boolean v2, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->$simulated:Z

    iget-object v3, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->$product:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-direct {v0, v1, v2, v3, p2}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;-><init>(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;ZLco/mona/android/nadex/data/model/PredictionMarketProduct;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/PositionDetail;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v5, v0

    move-object v4, v2

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v5, p1

    goto/16 :goto_2

    :cond_2
    iget-object v2, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v8, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    iget-object v8, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->this$0:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;

    invoke-static {v8}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->access$getAppConfigRepository$p(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;)Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {v8}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v8

    iput-object v2, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput v7, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->label:I

    invoke-static {v8, v1}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast v8, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getKnockOuts()Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;->isEnabled()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_1

    :cond_5
    move v8, v6

    :goto_1
    if-nez v8, :cond_6

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :cond_6
    new-instance v8, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1;

    iget-object v9, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->this$0:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;

    invoke-direct {v8, v9, v4}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$supportedCoinsJob$1;-><init>(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v8, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v8

    iput-object v2, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput v5, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->label:I

    invoke-virtual {v8, v1}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :cond_8
    iget-object v5, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->this$0:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;

    invoke-static {v5}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->access$getGetUserDetailUseCase$p(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;)Lrb2/k;

    move-result-object v5

    invoke-static {v5}, Ljj3/a;->s(Lrb2/k;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput-object v2, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->label:I

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    check-cast v3, Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v3, :cond_c

    iget-boolean v0, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->$simulated:Z

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result v0

    if-ne v0, v7, :cond_a

    move v6, v7

    :cond_a
    if-nez v6, :cond_b

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :cond_b
    iget-object v0, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->this$0:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;

    invoke-static {v0}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->access$getGetOpenPositionsUseCase$p(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;)Lrb2/d;

    move-result-object v0

    iget-object v3, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->$product:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    iget-boolean v5, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->$simulated:Z

    check-cast v0, Lqa2/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lqa2/t;

    invoke-direct {v6, v0, v3, v5, v4}, Lqa2/t;-><init>(Lqa2/u;Lco/mona/android/nadex/data/model/PredictionMarketProduct;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    const-wide/16 v3, 0x3e8

    invoke-static {v0, v3, v4}, Lak/b0;->e(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/n3;

    move-result-object v0

    new-instance v3, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$invokeSuspend$$inlined$filter$1;

    invoke-direct {v3, v0}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$invokeSuspend$$inlined$map$1;

    invoke-direct {v0, v3}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v3, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$invokeSuspend$$inlined$map$2;

    invoke-direct {v0, v3}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2$invokeSuspend$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v0

    :cond_c
    const-string v0, "userDetail should not be null"

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_5
    iget-object v0, v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;->this$0:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;

    invoke-static {v0}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->access$getErrorHandler$p(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const-string v0, "GetOpenPositionsUseCase failed: "

    invoke-static {v5, v0}, Lr01/m;->l(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v16, 0xef0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v2
.end method
