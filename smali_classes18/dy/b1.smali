.class public final Ldy/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llr0/a;


# instance fields
.field public final synthetic a:Ldy/p3;


# direct methods
.method public constructor <init>(Ldy/p3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy/b1;->a:Ldy/p3;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .locals 2

    sget-object p2, Ldy/a1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    const-string/jumbo p1, "trad"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string/jumbo p1, "roth"

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "main"

    :goto_0
    iget-object p2, p0, Ldy/b1;->a:Ldy/p3;

    iget-object p2, p2, Ldy/p3;->t1:Lmd/a;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App Crypto Basket Enter Amount Switcher Selected"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "account_switcher"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
