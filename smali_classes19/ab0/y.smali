.class public final Lab0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lab0/g0;

.field public final synthetic b:Lco/mona/android/core/data/model/Quotation;


# direct methods
.method public constructor <init>(Lab0/g0;Lco/mona/android/core/data/model/Quotation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab0/y;->a:Lab0/g0;

    iput-object p2, p0, Lab0/y;->b:Lco/mona/android/core/data/model/Quotation;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lfd3/f;

    invoke-virtual {p1}, Lfd3/f;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->CONFIRM_BUTTON_CLICKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lab0/y;->a:Lab0/g0;

    iget-object p1, p1, Lab0/g0;->i0:Lya0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lce0/o;

    const-string v1, "App Pay One Time Card Confirmation Page Continue Button Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lya0/a;->a:Ljava/lang/String;

    const-string v2, "merchant_name"

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v1, p1, Lya0/a;->b:Ljava/lang/String;

    const-string v3, "merchant_category"

    invoke-virtual {v0, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v1, p0, Lab0/y;->b:Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "from_amount"

    invoke-virtual {v0, v5, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const-string v5, "from_currency"

    invoke-virtual {v0, v5, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "to_amount"

    invoke-virtual {v0, v5, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const-string v4, "to_currency"

    invoke-virtual {v0, v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    iget-object v1, p1, Lya0/a;->c:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lce0/i0;

    const-string v1, "App Pay One Time Card Passcode Page Viewed"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lya0/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v1, p1, Lya0/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v0

    iget-object p1, p1, Lya0/a;->c:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_1
    return-void
.end method
