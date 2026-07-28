.class public final Lrb2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lyu1/p2;

.field public final synthetic b:Le32/d;


# direct methods
.method public constructor <init>(Lyu1/p2;Le32/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb2/q;->a:Lyu1/p2;

    iput-object p2, p0, Lrb2/q;->b:Le32/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lrb2/o;

    iget-boolean v0, p1, Lrb2/o;->a:Z

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v5, 0x4

    const/4 v6, 0x0

    iget-object v3, p1, Lrb2/o;->b:Lco/mona/android/core/data/model/ApiResponse;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lrb2/q;->a:Lyu1/p2;

    iget-object v1, p0, Lrb2/q;->b:Le32/d;

    iget-object p1, p1, Lrb2/o;->b:Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v0, p1, v1}, Lyu1/p2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    return-object p1
.end method
