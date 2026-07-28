.class public final Lvy1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;Landroid/content/Context;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvy1/e;->u:Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;

    iput-object p2, p0, Lvy1/e;->v:Landroid/content/Context;

    iput-object p3, p0, Lvy1/e;->w:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lvy1/e;

    iget-object v0, p0, Lvy1/e;->v:Landroid/content/Context;

    iget-object v1, p0, Lvy1/e;->w:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lvy1/e;->u:Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lvy1/e;-><init>(Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;Landroid/content/Context;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvy1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvy1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvy1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvy1/e;->w:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiEvent;

    instance-of v0, p1, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiEvent$ShowOptInTnc;

    iget-object v1, p0, Lvy1/e;->u:Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment;->a1:Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment$Companion;

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiEvent$ShowOptInTnc;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiEvent$ShowOptInTnc;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment$Companion;->newInstance(Ljava/lang/String;Z)Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "OptInTncFragment"

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiEvent$NavigateToCampaignDetail;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky1/a;

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiEvent$NavigateToCampaignDetail;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiEvent$NavigateToCampaignDetail;->getCampaignId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;->K0()Lvy1/q;

    move-result-object p1

    iget-object p1, p1, Lvy1/q;->f0:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    if-nez p1, :cond_1

    sget-object p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->HOME:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    :cond_1
    move-object v7, p1

    move-object v2, v0

    check-cast v2, Lqy1/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    iget-object v3, p0, Lvy1/e;->v:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lqy1/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiEvent$Dismiss;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiEvent$DismissWithToast;

    if-eqz v0, :cond_5

    iput-boolean v2, v1, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;->g1:Z

    iget-object v0, v1, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;->d1:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiEvent$DismissWithToast;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiEvent$DismissWithToast;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_0

    :cond_5
    if-nez p1, :cond_6

    :goto_0
    sget-object p1, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;->l1:Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;->K0()Lvy1/q;

    move-result-object p1

    iget-object p1, p1, Lvy1/q;->h0:Lcg3/l;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
