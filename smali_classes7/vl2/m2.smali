.class public final Lvl2/m2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

.field public final synthetic w:Lvl2/d1;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;Lvl2/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl2/m2;->v:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    iput-object p2, p0, Lvl2/m2;->w:Lvl2/d1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lvl2/m2;

    iget-object v1, p0, Lvl2/m2;->v:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    iget-object v2, p0, Lvl2/m2;->w:Lvl2/d1;

    invoke-direct {v0, v1, v2, p2}, Lvl2/m2;-><init>(Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;Lvl2/d1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvl2/m2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/updowns/data/model/uio/TradeFormEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvl2/m2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvl2/m2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvl2/m2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvl2/m2;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/updowns/data/model/uio/TradeFormEvent;

    instance-of v0, p1, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;

    iget-object v1, p0, Lvl2/m2;->v:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;

    invoke-virtual {p1}, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->getPaymentPreviewEntity()Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->isSkipConfirmation()Z

    move-result v9

    iget-object p1, p0, Lvl2/m2;->w:Lvl2/d1;

    iget-object p1, p1, Lvl2/d1;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {p1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAdvanceTradingOptionsBottomSheetState()Lta2/u;

    move-result-object v5

    sget p1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    if-eqz v6, :cond_6

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->i1()Lvl2/n;

    move-result-object v4

    iget-object p1, v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1:Landroidx/navigation/k;

    invoke-virtual {p1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvl2/o2;

    iget-object v10, p1, Lvl2/o2;->c:Ljava/lang/String;

    iget-object p1, v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->r1:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v4, Lvl2/n;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v4, Lvl2/n;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean p1, v4, Lvl2/n;->j0:Z

    invoke-virtual {v6}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDtoKt;->getCryptoFundingRequest(Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    move-object v8, p1

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iget-object v0, v4, Lvl2/n;->h0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lvl2/m;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lvl2/m;-><init>(Lvl2/n;Lta2/u;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    invoke-static {p1, v0, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$ToFiatWalletSetup;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v3, Lvl2/l2;

    invoke-direct {v3, p1, v1, v2}, Lvl2/l2;-><init>(Lco/mona/android/updowns/data/model/uio/TradeFormEvent;Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$ToUserKycStatusPage;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$ToUserKycStatusPage;

    invoke-virtual {p1}, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$ToUserKycStatusPage;->getUserDetail()Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v3, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v3, :cond_5

    move-object v2, v0

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    :cond_5
    if-eqz v2, :cond_6

    iget-object v0, v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->u1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra2/a;

    sget-object v3, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->UPDOWNS_AND_STRIKES:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    check-cast v0, Lna2/a;

    iget-object v1, v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->w1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v2, v1, p1, v3}, Lna2/a;->a(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Lco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)V

    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
