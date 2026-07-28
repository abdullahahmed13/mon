.class final Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/features/equity/api/data/response/IpoAsset;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/features/equity/api/data/response/IpoAsset;",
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
    c = "co.mona.android.features.equity.impl.data.usecase.GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1"
    f = "GetIpoAssetsByIdsUseCaseImpl.kt"
    l = {
        0x21,
        0x22
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $batch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->$batch:Ljava/util/List;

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

    new-instance p1, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->$batch:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/IpoAsset;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v1, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;

    invoke-static {v2}, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;->access$getPasscodeManager$p(Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-result-object v2

    iput v4, v1, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->label:I

    invoke-interface {v2, v1}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v2, v1, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;

    invoke-static {v2}, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;->access$getIpoAssetService$p(Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;)Lco/mona/android/features/equity/api/data/service/EquityIpoAssetService;

    move-result-object v2

    iget-object v4, v1, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->$batch:Ljava/util/List;

    iput v3, v1, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->label:I

    invoke-interface {v2, v4, v1}, Lco/mona/android/features/equity/api/data/service/EquityIpoAssetService;->getIpoAssetsByIds(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_8

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/response/IpoAssetsResponse;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/IpoAssetsResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/equity/api/data/response/IpoAsset;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v2

    :cond_7
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_8
    instance-of v0, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_9

    iget-object v0, v1, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;

    invoke-static {v0}, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;->access$getErrorHandler$p(Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const-string v4, "GetIpoAssetsByIdsUseCaseImpl"

    new-instance v5, Ljava/lang/Throwable;

    const-string v0, "Failed to get IPO assets"

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v5, v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v6, "Failed to get IPO assets"

    const/16 v16, 0xff0

    const/16 v17, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    iget-object v0, v1, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl$invoke$2$assetsDeferred$1$1;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;

    invoke-static {v0}, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;->access$getErrorHandler$p(Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v3, "GetIpoAssetsByIdsUseCaseImpl"

    const-string v5, "Failed to get IPO assets"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0
.end method
