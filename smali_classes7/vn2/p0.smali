.class public final Lvn2/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lvn2/c1;


# direct methods
.method public constructor <init>(Lvn2/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn2/p0;->a:Lvn2/c1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v0, p0, Lvn2/p0;->a:Lvn2/c1;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lvn2/c1;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;->getCards()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Lvn2/c1;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;->getCards()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {v0}, Lvn2/c1;->z1(Lvn2/c1;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    iget-object v1, p0, Lvn2/p0;->a:Lvn2/c1;

    const-string v3, "downloadCreditCardObs"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
