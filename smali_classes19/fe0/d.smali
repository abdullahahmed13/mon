.class public final Lfe0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lfe0/e;


# direct methods
.method public constructor <init>(Lfe0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe0/d;->a:Lfe0/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeTopupPlansResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v0, p0, Lfe0/d;->a:Lfe0/e;

    if-eqz p1, :cond_4

    iget-object p1, v0, Lfe0/e;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeTopupPlansResponse;->getTopups()Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;

    move-result-object v1

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, v0, Lfe0/e;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeTopupPlansResponse;->getCountryOperators()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, v0, Lfe0/e;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeTopupPlansResponse;->getOperator()Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeTopupPlansResponse;->getOperator()Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;->getOperatorName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeTopupPlansResponse;->getOperator()Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;->getOperatorName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lfe0/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeTopupPlansResponse;->getOperator()Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;

    move-result-object v0

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {v0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v1, p0, Lfe0/d;->a:Lfe0/e;

    const-string v3, "error"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
