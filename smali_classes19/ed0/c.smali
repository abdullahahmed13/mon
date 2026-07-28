.class public final Led0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Led0/w;

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPaymentQuotation;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lpa0/a;

.field public final synthetic e:Lio/reactivex/rxjava3/core/Observable;

.field public final synthetic f:Lce0/e;


# direct methods
.method public constructor <init>(Led0/w;Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPaymentQuotation;Ljava/lang/String;Lpa0/a;Lio/reactivex/rxjava3/core/Observable;Lce0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led0/c;->a:Led0/w;

    iput-object p2, p0, Led0/c;->b:Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPaymentQuotation;

    iput-object p3, p0, Led0/c;->c:Ljava/lang/String;

    iput-object p4, p0, Led0/c;->d:Lpa0/a;

    iput-object p5, p0, Led0/c;->e:Lio/reactivex/rxjava3/core/Observable;

    iput-object p6, p0, Led0/c;->f:Lce0/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Led0/c;->b:Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPaymentQuotation;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/data/CryptoPaymentQuotation;->getPayment_data()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Led0/c;->a:Led0/w;

    iget-object v2, p0, Led0/c;->c:Ljava/lang/String;

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iget-object v3, p0, Led0/c;->d:Lpa0/a;

    invoke-virtual {v3, p1}, Lpa0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/rxjava3/core/Observable;

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Led0/k;

    iget-object v5, p0, Led0/c;->f:Lce0/e;

    invoke-direct {v4, v5, p1, v1, v0}, Led0/k;-><init>(Lce0/e;Lco/mona/android/core/data/model/Quotation;Led0/w;Ljava/lang/String;)V

    iget-object v0, p0, Led0/c;->e:Lio/reactivex/rxjava3/core/Observable;

    invoke-static {v2, v3, v0, v4}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Led0/m;

    invoke-direct {v2, v1}, Led0/m;-><init>(Led0/w;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lhq2/b;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lhq2/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->NOT_ENTERED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Quotation;-><init>()V

    invoke-direct {p1, v0, v1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;-><init>(Ljava/lang/Object;Lco/mona/android/core/data/model/BaseQuotation;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
