.class public final Lzd0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lzd0/t0;

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lz62/h;


# direct methods
.method public constructor <init>(Lzd0/t0;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Ljava/lang/String;Lz62/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd0/e0;->a:Lzd0/t0;

    iput-object p2, p0, Lzd0/e0;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    iput-object p3, p0, Lzd0/e0;->c:Ljava/lang/String;

    iput-object p4, p0, Lzd0/e0;->d:Ljava/lang/String;

    iput-object p5, p0, Lzd0/e0;->e:Lz62/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    iget-object v1, p0, Lzd0/e0;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getQrCodeContent()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lzd0/e0;->a:Lzd0/t0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lzd0/e0;->d:Ljava/lang/String;

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iget-object v4, p0, Lzd0/e0;->e:Lz62/h;

    invoke-virtual {v4, p1}, Lz62/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/rxjava3/core/Observable;

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    const v5, 0x7f15150f

    invoke-virtual {v2, v5, v0}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v5, Lzd0/g0;

    iget-object v6, p0, Lzd0/e0;->c:Ljava/lang/String;

    invoke-direct {v5, v1, v6, p1, v2}, Lzd0/g0;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Quotation;Lzd0/t0;)V

    invoke-static {v3, v4, v0, v5}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lzd0/h0;

    invoke-direct {v1, v2}, Lzd0/h0;-><init>(Lzd0/t0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Led0/d;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Led0/d;-><init>(Lco/mona/android/core/data/model/Quotation;I)V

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
