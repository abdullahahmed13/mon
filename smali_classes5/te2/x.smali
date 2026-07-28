.class public final Lte2/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction;

.field public final synthetic x:Lte2/e0;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction;Lte2/e0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lte2/x;->w:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction;

    iput-object p2, p0, Lte2/x;->x:Lte2/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lte2/x;

    iget-object v1, p0, Lte2/x;->w:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction;

    iget-object v2, p0, Lte2/x;->x:Lte2/e0;

    invoke-direct {v0, v1, v2, p2}, Lte2/x;-><init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction;Lte2/e0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lte2/x;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lte2/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lte2/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lte2/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lte2/x;->u:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Lte2/x;->x:Lte2/e0;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lte2/x;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v7, v1

    goto/16 :goto_5

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lte2/x;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v0, Lte2/x;->w:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction;

    instance-of v7, v6, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnSettingRowClicked;

    if-eqz v7, :cond_0

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$RowClickedEvent;

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnSettingRowClicked;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnSettingRowClicked;->getRowType()Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$RowClickedEvent;-><init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;)V

    invoke-virtual {v5, v1}, Lte2/e0;->h1(Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent;)V

    goto/16 :goto_6

    :cond_0
    sget-object v7, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnBackPressed;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnBackPressed;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$NavigateBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$NavigateBack;

    invoke-virtual {v5, v1}, Lte2/e0;->h1(Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent;)V

    goto/16 :goto_6

    :cond_1
    instance-of v7, v6, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnPrimeEmployeeToggle;

    if-eqz v7, :cond_3

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnPrimeEmployeeToggle;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnPrimeEmployeeToggle;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    iput v2, v0, Lte2/x;->u:I

    invoke-static {v5, v0}, Lte2/e0;->z(Lte2/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto/16 :goto_4

    :cond_2
    iget-object v1, v5, Lte2/e0;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_3
    sget-object v7, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$ShowLogoutDialog;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$ShowLogoutDialog;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_4

    iget-object v2, v5, Lte2/e0;->b1:Lkotlinx/coroutines/flow/e4;

    new-instance v9, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x1

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;-><init>(ZZLco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v8, v0, Lte2/x;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v9}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_e

    goto/16 :goto_4

    :cond_4
    sget-object v7, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$HideLogoutDialog;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$HideLogoutDialog;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v2, v5, Lte2/e0;->b1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;-><init>(ZZLco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v3, v0, Lte2/x;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_e

    goto/16 :goto_4

    :cond_5
    sget-object v7, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnLogoutStart;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnLogoutStart;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v2, v5, Lte2/e0;->b0:Lae/a;

    new-instance v6, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v7, "App Settings Log Out"

    invoke-direct {v6, v7, v4, v8, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v9, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;-><init>(ZZLco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x4

    iput v2, v0, Lte2/x;->u:I

    iget-object v2, v5, Lte2/e0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v9}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    iget-object v2, v5, Lte2/e0;->h0:Lco/mona/android/core/i0;

    invoke-static {}, Landroidx/core/os/LocaleListCompat;->e()Landroidx/core/os/LocaleListCompat;

    move-result-object v6

    const/4 v7, 0x5

    iput v7, v0, Lte2/x;->u:I

    invoke-virtual {v2, v6, v0}, Lco/mona/android/core/i0;->c(Landroidx/core/os/LocaleListCompat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iget-object v2, v5, Lte2/e0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v6, 0x6

    iput v6, v0, Lte2/x;->u:I

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/repository/UserRepository;->logoutSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v6, Lte2/t;

    invoke-direct {v6, v5, v4}, Lte2/t;-><init>(Lte2/e0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const/4 v2, 0x7

    iput v2, v0, Lte2/x;->u:I

    iget-object v2, v5, Lte2/e0;->d0:Lkk/b;

    check-cast v2, Lhb/p;

    invoke-virtual {v2, v0}, Lhb/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$Logout;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$Logout;

    invoke-virtual {v5, v1}, Lte2/e0;->h1(Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent;)V

    goto/16 :goto_6

    :cond_a
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnPrimeEmployeeExitClicked;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnPrimeEmployeeExitClicked;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v5, Lte2/e0;->m0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lte2/e0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v2, v0, Lte2/x;->v:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v0, Lte2/x;->u:I

    iget-object v3, v5, Lte2/e0;->g0:Lze0/b;

    check-cast v3, Llf0/w;

    iget-object v6, v3, Llf0/w;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Llf0/l;

    invoke-direct {v7, v3, v4}, Llf0/l;-><init>(Llf0/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object v7, v2

    :goto_5
    check-cast v3, Loa/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v3, Loa/a;

    if-eqz v1, :cond_c

    move-object v1, v3

    check-cast v1, Loa/a;

    iget-object v1, v1, Loa/a;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/Throwable;

    invoke-virtual {v5}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "OnPrimeEmployeeExitClicked_deactivateEmployeePrime"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff8

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v5}, Lte2/e0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_c
    instance-of v1, v3, Loa/b;

    if-eqz v1, :cond_e

    check-cast v3, Loa/b;

    iget-object v1, v3, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v5, Lte2/e0;->a1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnPrimeEmployeeExitDismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnPrimeEmployeeExitDismiss;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v5, Lte2/e0;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_e
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
