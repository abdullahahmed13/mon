.class public final Lxe2/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction;

.field public final synthetic w:Lxe2/d1;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction;Lxe2/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxe2/v0;->v:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction;

    iput-object p2, p0, Lxe2/v0;->w:Lxe2/d1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lxe2/v0;

    iget-object v0, p0, Lxe2/v0;->v:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction;

    iget-object v1, p0, Lxe2/v0;->w:Lxe2/d1;

    invoke-direct {p1, v0, v1, p2}, Lxe2/v0;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction;Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxe2/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxe2/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxe2/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxe2/v0;->u:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxe2/v0;->v:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction;

    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnSettingRowClicked;

    const/4 v2, 0x1

    iget-object v3, p0, Lxe2/v0;->w:Lxe2/d1;

    if-eqz v1, :cond_0

    iget-object v1, v3, Lxe2/d1;->a1:Lcg3/l;

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnSettingRowClicked;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnSettingRowClicked;->getSettingRowType()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    move-result-object p1

    invoke-direct {v3, p1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;)V

    iput v2, p0, Lxe2/v0;->u:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnBackPressed;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnBackPressed;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, v3, Lxe2/d1;->a1:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$NavigateBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$NavigateBack;

    const/4 v2, 0x2

    iput v2, p0, Lxe2/v0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_1

    :cond_1
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnGoToPlayStoreClicked;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnGoToPlayStoreClicked;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, v3, Lxe2/d1;->a1:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$GoToPlayStore;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$GoToPlayStore;

    const/4 v2, 0x3

    iput v2, p0, Lxe2/v0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_1

    :cond_2
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$DisconnectDialogControl;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v3, Lxe2/d1;->u1:Lkotlinx/coroutines/flow/e4;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$DisconnectDialogControl;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$DisconnectDialogControl;->isShow()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x4

    iput v2, p0, Lxe2/v0;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_7

    goto/16 :goto_1

    :cond_3
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$ConfirmDisconnect;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$ConfirmDisconnect;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p1, 0x5

    iput p1, p0, Lxe2/v0;->u:I

    iget-object p1, v3, Lxe2/d1;->d0:Lco/mona/android/core/data/ncw/data/repository/INcwRepository;

    invoke-interface {p1}, Lco/mona/android/core/data/ncw/data/repository/INcwRepository;->disconnectNcwWallet()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v1, Lxe2/h0;

    invoke-direct {v1, v3, v4}, Lxe2/h0;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, p1, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lw42/w;

    const/16 v1, 0x11

    invoke-direct {p1, v2, v3, v1}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lxe2/i0;

    invoke-direct {v1, v3, v4}, Lxe2/i0;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v2, p1, v5, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Lxe2/j0;

    const/4 v1, 0x0

    invoke-direct {p1, v3, v4, v1}, Lxe2/j0;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v1, v2, p1}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lxe2/j0;

    const/4 v2, 0x1

    invoke-direct {p1, v3, v4, v2}, Lxe2/j0;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v1, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2, p0}, Lkotlinx/coroutines/flow/o0;->l(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_7

    goto :goto_1

    :cond_5
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$GeneralDialogControl;

    if-eqz v1, :cond_6

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$GeneralDialogControl;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$GeneralDialogControl;->isShow()Z

    move-result p1

    const/4 v0, 0x0

    invoke-static {v3, v0, p1, v2}, Lxe2/d1;->A(Lxe2/d1;ZZI)V

    goto :goto_2

    :cond_6
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnManageConnectClicked;

    if-eqz v1, :cond_8

    iget-object v1, v3, Lxe2/d1;->a1:Lcg3/l;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$GoToConnectManagement;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnManageConnectClicked;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnManageConnectClicked;->getConnectEntity()Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$GoToConnectManagement;-><init>(Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;)V

    const/4 p1, 0x6

    iput p1, p0, Lxe2/v0;->u:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
