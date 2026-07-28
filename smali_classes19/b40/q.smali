.class public final synthetic Lb40/q;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lb40/q;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lb40/q;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcf2/p;

    invoke-static {v0}, Lcf2/p;->z(Lcf2/p;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcf2/p;

    invoke-static {v0}, Lcf2/p;->z(Lcf2/p;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcf2/p;

    invoke-static {v0}, Lcf2/p;->z(Lcf2/p;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lca0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lca0/o;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lca0/o;-><init>(Lca0/r;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lc90/e1;

    iget-object v0, v0, Lc90/e1;->b0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {v0}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackKycReminderCancelClicked()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lc90/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lc90/s0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lc90/s0;-><init>(Lc90/e1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lc90/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lc90/r0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lc90/r0;-><init>(Lc90/e1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lc90/e1;

    iget-object v1, v0, Lc90/e1;->s1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lb90/k;

    instance-of v4, v3, Lb90/i;

    if-eqz v4, :cond_1

    sget-object v3, Lb90/j;->a:Lb90/j;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lc90/t0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lc90/t0;-><init>(Lc90/e1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    invoke-static {v4, v6, v6, v5, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbs0/s;

    iget-object v1, v0, Lbs0/s;->m:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lbs0/c;

    iget-object v0, v0, Lbs0/s;->o:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Ljava/math/BigDecimal;

    const-string v4, "0.99"

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0, v3}, Lbs0/c;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbs0/s;

    iget-object v1, v0, Lbs0/s;->m:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lbs0/c;

    iget-object v0, v0, Lbs0/s;->o:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Ljava/math/BigDecimal;

    const-string v4, "1.01"

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0, v3}, Lbs0/c;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbp1/c0;

    iget-object v0, v0, Lbp1/c0;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loa/m;

    sget-object v2, Loa/l;->b:Loa/l;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbp1/c0;

    iget-object v0, v0, Lbp1/c0;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loa/m;

    new-instance v2, Loa/n;

    sget-object v3, Lbp1/y;->CameraPermissionRationale:Lbp1/y;

    invoke-direct {v2, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbn1/f;

    check-cast v0, Lbn1/l;

    iget-object v0, v0, Lbn1/l;->b0:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbn1/f;

    check-cast v0, Lbn1/l;

    iget-object v1, v0, Lbn1/l;->c0:Leh1/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v3, "App Fiat Withdrawal Overview Help Center Selected"

    invoke-static {v3}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v4, "currency"

    iget-object v0, v0, Lbn1/l;->h0:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string v5, "phone_country"

    iget-object v6, v1, Leh1/p;->b:Ljava/lang/String;

    invoke-interface {v2, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v1, v1, Leh1/p;->a:Lae/a;

    invoke-static {v1, v2, v3, v4, v0}, Landroidx/datastore/preferences/protobuf/j1;->h(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Len/s;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getAssetsState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Empty;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Empty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    instance-of v3, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Full;

    if-nez v3, :cond_6

    instance-of v3, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Loading;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    instance-of v1, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Expandable;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getAssetsState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Expandable;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getAssetsState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Expandable;

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Expandable;->getAssetsAccordion()Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getAssetsState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Expandable;

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Expandable;->getAssetsAccordion()Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->isExpanded()Z

    move-result v3

    xor-int/lit8 v6, v3, 0x1

    const/16 v12, 0x7d

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Expandable;->copy(Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;)Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Expandable;

    move-result-object v1

    :goto_1
    move-object v8, v1

    goto :goto_3

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    :goto_2
    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getAssetsState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    move-result-object v1

    goto :goto_1

    :goto_3
    const/16 v10, 0x5f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;ZZZLco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lge/h;->k1(Lge/j;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Len/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Len/r;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Len/r;-><init>(Len/s;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    iget-object v0, v0, Len/s;->p1:Len/q;

    invoke-static {v1, v0, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-static {v0}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->O0(Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbn/i1;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    sget-object v5, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$Performance;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$Performance;

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$NftTncState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lge/h;->k1(Lge/j;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbn/i1;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    sget-object v5, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$Hidden;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$Hidden;

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$NftTncState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lge/h;->k1(Lge/j;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbm1/h;

    check-cast v0, Lpk1/d;

    iget-object v1, v0, Lpk1/d;->b:Lbm1/m;

    iget-object v2, v1, Lbm1/m;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lbm1/m;->c0:Leh1/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v5, "App Fiat Relink Bank Account Add New Initiated"

    invoke-static {v5}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v6, "currency"

    invoke-virtual {v4, v6, v2}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    const-string v7, "phone_country"

    iget-object v8, v3, Leh1/d;->b:Ljava/lang/String;

    invoke-interface {v4, v7, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v3, v3, Leh1/d;->a:Lae/a;

    invoke-static {v3, v4, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/j1;->h(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2, v7, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v3, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v1, Lbm1/m;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->S:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;

    const/4 v3, 0x2

    iget-object v5, v0, Lpk1/d;->d:Landroid/content/Context;

    invoke-static {v2, v5, v4, v3, v4}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;->toPlaidAuthActivity$default(Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v2

    new-instance v3, Lpk1/a;

    iget-object v4, v0, Lpk1/d;->e:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v5, v0, Lpk1/d;->a:Lwj1/l;

    const/4 v6, 0x1

    invoke-direct {v3, v1, v5, v4, v6}, Lpk1/a;-><init>(Lbm1/m;Lwj1/l;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;I)V

    iget-object v0, v0, Lpk1/d;->c:Lbm1/f;

    invoke-virtual {v0, v2, v3}, Lbm1/f;->z(Lio/reactivex/rxjava3/subjects/PublishSubject;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbm1/h;

    check-cast v0, Lpk1/d;

    iget-object v1, v0, Lpk1/d;->b:Lbm1/m;

    iget-object v2, v1, Lbm1/m;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lbm1/m;->c0:Leh1/d;

    invoke-virtual {v3, v2}, Leh1/d;->d(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v1, Lbm1/m;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lpk1/d;->c:Lbm1/f;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lbm1/f;->e0:Z

    sget-object v3, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->S:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;

    iget-object v4, v0, Lpk1/d;->e:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getTargetBankAccountId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lpk1/d;->d:Landroid/content/Context;

    invoke-virtual {v3, v6, v5}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;->toPlaidAuthActivity(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v3

    new-instance v5, Lpk1/a;

    iget-object v0, v0, Lpk1/d;->a:Lwj1/l;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v0, v4, v6}, Lpk1/a;-><init>(Lbm1/m;Lwj1/l;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;I)V

    invoke-virtual {v2, v3, v5}, Lbm1/f;->z(Lio/reactivex/rxjava3/subjects/PublishSubject;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbm1/h;

    check-cast v0, Lpk1/d;

    iget-object v0, v0, Lpk1/d;->a:Lwj1/l;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;

    invoke-virtual {v0, v1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbi1/r;

    invoke-interface {v0}, Lbi1/r;->S()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbi1/r;

    invoke-interface {v0}, Lbi1/r;->R()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbi1/r;

    invoke-interface {v0}, Lbi1/r;->b0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbi1/r;

    invoke-interface {v0}, Lbi1/r;->V()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbi1/r;

    invoke-interface {v0}, Lbi1/r;->Y()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb63/a;

    invoke-static {v0}, Lb63/a;->b(Lb63/a;)Lv53/d;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb40/s;

    invoke-static {v0}, Lb40/s;->z(Lb40/s;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb40/s;

    invoke-static {v0}, Lb40/s;->z(Lb40/s;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
