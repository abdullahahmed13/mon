.class final Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory;->getHoldTopUp(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;)Lio/reactivex/rxjava3/core/Observable;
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;"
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
    c = "co.mona.android.feature.googlePay.data.factory.HoldOrderPasscodeCallbackFactory$getHoldTopUp$1"
    f = "HoldOrderPasscodeCallbackFactory.kt"
    l = {
        0x32,
        0x35,
        0x3b,
        0x40,
        0x42
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $param:Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;

.field final synthetic $this_getHoldTopUp:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory;Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory;",
            "Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->this$0:Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->$param:Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;

    iput-object p3, p0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->$this_getHoldTopUp:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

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

    new-instance v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->this$0:Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory;

    iget-object v2, p0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->$param:Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;

    iget-object v3, p0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->$this_getHoldTopUp:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    invoke-direct {v0, v1, v2, v3, p2}, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;-><init>(Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory;Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult;

    iget-object v5, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_3

    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v9, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->this$0:Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory;

    invoke-static {v9}, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory;->access$getGetHoldTopUpUseCase$p(Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory;)Lco/mona/android/feature/googlePay/domain/usecase/GetHoldOrderUseCase;

    move-result-object v9

    iget-object v10, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->$param:Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;

    iput-object v2, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->label:I

    invoke-virtual {v9, v10, v0}, Lco/mona/android/feature/googlePay/domain/usecase/GetHoldOrderUseCase;->invoke(Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast v7, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult;

    instance-of v9, v7, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Success;

    if-eqz v9, :cond_6

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v11, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v12, Lco/mona/android/feature/googlePay/data/model/HoldTopUpPasscodeResult;

    invoke-direct {v12, v7}, Lco/mona/android/feature/googlePay/data/model/HoldTopUpPasscodeResult;-><init>(Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult;)V

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->label:I

    invoke-interface {v2, v10, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto/16 :goto_4

    :cond_6
    instance-of v6, v7, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Failure;

    if-eqz v6, :cond_d

    move-object v6, v7

    check-cast v6, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Failure;

    invoke-virtual {v6}, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v9, v6, Lco/mona/android/core/data/model/ApiException;

    if-eqz v9, :cond_7

    check-cast v6, Lco/mona/android/core/data/model/ApiException;

    goto :goto_2

    :cond_7
    move-object v6, v8

    :goto_2
    if-eqz v6, :cond_9

    iget-object v9, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->$this_getHoldTopUp:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    iput-object v2, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->label:I

    invoke-static {v6, v0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v6, v2

    move-object v2, v7

    :goto_3
    check-cast v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-nez v5, :cond_a

    move-object v7, v2

    move-object v2, v6

    :cond_9
    new-instance v9, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v10, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v2

    move-object v2, v7

    move-object v5, v9

    :cond_a
    invoke-virtual {v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v7

    sget-object v9, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v7, v9, :cond_b

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v11, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v12, Lco/mona/android/feature/googlePay/data/model/HoldTopUpPasscodeResult;

    invoke-direct {v12, v2}, Lco/mona/android/feature/googlePay/data/model/HoldTopUpPasscodeResult;-><init>(Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult;)V

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->label:I

    invoke-interface {v6, v10, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_4

    :cond_b
    iput-object v8, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/googlePay/data/factory/HoldOrderPasscodeCallbackFactory$getHoldTopUp$1;->label:I

    invoke-interface {v6, v5, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
