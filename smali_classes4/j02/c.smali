.class public final Lj02/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj02/a;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AlfredRepository;

.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/accredited_investor/api/usecase/AccreditedInvestorManualUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/accredited_investor/api/usecase/AccreditedInvestorManualUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/AlfredRepository;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj02/c;->a:Lco/mona/android/core/data/repository/AlfredRepository;

    iput-object p2, p0, Lj02/c;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Lj02/c;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lj02/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj02/b;

    iget v3, v2, Lj02/b;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj02/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lj02/b;

    invoke-direct {v2, v0, v1}, Lj02/b;-><init>(Lj02/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lj02/b;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lj02/b;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lj02/b;->u:Lj02/c;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lj02/b;->u:Lj02/c;

    iput v5, v2, Lj02/b;->x:I

    iget-object v1, v0, Lj02/c;->a:Lco/mona/android/core/data/repository/AlfredRepository;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/AlfredRepository;->getExternalServiceAiInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v3, :cond_4

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/ExternalServiceInfoResponse;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/ExternalServiceInfoResponse;->getToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/ExternalServiceInfoResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/ExternalServiceInfoResponse;->getBaseUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, Lj02/c;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;->g0:Lco/mona/android/core/activity/webview/AlfredWebViewActivity$Companion;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v8, "sg_poa_ma"

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/activity/webview/AlfredWebViewActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/webview/AlfredWebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v3, :cond_5

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v3, v2, Lj02/c;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v4, "AccreditedInvestorManualUseCase"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff4

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
