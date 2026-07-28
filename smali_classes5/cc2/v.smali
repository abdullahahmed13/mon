.class public final Lcc2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# instance fields
.field public final synthetic a:Lcc2/z;

.field public final synthetic b:Lsd3/c1;

.field public final synthetic c:Lco/mona/android/core/model/apiResponse/TransactionResponse;


# direct methods
.method public constructor <init>(Lcc2/z;Lsd3/c1;Lco/mona/android/core/model/apiResponse/TransactionResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2/v;->a:Lcc2/z;

    iput-object p2, p0, Lcc2/v;->b:Lsd3/c1;

    iput-object p3, p0, Lcc2/v;->c:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 9

    check-cast p1, Lck0/e;

    sget-object v0, Lcc2/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->BACK_TO_CONFIRMATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v7, 0x4

    const/4 v8, 0x0

    iget-object v5, p0, Lcc2/v;->c:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcc2/v;->a:Lcc2/z;

    iget-object v1, p0, Lcc2/v;->b:Lsd3/c1;

    invoke-virtual {p1, v1, v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->pushApiResult(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    return v0
.end method
