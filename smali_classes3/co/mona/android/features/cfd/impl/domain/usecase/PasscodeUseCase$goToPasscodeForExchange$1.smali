.class final Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;->goToPasscodeForExchange(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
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
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001*\u0019\u0012\u0015\u0012\u0013\u0012\t\u0012\u00070\u0004\u00a2\u0006\u0002\u0008\u0005\u0012\u0004\u0012\u00020\u00060\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lkotlin/Pair;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        ""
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
    c = "co.mona.android.features.cfd.impl.domain.usecase.PasscodeUseCase$goToPasscodeForExchange$1"
    f = "PasscodeUseCase.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $segmentEventAbandonedName:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->$segmentEventAbandonedName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lio/reactivex/rxjava3/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->invokeSuspend$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lio/reactivex/rxjava3/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlinx/coroutines/channels/ProducerScope;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->invokeSuspend$lambda$0(Lkotlinx/coroutines/channels/ProducerScope;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lkotlinx/coroutines/channels/ProducerScope;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Lkotlin/Unit;
    .locals 8

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->CANCEL:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v7, 0x0

    if-ne v0, v2, :cond_0

    new-instance p1, Lkotlin/Pair;

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, ""

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v7}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne p1, v0, :cond_1

    invoke-interface {p0, v7}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lio/reactivex/rxjava3/disposables/Disposable;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->$segmentEventAbandonedName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1$listener$1;

    iget-object v6, v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;

    invoke-direct {v5, v6, v2}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1$listener$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;Lkotlinx/coroutines/channels/ProducerScope;)V

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object v5, v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;

    invoke-static {v5}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;->access$getPasscodeRouter$p(Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;)Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    move-result-object v6

    sget-object v5, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v5}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iget-object v14, v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->$segmentEventAbandonedName:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v15, 0x24

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZZZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3f

    const/16 v25, 0x0

    invoke-static/range {v17 .. v25}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v5, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getPasscodeApiResultObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lco/mona/android/features/cfd/impl/domain/usecase/b;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Lco/mona/android/features/cfd/impl/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v5

    new-instance v6, Lco/mona/android/features/cfd/impl/domain/usecase/c;

    invoke-direct {v6, v4, v5}, Lco/mona/android/features/cfd/impl/domain/usecase/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lio/reactivex/rxjava3/disposables/Disposable;)V

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->label:I

    invoke-static {v2, v6, v0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
