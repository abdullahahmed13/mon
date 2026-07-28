.class public final synthetic Lze2/d;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$Action;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lze2/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$Action$OnCurrencySelected;

    if-eqz v1, :cond_1

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$Action$OnCurrencySelected;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$Action$OnCurrencySelected;->getCurrency()Lco/mona/android/profile_setting/data/model/uio/DisplayCurrencyUio;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/DisplayCurrencyUio;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$Action$OnCurrencySelected;->getCurrency()Lco/mona/android/profile_setting/data/model/uio/DisplayCurrencyUio;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/DisplayCurrencyUio;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lze2/m;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lze2/m;-><init>(Lze2/o;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$Action$Dismiss;

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, v0, Lze2/o;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$DialogViewState;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
