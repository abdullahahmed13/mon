.class public abstract Ldy/r3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ldy/q3;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string p0, "One Time"

    return-object p0

    :cond_1
    const-string p0, "Monthly"

    return-object p0

    :cond_2
    const-string p0, "Bi-Weekly"

    return-object p0

    :cond_3
    const-string p0, "Weekly"

    return-object p0

    :cond_4
    const-string p0, "Daily"

    return-object p0
.end method
