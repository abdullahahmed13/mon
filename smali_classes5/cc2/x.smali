.class public final Lcc2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# instance fields
.field public final synthetic a:Lcc2/z;

.field public final synthetic b:Lsd3/c1;

.field public final synthetic c:Lco/mona/android/core/model/apiResponse/TransactionResponse;

.field public final synthetic d:Lcc2/a;


# direct methods
.method public constructor <init>(Lcc2/z;Lsd3/c1;Lco/mona/android/core/model/apiResponse/TransactionResponse;Lcc2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2/x;->a:Lcc2/z;

    iput-object p2, p0, Lcc2/x;->b:Lsd3/c1;

    iput-object p3, p0, Lcc2/x;->c:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iput-object p4, p0, Lcc2/x;->d:Lcc2/a;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    sget-object v2, Lcc2/w;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    iget-object v2, v0, Lcc2/x;->b:Lsd3/c1;

    iget-object v3, v0, Lcc2/x;->a:Lcc2/z;

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v9, 0x4

    const/4 v10, 0x0

    iget-object v7, v0, Lcc2/x;->c:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2, v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->pushApiResult(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcc2/x;->d:Lcc2/a;

    invoke-virtual {v1}, Lcc2/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    new-instance v4, Lcc2/v;

    iget-object v5, v0, Lcc2/x;->c:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-direct {v4, v3, v2, v5}, Lcc2/v;-><init>(Lcc2/z;Lsd3/c1;Lco/mona/android/core/model/apiResponse/TransactionResponse;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/16 v13, 0x3e

    const/4 v14, 0x0

    const-string v7, "Passkey to show MandatoryTwoFaPromptActivity"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_0

    :cond_1
    new-instance v15, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v16, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->BACK_TO_CONFIRMATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/16 v19, 0x4

    const/16 v20, 0x0

    iget-object v1, v0, Lcc2/x;->c:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2, v15}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->pushApiResult(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    :goto_0
    const/4 v1, 0x0

    return v1
.end method
