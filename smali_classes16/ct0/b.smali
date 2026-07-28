.class public final Lct0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lae/a;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;


# direct methods
.method public constructor <init>(Lae/a;Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct0/b;->a:Lae/a;

    iput-object p2, p0, Lct0/b;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;

    return-void
.end method

.method public static a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lct0/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string/jumbo p0, "receive_payment_type"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "payment_method"

    return-object p0
.end method


# virtual methods
.method public final b(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Z)V
    .locals 4

    sget-object v0, Lct0/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "App Limit Order Sell Failed"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string v0, "App Limit Order Buy Failed"

    :goto_0
    if-eqz p3, :cond_2

    const-string/jumbo p3, "tokenized_stocks"

    goto :goto_1

    :cond_2
    const-string p3, "crypto"

    :goto_1
    iget-object v1, p0, Lct0/b;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;->getLimitOrderEntryChannel()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "entry_channel"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lct0/b;->a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ly90/g;->p(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p2, "asset_type"

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-direct {p2, v0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lct0/b;->a:Lae/a;

    invoke-virtual {p1, p2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
