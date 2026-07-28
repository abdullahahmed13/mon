.class public final synthetic Lmf1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;

.field public final synthetic c:Ly91/f;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;Ly91/f;I)V
    .locals 0

    iput p3, p0, Lmf1/d;->a:I

    iput-object p1, p0, Lmf1/d;->b:Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;

    iput-object p2, p0, Lmf1/d;->c:Ly91/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lmf1/d;->c:Ly91/f;

    iget-object v1, p0, Lmf1/d;->b:Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;

    iget v2, p0, Lmf1/d;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->l1:I

    iget-object v2, v1, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->d1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91/m;

    sget-object v3, Ly91/k;->Back:Ly91/k;

    check-cast v2, Loa1/h;

    invoke-virtual {v2, v3, v0}, Loa1/h;->d(Ly91/k;Ly91/f;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->L0()Lmf1/s;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroAction$BackToIntro;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroAction$BackToIntro;

    invoke-virtual {v0, v1}, Lmf1/s;->z(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v2, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->l1:I

    iget-object v2, v1, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->d1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91/m;

    sget-object v3, Ly91/k;->ManualTransfer:Ly91/k;

    check-cast v2, Loa1/h;

    invoke-virtual {v2, v3, v0}, Loa1/h;->d(Ly91/k;Ly91/f;)V

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v2, Lmf1/k;->a:Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragmentDirections$Companion;

    new-instance v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$FallbackBrokerageSelection;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->K0()Lmf1/i;

    move-result-object v4

    iget-object v4, v4, Lmf1/i;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;->getBrokerageId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->K0()Lmf1/i;

    move-result-object v5

    iget-object v5, v5, Lmf1/i;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;->getBrokerageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->K0()Lmf1/i;

    move-result-object v6

    iget-object v6, v6, Lmf1/i;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->K0()Lmf1/i;

    move-result-object v7

    iget-object v7, v7, Lmf1/i;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;->getBrokerageIconUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->K0()Lmf1/i;

    move-result-object v1

    iget-object v1, v1, Lmf1/i;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;->getAccountNumberFormat()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$FallbackBrokerageSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v1, v4}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragmentDirections$Companion;->actionPlaidTransferIntroFragmentToTransferAccountFormFragment$default(Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragmentDirections$Companion;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
