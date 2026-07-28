.class public final Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ4\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\nH\u0096B\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl;",
        "Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCase;",
        "Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;",
        "passcodeRepository",
        "Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;",
        "cardV2Repository",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/core/data/ErrorHandler;)V",
        "",
        "id",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "callback",
        "passcode",
        "Loa/c;",
        "",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "invoke",
        "(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;",
        "Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cardV2Repository:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeRepository:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl;->passcodeRepository:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p2, p0, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl;->cardV2Repository:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p3, p0, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;

    iget v3, v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;-><init>(Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lpa/c;

    iget-object v4, v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lpa/a;

    iget-object v5, v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iget-object v2, v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object v4

    :try_start_1
    iget-object v0, v1, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl;->passcodeRepository:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v6, p3

    invoke-interface {v0, v6}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v7, "passcode"

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl;->cardV2Repository:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object v1, v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl$invoke$1;->label:I

    move-object/from16 v5, p1

    invoke-interface {v0, v5, v6, v2}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->removeCardRestrictionsById(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    move-object v5, v7

    move-object v7, v4

    :goto_1
    check-cast v0, Loa/c;

    instance-of v3, v0, Loa/b;

    if-eqz v3, :cond_4

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    instance-of v3, v0, Loa/a;

    if-eqz v3, :cond_8

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/Throwable;

    instance-of v0, v8, Lco/mona/android/core/data/model/ApiExceptionV2;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/response/ApiErrorResponse;

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_7

    iget-object v6, v2, Lco/mona/android/feature/card/setting/data/usecase/RemoveECSpendLimitUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const-string v9, "removeECSpendLimit"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xff0

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v21, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v22, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x6

    const/16 v26, 0x0

    invoke-direct/range {v21 .. v26}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v21

    goto :goto_4

    :cond_7
    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v5, v0, v6, v2, v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v0

    move-object v5, v0

    :goto_4
    invoke-virtual {v4}, Lpa/a;->a()V

    new-instance v0, Loa/b;

    invoke-direct {v0, v5}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "passcode cannot encrypt"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_6
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
