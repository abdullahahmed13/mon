.class public final Llp0/x4;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llp0/j5;

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

.field public final synthetic c:Lco/mona/android/core/data/model/Quotation;


# direct methods
.method public constructor <init>(Llp0/j5;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;Lco/mona/android/core/data/model/Quotation;)V
    .locals 0

    iput-object p1, p0, Llp0/x4;->a:Llp0/j5;

    iput-object p2, p0, Llp0/x4;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    iput-object p3, p0, Llp0/x4;->c:Lco/mona/android/core/data/model/Quotation;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    iget-object v4, p0, Llp0/x4;->a:Llp0/j5;

    iget-object p2, v4, Llp0/j5;->f:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    iget-object p1, p0, Llp0/x4;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getSelectedAccount()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->isIraAccount()Z

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_1

    move-object v2, p1

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    if-nez v2, :cond_2

    return-object p2

    :cond_2
    new-instance v0, Llp0/v4;

    const/4 v5, 0x0

    iget-object v1, p0, Llp0/x4;->c:Lco/mona/android/core/data/model/Quotation;

    invoke-direct/range {v0 .. v5}, Llp0/v4;-><init>(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Ljava/lang/String;Llp0/j5;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Llp0/w4;

    invoke-direct {p3, v4, p2}, Llp0/w4;-><init>(Llp0/j5;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/b4;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p4, p3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Lal/d;

    const/16 p3, 0x1a

    invoke-direct {p1, p2, v4, p0, p3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Llp0/d;->j:Llp0/d;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
