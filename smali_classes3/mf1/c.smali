.class public final synthetic Lmf1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;I)V
    .locals 0

    iput p2, p0, Lmf1/c;->a:I

    iput-object p1, p0, Lmf1/c;->b:Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lmf1/c;->b:Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;

    iget v1, p0, Lmf1/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->l1:I

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->L0()Lmf1/s;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroAction$CloseError;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroAction$CloseError;

    invoke-virtual {v0, v1}, Lmf1/s;->z(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->l1:I

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->L0()Lmf1/s;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->K0()Lmf1/i;

    move-result-object v1

    iget-object v1, v1, Lmf1/i;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;->getInstitutionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->K0()Lmf1/i;

    move-result-object v0

    iget-object v0, v0, Lmf1/i;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;->getIraAccountType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v6

    iget-object v0, v3, Lmf1/s;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v7 .. v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidLinkUiState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError;ZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lmf1/r;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lmf1/r;-><init>(Lmf1/s;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
