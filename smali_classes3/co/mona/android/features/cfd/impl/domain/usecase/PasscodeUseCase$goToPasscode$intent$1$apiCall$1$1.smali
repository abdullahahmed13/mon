.class final Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1;->apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
    c = "co.mona.android.features.cfd.impl.domain.usecase.PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1"
    f = "PasscodeUseCase.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $apiCall:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity<",
            "TT;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/ObservableEmitter;"
        }
    .end annotation
.end field

.field final synthetic $passcodeParameter:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/ObservableEmitter;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/ObservableEmitter;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity<",
            "TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->$emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->$apiCall:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->$passcodeParameter:Ljava/lang/String;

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

    new-instance p1, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->$emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->$apiCall:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->$passcodeParameter:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;-><init>(Lio/reactivex/rxjava3/core/ObservableEmitter;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->$emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->$apiCall:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->$passcodeParameter:Ljava/lang/String;

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;->label:I

    invoke-interface {v1, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    invoke-interface {v0, p1}, Lfd3/c;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
