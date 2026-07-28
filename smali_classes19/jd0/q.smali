.class public final Ljd0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Ljd0/u;


# direct methods
.method public constructor <init>(Ljd0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd0/q;->a:Ljd0/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lfd3/f;

    invoke-virtual {p1}, Lfd3/f;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->CONFIRM_BUTTON_CLICKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Ljd0/q;->a:Ljd0/u;

    iget-object v1, p1, Ljd0/u;->h0:Ljd0/n;

    iget-object v1, v1, Ljd0/n;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;->getOrder()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotationOrder;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotationOrder;->getPoints()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iget-object v2, p1, Ljd0/u;->h0:Ljd0/n;

    iget-object v2, v2, Ljd0/n;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;->getQuotation()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object p1, p1, Ljd0/u;->d0:Ljd0/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Lce0/i;

    const-string v3, "App Accor Confirmation Page Confirm Button Clicked "

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "points_option"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    const-string v1, "currency"

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    iget-object p1, p1, Ljd0/g0;->a:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_5
    :goto_2
    return-void
.end method
