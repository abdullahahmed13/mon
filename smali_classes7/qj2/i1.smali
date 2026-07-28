.class public final Lqj2/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lqj2/j1;

.field public final synthetic b:Lsd3/c1;

.field public final synthetic c:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;


# direct methods
.method public constructor <init>(Lqj2/j1;Lsd3/c1;Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj2/i1;->a:Lqj2/j1;

    iput-object p2, p0, Lqj2/i1;->b:Lsd3/c1;

    iput-object p3, p0, Lqj2/i1;->c:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lqj2/i1;->a:Lqj2/j1;

    iget-object v2, v0, Lqj2/i1;->b:Lsd3/c1;

    invoke-virtual {v1, v2, v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->pushApiResult(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    iget-object v1, v0, Lqj2/i1;->c:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    iget-object v1, v1, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/ErrorHandler;

    const/16 v14, 0xff8

    const/4 v15, 0x0

    const-string v2, "Card setting"

    const-string v4, "transfer"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
