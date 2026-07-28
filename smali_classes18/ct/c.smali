.class public final Lct/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lct/k;


# direct methods
.method public constructor <init>(Lct/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct/c;->a:Lct/k;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p1

    iget-object v0, p0, Lct/c;->a:Lct/k;

    iget-object v1, v0, Lct/k;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v0, Lct/k;->j0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/math/BigDecimal;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_6

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    sget-object v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne p1, v4, :cond_5

    new-instance p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;

    iget-object v5, v0, Lct/k;->b1:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-direct {v4, v2}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;-><init>(Ljava/lang/String;)V

    const-string v2, "crypto_wallet"

    invoke-direct {p1, v1, v3, v2, v4}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;-><init>(IILjava/lang/String;Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;)V

    iget-object v1, v0, Lct/k;->d0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1, p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->postCardAutoTopupPreference(Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lct/h;

    invoke-direct {v1, v0}, Lct/h;-><init>(Lct/k;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lao1/c;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lct/i;->a:Lct/i;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
