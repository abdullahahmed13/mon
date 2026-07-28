.class final Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$cancelRecurringBuySchedule$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->cancelRecurringBuySchedule(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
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

    iput-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$cancelRecurringBuySchedule$1;->this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$cancelRecurringBuySchedule$1;->this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    invoke-static {p1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->access$getOrderEventManager$p(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;->cancelCryptoOrderEvent()V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$cancelRecurringBuySchedule$1;->accept(Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;)V

    return-void
.end method
