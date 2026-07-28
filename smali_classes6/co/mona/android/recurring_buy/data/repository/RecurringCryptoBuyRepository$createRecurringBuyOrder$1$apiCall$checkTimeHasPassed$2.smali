.class final Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$checkTimeHasPassed$2;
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
.field final synthetic $mRecurringBuyCreateSchedule:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

.field final synthetic this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$checkTimeHasPassed$2;->this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    iput-object p2, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$checkTimeHasPassed$2;->$mRecurringBuyCreateSchedule:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$checkTimeHasPassed$2;->this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$checkTimeHasPassed$2;->$mRecurringBuyCreateSchedule:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    invoke-virtual {p1, v0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->createRecurringBuySchedulePreview(Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p0, p1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$checkTimeHasPassed$2;->apply(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
