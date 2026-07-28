.class public final Lbr1/y;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbr1/c0;

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;


# direct methods
.method public constructor <init>(Lbr1/c0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V
    .locals 0

    iput-object p1, p0, Lbr1/y;->a:Lbr1/c0;

    iput-object p2, p0, Lbr1/y;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    iget-object v1, p0, Lbr1/y;->a:Lbr1/c0;

    iget-object p2, v1, Lbr1/c0;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_0

    move-object v4, p2

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    iget-object p1, p0, Lbr1/y;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object v3, p2

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    new-instance v0, Lbr1/x;

    const/4 v5, 0x0

    iget-object v2, p0, Lbr1/y;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-direct/range {v0 .. v5}, Lbr1/x;-><init>(Lbr1/c0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lbr1/k;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p2, v1, p3, p4}, Lbr1/k;-><init>(Lbr1/c0;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Landroidx/paging/z3;

    invoke-direct {p3, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lbr1/h;

    const/4 p2, 0x1

    invoke-direct {p1, p3, v1, p2}, Lbr1/h;-><init>(Landroidx/paging/z3;Lbr1/c0;I)V

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lbr1/w;

    invoke-direct {p2, p0}, Lbr1/w;-><init>(Lbr1/y;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
