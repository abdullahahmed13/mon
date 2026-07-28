.class public final Lcc2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/core/model/apiResponse/TransactionResponse;

.field public final synthetic b:Lcc2/z;

.field public final synthetic c:Lsd3/c1;

.field public final synthetic d:Lcc2/f0;


# direct methods
.method public constructor <init>(Lco/mona/android/core/model/apiResponse/TransactionResponse;Lcc2/z;Lsd3/c1;Lcc2/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2/r;->a:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iput-object p2, p0, Lcc2/r;->b:Lcc2/z;

    iput-object p3, p0, Lcc2/r;->c:Lsd3/c1;

    iput-object p4, p0, Lcc2/r;->d:Lcc2/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lcc2/r;->a:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v6, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcc2/r;->b:Lcc2/z;

    iget-object v2, v0, Lcc2/r;->c:Lsd3/c1;

    invoke-virtual {v1, v2, v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->pushApiResult(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    iget-object v1, v0, Lcc2/r;->d:Lcc2/f0;

    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    const/16 v14, 0xff8

    const/4 v15, 0x0

    const-string v2, "TransferToNcwInputViewModel"

    const-string v4, "doExchangeDeposit"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
