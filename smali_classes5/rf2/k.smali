.class public final Lrf2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lbk0/g0;

.field public final synthetic b:Lsd3/c1;

.field public final synthetic c:Lrf2/l;


# direct methods
.method public constructor <init>(Lbk0/g0;Lsd3/c1;Lrf2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf2/k;->a:Lbk0/g0;

    iput-object p2, p0, Lrf2/k;->b:Lsd3/c1;

    iput-object p3, p0, Lrf2/k;->c:Lrf2/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lrf2/k;->a:Lbk0/g0;

    iget-object v2, p0, Lrf2/k;->b:Lsd3/c1;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->pushApiResult(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    sget v0, Lrf2/l;->f0:I

    iget-object v0, p0, Lrf2/k;->c:Lrf2/l;

    invoke-virtual {v0, p1}, Lrf2/l;->i1(Ljava/lang/Throwable;)V

    return-void
.end method
