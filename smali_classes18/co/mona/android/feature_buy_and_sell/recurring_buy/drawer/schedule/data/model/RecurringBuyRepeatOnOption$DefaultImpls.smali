.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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


# direct methods
.method public static toRecurringBuyPurchasesFrequency(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;
    .locals 1
    .param p0    # Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$None;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->NONE:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    return-object p0

    :cond_0
    sget-object v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Daily;->INSTANCE:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Daily;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->DAILY:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    return-object p0

    :cond_1
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Weekly;

    if-eqz v0, :cond_2

    sget-object p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->WEEKLY:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    return-object p0

    :cond_2
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$BiWeekly;

    if-eqz v0, :cond_3

    sget-object p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->BIWEEK:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    return-object p0

    :cond_3
    instance-of p0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Monthly$MonthOfToday;

    if-eqz p0, :cond_4

    sget-object p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->MONTHLY:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
