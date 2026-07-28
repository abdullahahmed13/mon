.class final Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$timeHasNotPassed$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1;->apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
.field final synthetic $onCreatePasscodeResult:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
            "-",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "+",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;>;",
            "Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$timeHasNotPassed$3;->$onCreatePasscodeResult:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$timeHasNotPassed$3;->this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/recurring_buy/domain/response/RecurringBuyCreateScheduleResponse;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/recurring_buy/domain/response/RecurringBuyCreateScheduleResponse;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$timeHasNotPassed$3;->$onCreatePasscodeResult:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$timeHasNotPassed$3;->this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1;

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/ObservableSource;

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/recurring_buy/domain/response/RecurringBuyCreateScheduleResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$timeHasNotPassed$3;->apply(Lco/mona/android/recurring_buy/domain/response/RecurringBuyCreateScheduleResponse;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
