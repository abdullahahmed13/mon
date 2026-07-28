.class public final Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus$Companion;",
        "",
        "<init>",
        "()V",
        "fromOverviewAndConfig",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;",
        "overview",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;",
        "config",
        "Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;",
        "cancelledSchedule",
        "",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromOverviewAndConfig(Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;Ljava/util/List;)Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;",
            "Ljava/util/List<",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
            ">;)",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p2, :cond_4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getScheduleLimit()I

    move-result p2

    invoke-virtual {p1, p2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;->isExceedActivePurchasesLimit(I)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->EXCEED_ACTIVE_PURCHASES_LIMIT:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;->getSchedules()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->NORMAL_GO_TO_OVERVIEW:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    return-object p1

    :cond_3
    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->NORMAL_GO_TO_PURCHASE:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    return-object p1

    :cond_4
    :goto_1
    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->NOT_READY:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    return-object p1
.end method
