.class final Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->createRecurringBuyConfirmation(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;)Lio/reactivex/rxjava3/core/Observable;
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
.field final synthetic $activity:Lco/mona/android/core/base/BaseActivity;

.field final synthetic $mRecurringBuyCreateSchedule:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

.field final synthetic $mRecurringBuyScheduleViewResponse:Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

.field final synthetic $timeZone:Ljava/lang/String;

.field final synthetic this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;Lco/mona/android/core/base/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;->this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    iput-object p2, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;->$mRecurringBuyCreateSchedule:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    iput-object p3, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;->$timeZone:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;->$mRecurringBuyScheduleViewResponse:Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    iput-object p5, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;->$activity:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$1;

    iget-object v1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;->this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    iget-object v2, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;->$mRecurringBuyCreateSchedule:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v2, v3}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$1;-><init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    .line 3
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 4
    invoke-static {p1, v0}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 5
    new-instance v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;

    iget-object v1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;->this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    iget-object v2, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;->$timeZone:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;->$mRecurringBuyScheduleViewResponse:Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    iget-object v4, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;->$mRecurringBuyCreateSchedule:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    iget-object v5, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;->$activity:Lco/mona/android/core/base/BaseActivity;

    invoke-direct/range {v0 .. v5}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;-><init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    invoke-virtual {p0, p1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;->apply(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
