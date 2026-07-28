.class public final Lty/d;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;

.field public final synthetic b:Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentOrderResponse$RepaymentOrder;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentOrderResponse$RepaymentOrder;)V
    .locals 0

    iput-object p1, p0, Lty/d;->a:Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;

    iput-object p2, p0, Lty/d;->b:Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentOrderResponse$RepaymentOrder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    iget-object p2, p0, Lty/d;->a:Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object p3

    iget-object p3, p3, Lvy/c;->c0:Ls51/w;

    invoke-virtual {p3, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object p3

    iget-object p3, p3, Lvy/c;->b0:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iget-object p4, p0, Lty/d;->b:Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentOrderResponse$RepaymentOrder;

    invoke-virtual {p4}, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentOrderResponse$RepaymentOrder;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "order_id"

    invoke-direct {v0, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string/jumbo v1, "passcode"

    invoke-direct {p4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p3, p3, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->b:Lco/mona/android/feature/crypto_credit/service/CryptoCreditService;

    invoke-interface {p3, p1}, Lco/mona/android/feature/crypto_credit/service/CryptoCreditService;->repaymentCreate(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p3, Lty/b;

    invoke-direct {p3, p2}, Lty/b;-><init>(Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lty/c;

    invoke-direct {p2, p0}, Lty/c;-><init>(Lty/d;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo p2, "passcode cannot encrypt"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method
