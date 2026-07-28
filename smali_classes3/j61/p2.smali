.class public final Lj61/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lj61/t2;


# direct methods
.method public constructor <init>(Lj61/t2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj61/p2;->a:Lj61/t2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-object/from16 v15, p0

    iget-object v1, v15, Lj61/p2;->a:Lj61/t2;

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lj61/n2;

    invoke-direct {v3, v1, v2, v14}, Lj61/n2;-><init>(Lj61/t2;Lco/mona/android/core/model/apiResponse/TransactionResponse;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v14, v14, v3, v13}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->VERIFY_FAILED:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;

    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lj61/t2;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    new-instance v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyError;

    const/4 v2, 0x1

    invoke-direct {v1, v14, v2, v14}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyError;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->NOT_FOUND:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;

    invoke-virtual {v3}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lj61/t2;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyInvalid;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyInvalid;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    return-void

    :cond_4
    iget-object v0, v1, Lj61/t2;->d0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    const-string v3, "createWithdrawalWithPasskey"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lj61/o2;

    invoke-direct {v3, v1, v2, v14}, Lj61/o2;-><init>(Lj61/t2;Lco/mona/android/core/model/apiResponse/TransactionResponse;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v14, v14, v3, v13}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
