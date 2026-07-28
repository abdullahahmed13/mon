.class public final Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;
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
.method public static synthetic getTrackingDto$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;ZLco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZILjava/lang/Object;)Ljava/util/List;
    .locals 2

    if-nez p7, :cond_4

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    const/4 v1, 0x0

    if-eqz p7, :cond_1

    move p3, v1

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move p5, v1

    :cond_3
    invoke-interface/range {p0 .. p5}, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;->getTrackingDto(ZLco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getTrackingDto"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
