.class public final Lb82/f;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

.field public final b:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

.field public final c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final synthetic d:Lb82/b0;


# direct methods
.method public constructor <init>(Lb82/b0;Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V
    .locals 1

    iput-object p1, p0, Lb82/f;->d:Lb82/b0;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lb82/f;->a:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iput-object p3, p0, Lb82/f;->b:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

    iput-object p4, p0, Lb82/f;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    return-void
.end method

.method public static final b(Lb82/f;Lco/mona/android/core/data/model/ApiExceptionV2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lb82/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb82/e;

    iget v1, v0, Lb82/e;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb82/e;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb82/e;

    invoke-direct {v0, p0, p2}, Lb82/e;-><init>(Lb82/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lb82/e;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb82/e;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lb82/e;->x:Ljava/lang/String;

    iget-object p1, v0, Lb82/e;->w:Ljava/lang/String;

    iget-object v1, v0, Lb82/e;->v:Ljava/lang/String;

    iget-object v0, v0, Lb82/e;->u:Lb82/f;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitleKey()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    const-string p2, "error_default_title"

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessageKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    const-string p1, "airdrop_arena_deposit__general_error_message"

    :cond_6
    iget-object v2, p0, Lb82/f;->d:Lb82/b0;

    iget-object v2, v2, Lb82/b0;->f:Lco/mona/android/core/data/repository/TranslationRepository;

    const-string v4, "alert_button_got_it"

    filled-new-array {p2, p1, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object p0, v0, Lb82/e;->u:Lb82/f;

    iput-object p2, v0, Lb82/e;->v:Ljava/lang/String;

    iput-object p1, v0, Lb82/e;->w:Ljava/lang/String;

    iput-object v4, v0, Lb82/e;->x:Ljava/lang/String;

    iput v3, v0, Lb82/e;->A:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, p2

    move-object p2, v0

    :goto_1
    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lb82/f;->d:Lb82/b0;

    iget-object p0, p0, Lb82/b0;->j:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_14

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_9
    move-object v2, v3

    :goto_2
    check-cast v2, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    move-object v1, v0

    :cond_b
    :goto_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_4

    :cond_d
    move-object v2, v3

    :goto_4
    check-cast v2, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    move-object p1, v0

    :cond_f
    :goto_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v3, v0

    :cond_11
    check-cast v3, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_12

    goto :goto_6

    :cond_12
    move-object v4, p2

    :cond_13
    :goto_6
    new-instance p2, Lco/mona/android/features/yield/common/data/model/dialog/YieldCommonErrorDialogData;

    new-instance v0, La52/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, La52/a;-><init>(Landroid/app/Activity;I)V

    invoke-direct {p2, p1, v1, v4, v0}, Lco/mona/android/features/yield/common/data/model/dialog/YieldCommonErrorDialogData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, p0}, Lco/mona/android/features/yield/common/data/model/dialog/YieldCommonErrorDialogData;->showErrorDialog(Landroid/content/Context;)V

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 8

    iget-object p2, p0, Lb82/f;->a:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    invoke-virtual {p2}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getDpos()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p2}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getEarn()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p2}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getDefiYield()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getTokenisedStockEarn()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v6, p2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_0

    :goto_2
    iget-object p2, p0, Lb82/f;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lvn2/n1;

    const/4 v7, 0x2

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lvn2/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method
