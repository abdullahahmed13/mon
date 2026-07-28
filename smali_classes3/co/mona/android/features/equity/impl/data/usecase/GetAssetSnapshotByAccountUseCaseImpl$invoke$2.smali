.class final Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult;",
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
    c = "co.mona.android.features.equity.impl.data.usecase.GetAssetSnapshotByAccountUseCaseImpl$invoke$2"
    f = "GetAssetSnapshotByAccountUseCaseImpl.kt"
    l = {
        0x16,
        0x17
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $assetId:Ljava/lang/String;

.field final synthetic $monacoRailsAccountId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->$assetId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->$monacoRailsAccountId:Ljava/lang/String;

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

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->$assetId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->$monacoRailsAccountId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v5, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v9, v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    :cond_2
    move-object v7, v0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v5, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;

    invoke-static {v3}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;->access$getUserRepository$p(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;)Lco/mona/android/core/data/repository/UserRepository;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v4, v2, v7}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iput-object v0, v5, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v2, v5, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->label:I

    invoke-static {v3, v5}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2

    goto :goto_1

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, "global"

    :cond_4
    move-object v3, v2

    iget-object v0, v5, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;

    invoke-static {v0}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;->access$getEquityAccountRepository$p(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;)Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    move-result-object v0

    iget-object v2, v5, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;

    invoke-static {v2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;->access$getUserManager$p(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v2

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->$assetId:Ljava/lang/String;

    move-object v8, v2

    iget-object v2, v5, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->$monacoRailsAccountId:Ljava/lang/String;

    iput-object v7, v5, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v1, v5, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->label:I

    move-object v1, v8

    invoke-interface/range {v0 .. v5}, Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;->getSnapshotsByAccount-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :goto_1
    return-object v6

    :cond_5
    move-object v9, v7

    :goto_2
    iget-object v0, v5, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;

    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_8

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_6

    sget-object v0, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult$Error;->INSTANCE:Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult$Error;

    return-object v0

    :cond_6
    instance-of v0, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_7

    new-instance v0, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult$Success;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/AssetSnapshotByAccountResponse;

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult$Success;-><init>(Lco/mona/android/features/equity/api/data/response/AssetSnapshotByAccountResponse;)V

    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    invoke-static {v0}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;->access$getErrorHandler$p(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v11, "Failed to get asset snapshot by account"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult$Error;->INSTANCE:Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult$Error;

    return-object v0
.end method
