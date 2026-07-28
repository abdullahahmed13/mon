.class public final Lti1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lth1/c;


# instance fields
.field public final synthetic a:Lti1/h;


# direct methods
.method public constructor <init>(Lti1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti1/b;->a:Lti1/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lti1/b;->a:Lti1/h;

    iget-object v0, v0, Lti1/h;->c0:Lsi1/c;

    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Back;

    invoke-virtual {v0, v1}, Lsi1/c;->b(Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;)V

    return-void
.end method

.method public final b(Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction;)V
    .locals 8

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickAction;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickAction;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickCloseDialog;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickCloseDialog;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickButton;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickButton;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xa

    const/4 v3, 0x0

    iget-object v4, p0, Lti1/b;->a:Lti1/h;

    if-nez v0, :cond_6

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickDialogButton;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickDialogButton;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnValueChange;

    if-eqz v0, :cond_5

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnValueChange;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnValueChange;->isChecked()Z

    move-result v0

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnValueChange;->getTitle()Ljava/lang/String;

    move-result-object p1

    iget-object v4, v4, Lti1/h;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v3, v7, v1, v3}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v3, v6

    :cond_4
    invoke-static {v4, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_1
    iget-object p1, v4, Lti1/h;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3, v5, v1, v3}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v3, v4

    :cond_8
    invoke-static {p1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final onContinueClick()V
    .locals 5

    iget-object v0, p0, Lti1/b;->a:Lti1/h;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v0, Lti1/h;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lti1/f;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lti1/f;-><init>(Lti1/h;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
