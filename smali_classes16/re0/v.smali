.class public final Lre0/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lre0/v;->v:Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lre0/v;

    iget-object v1, p0, Lre0/v;->v:Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;

    invoke-direct {v0, v1, p2}, Lre0/v;-><init>(Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lre0/v;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lre0/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lre0/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lre0/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lre0/v;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent;

    instance-of v2, v1, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$NavigateBack;

    iget-object v3, v0, Lre0/v;->v:Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$QuotationCreated;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$QuotationCreated;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v1, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->l1:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lre0/u;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lre0/u;-><init>(Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto/16 :goto_0

    :cond_1
    instance-of v2, v1, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$NavigateToQrcodeScreen;

    if-eqz v2, :cond_2

    check-cast v1, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$NavigateToQrcodeScreen;

    invoke-virtual {v1}, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$NavigateToQrcodeScreen;->getResult()Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

    move-result-object v1

    sget v2, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->l1:I

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lre0/y;->a:Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragmentDirections$Companion;

    invoke-virtual {v3, v1}, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragmentDirections$Companion;->actionFragmentPixPayConfirmationToFragmentPixPayment(Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_0

    :cond_2
    instance-of v2, v1, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$CompleteAndNavigateToSuccessPage;

    if-eqz v2, :cond_3

    sget v2, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->l1:I

    invoke-virtual {v3}, Lco/mona/android/feature/pix/impl/ui/confirmation/PixPayConfirmationFragment;->L0()Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->isShowSuccessScreen()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v4, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    check-cast v1, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$CompleteAndNavigateToSuccessPage;

    invoke-virtual {v1}, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$CompleteAndNavigateToSuccessPage;->getCaptionText()Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f1515ad

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v6, 0x7f08103f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x1fffff0

    const/16 v31, 0x0

    invoke-static/range {v4 .. v31}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 v1, -0x1

    invoke-virtual {v5, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$CreateQuotationError;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    check-cast v1, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$CreateQuotationError;

    invoke-virtual {v1}, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$CreateQuotationError;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    const-string v5, "CANCEL_ERROR_MESSAGE"

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_4
    sget-object v2, Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$DynamicKycFlow;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationEvent$DynamicKycFlow;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
