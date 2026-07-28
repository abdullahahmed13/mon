.class public final synthetic Ld91/d;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ld91/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageAction$OnClickTnc;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageAction$OnClickTnc;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Ld91/l;

    invoke-direct {v1, v0, v3}, Ld91/l;-><init>(Ld91/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageAction$OnClickRdn;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageAction$OnClickRdn;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Ld91/m;

    invoke-direct {v1, v0, v3}, Ld91/m;-><init>(Ld91/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageAction$OnClickPrivacy;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageAction$OnClickPrivacy;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Ld91/n;

    invoke-direct {v1, v0, v3}, Ld91/n;-><init>(Ld91/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_2
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageAction$OnClickConfirm;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageAction$OnClickConfirm;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v0, Ld91/p;->f0:Lmd/a;

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Ld91/o;

    invoke-direct {v1, v0, v3}, Ld91/o;-><init>(Ld91/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageAction$OnDismissPopup;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageAction$OnDismissPopup;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, v0, Ld91/p;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;

    sget-object v4, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$Popup$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$Popup$None;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v6, v4, v5, v3}, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;ZLco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$Popup;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
