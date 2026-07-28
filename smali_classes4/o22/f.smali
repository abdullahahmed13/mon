.class public final Lo22/f;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;

.field public final b:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

.field public final c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final synthetic d:Lo22/s;


# direct methods
.method public constructor <init>(Lo22/s;Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V
    .locals 1

    iput-object p1, p0, Lo22/f;->d:Lo22/s;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lo22/f;->a:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;

    iput-object p3, p0, Lo22/f;->b:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    iput-object p4, p0, Lo22/f;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    return-void
.end method

.method public static final b(Lo22/f;Lco/mona/android/core/data/model/ApiExceptionV2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lo22/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lo22/e;

    iget v3, v2, Lo22/e;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo22/e;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo22/e;

    invoke-direct {v2, v0, v1}, Lo22/e;-><init>(Lo22/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lo22/e;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lo22/e;->A:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lo22/e;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, Lo22/e;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lo22/e;->u:Lo22/f;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v3

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lo22/e;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v2, Lo22/e;->w:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v7, v2, Lo22/e;->v:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/ui/StringResource$StringKey;

    iget-object v8, v2, Lo22/e;->u:Lo22/f;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, v4

    move-object v4, v0

    move-object v0, v8

    goto/16 :goto_2

    :cond_3
    iget-object v0, v2, Lo22/e;->x:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v4, v2, Lo22/e;->w:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/ui/StringResource$StringKey;

    iget-object v8, v2, Lo22/e;->v:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/ui/StringResource$StringKey;

    iget-object v9, v2, Lo22/e;->u:Lo22/f;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v0

    move-object v0, v9

    goto/16 :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitleKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    const-string v4, "generic_error__title_label_error_occurred"

    :cond_6
    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/String;

    invoke-direct {v1, v4, v10, v5}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessageKey()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    const-string v10, "error_unknown_error"

    :cond_8
    new-array v11, v9, [Ljava/lang/String;

    invoke-direct {v4, v10, v11, v5}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v9, v9, [Ljava/lang/String;

    const-string v11, "alert_button_ok"

    invoke-direct {v10, v11, v9, v5}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v9, v0, Lo22/f;->d:Lo22/s;

    iget-object v9, v9, Lo22/s;->f:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v9}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v9

    if-nez v9, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v1, v9}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lo22/e;->u:Lo22/f;

    iput-object v4, v2, Lo22/e;->v:Ljava/lang/Object;

    iput-object v10, v2, Lo22/e;->w:Ljava/lang/Object;

    iput-object v9, v2, Lo22/e;->x:Ljava/lang/Object;

    iput v8, v2, Lo22/e;->A:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_3

    :cond_a
    move-object v8, v4

    move-object v4, v9

    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v4}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v0, v2, Lo22/e;->u:Lo22/f;

    iput-object v10, v2, Lo22/e;->v:Ljava/lang/Object;

    iput-object v4, v2, Lo22/e;->w:Ljava/lang/Object;

    iput-object v1, v2, Lo22/e;->x:Ljava/lang/Object;

    iput v7, v2, Lo22/e;->A:I

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    goto :goto_3

    :cond_b
    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v7

    move-object/from16 v7, v16

    :goto_2
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v7}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iput-object v0, v2, Lo22/e;->u:Lo22/f;

    iput-object v4, v2, Lo22/e;->v:Ljava/lang/Object;

    iput-object v1, v2, Lo22/e;->w:Ljava/lang/Object;

    iput-object v5, v2, Lo22/e;->x:Ljava/lang/Object;

    iput v6, v2, Lo22/e;->A:I

    invoke-static {v7, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    :goto_3
    return-object v3

    :cond_c
    move-object v7, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v7

    move-object v7, v4

    :goto_4
    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v1, v2, Lo22/f;->d:Lo22/s;

    new-instance v3, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;

    invoke-direct {v3, v0}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;-><init>(Ljava/lang/String;)V

    new-instance v8, Lgg/f;

    new-instance v14, Lo22/a;

    iget-object v0, v2, Lo22/f;->d:Lo22/s;

    const/4 v2, 0x0

    invoke-direct {v14, v0, v2}, Lo22/a;-><init>(Lo22/s;I)V

    const/4 v11, 0x0

    const/16 v15, 0x1e

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    new-instance v6, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    new-instance v13, Lo22/a;

    const/4 v2, 0x1

    invoke-direct {v13, v0, v2}, Lo22/a;-><init>(Lo22/s;I)V

    const/16 v14, 0x24

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v10, v3

    invoke-direct/range {v6 .. v15}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lo22/s;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    iget-object p2, p0, Lo22/f;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lie1/j;

    const/16 p4, 0xe

    invoke-direct {p3, p0, p1, p4}, Lie1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
