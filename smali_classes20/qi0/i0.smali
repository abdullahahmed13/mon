.class public final Lqi0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/core/model/apiResponse/TransactionResponse;

.field public final synthetic b:Lqi0/k0;

.field public final synthetic c:Lqi0/p0;


# direct methods
.method public constructor <init>(Lco/mona/android/core/model/apiResponse/TransactionResponse;Lqi0/k0;Lqi0/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi0/i0;->a:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iput-object p2, p0, Lqi0/i0;->b:Lqi0/k0;

    iput-object p3, p0, Lqi0/i0;->c:Lqi0/p0;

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

    iget-object v2, v0, Lqi0/i0;->a:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v4, v0, Lqi0/i0;->b:Lqi0/k0;

    iget-object v5, v0, Lqi0/i0;->a:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    iget-object v1, v0, Lqi0/i0;->c:Lqi0/p0;

    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v2, v0, Lqi0/i0;->b:Lqi0/k0;

    const-string v4, "doSuperchargerDeposit"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
