.class final Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyArchivedSchedules$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->getRecurringBuyArchivedSchedules()Lio/reactivex/rxjava3/core/Observable;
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
.field final synthetic this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyArchivedSchedules$3;->this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyArchivedSchedules$3;->this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    invoke-static {p1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->access$getRecurringCryptoBuyService$p(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;

    move-result-object p1

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyScheduleStatus;->CANCELLED:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyScheduleStatus;

    invoke-virtual {v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyScheduleStatus;->getJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lco/mona/android/recurring_buy/domain/service/RecurringCryptoBuyService;->getRecurringBuySchedules(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$getRecurringBuyArchivedSchedules$3;->apply(Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
