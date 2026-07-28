.class final Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$flatMapToPasscodeAPIResult$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->flatMapToPasscodeAPIResult(Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $catchErrorLogMsg:Ljava/lang/String;

.field final synthetic $catchErrorStatus:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field final synthetic $isLogOnly:Z

.field final synthetic this$0:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/String;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$flatMapToPasscodeAPIResult$2;->this$0:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iput-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$flatMapToPasscodeAPIResult$2;->$catchErrorLogMsg:Ljava/lang/String;

    iput-boolean p3, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$flatMapToPasscodeAPIResult$2;->$isLogOnly:Z

    iput-object p4, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$flatMapToPasscodeAPIResult$2;->$catchErrorStatus:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Throwable;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;
    .locals 23

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$flatMapToPasscodeAPIResult$2;->this$0:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    invoke-static {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->access$getMErrorHandler(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    .line 3
    iget-object v5, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$flatMapToPasscodeAPIResult$2;->$catchErrorLogMsg:Ljava/lang/String;

    .line 4
    iget-boolean v6, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$flatMapToPasscodeAPIResult$2;->$isLogOnly:Z

    const/16 v15, 0xff0

    const/16 v16, 0x0

    .line 5
    const-string v3, "PasscodeApiCallback"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    .line 6
    new-instance v17, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    .line 7
    iget-object v1, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$flatMapToPasscodeAPIResult$2;->$catchErrorStatus:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v1

    .line 8
    invoke-direct/range {v17 .. v22}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback$flatMapToPasscodeAPIResult$2;->apply(Ljava/lang/Throwable;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    return-object p1
.end method
