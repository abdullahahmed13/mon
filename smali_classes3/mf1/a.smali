.class public final synthetic Lmf1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;I)V
    .locals 0

    iput p2, p0, Lmf1/a;->a:I

    iput-object p1, p0, Lmf1/a;->b:Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lmf1/a;->b:Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;

    iget v3, p0, Lmf1/a;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lcom/plaid/link/event/LinkEvent;

    sget v0, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->l1:I

    invoke-virtual {p1}, Lcom/plaid/link/event/LinkEvent;->getEventName()Lcom/plaid/link/event/LinkEventName;

    move-result-object v0

    sget-object v3, Lcom/plaid/link/event/LinkEventName$TRANSITION_VIEW;->INSTANCE:Lcom/plaid/link/event/LinkEventName$TRANSITION_VIEW;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/plaid/link/event/LinkEvent;->getMetadata()Lcom/plaid/link/event/LinkEventMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/plaid/link/event/LinkEventMetadata;->getViewName()Lcom/plaid/link/event/LinkEventViewName;

    move-result-object v0

    sget-object v3, Lcom/plaid/link/event/LinkEventViewName$EXIT;->INSTANCE:Lcom/plaid/link/event/LinkEventViewName$EXIT;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/plaid/link/event/LinkEventViewName$ERROR;->INSTANCE:Lcom/plaid/link/event/LinkEventViewName$ERROR;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->L0()Lmf1/s;

    move-result-object v0

    invoke-virtual {p1}, Lcom/plaid/link/event/LinkEvent;->getMetadata()Lcom/plaid/link/event/LinkEventMetadata;

    move-result-object p1

    invoke-virtual {p1}, Lcom/plaid/link/event/LinkEventMetadata;->getViewName()Lcom/plaid/link/event/LinkEventViewName;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/plaid/link/event/LinkEventViewName;->getJsonValue()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v0, Lmf1/s;->k0:Ljava/lang/String;

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroEvent;

    sget v3, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->l1:I

    instance-of v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroEvent$InitPlaidLink;

    if-eqz v3, :cond_4

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroEvent$InitPlaidLink;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroEvent$InitPlaidLink;->getLinkToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->L0()Lmf1/s;

    move-result-object v3

    iput-object v1, v3, Lmf1/s;->k0:Ljava/lang/String;

    iget-object v3, v2, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->b1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/BuildTypeEnum;

    sget-object v4, Lmf1/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v0, :cond_3

    sget-object v3, Lcom/plaid/link/configuration/LinkLogLevel;->ERROR:Lcom/plaid/link/configuration/LinkLogLevel;

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/plaid/link/configuration/LinkLogLevel;->VERBOSE:Lcom/plaid/link/configuration/LinkLogLevel;

    :goto_1
    new-instance v4, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;

    invoke-direct {v4}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;-><init>()V

    invoke-virtual {v4, p1}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->token(Ljava/lang/String;)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->logLevel(Lcom/plaid/link/configuration/LinkLogLevel;)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->build()Lcom/plaid/link/configuration/LinkTokenConfiguration;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/plaid/link/Plaid;->create(Landroid/app/Application;Lcom/plaid/link/configuration/LinkTokenConfiguration;)Lcom/plaid/link/PlaidHandler;

    move-result-object p1

    new-instance v3, Lmf1/a;

    invoke-direct {v3, v2, v0}, Lmf1/a;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;I)V

    invoke-static {v3}, Lcom/plaid/link/Plaid;->setLinkEventListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->g1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroEvent$TransferAccount;

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v3, Lmf1/k;->a:Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragmentDirections$Companion;

    new-instance v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->K0()Lmf1/i;

    move-result-object v5

    iget-object v5, v5, Lmf1/i;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;->getBrokerageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->K0()Lmf1/i;

    move-result-object v6

    iget-object v6, v6, Lmf1/i;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->K0()Lmf1/i;

    move-result-object v7

    iget-object v7, v7, Lmf1/i;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;->getBrokerageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->K0()Lmf1/i;

    move-result-object v2

    iget-object v2, v2, Lmf1/i;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;->getBrokerageIconUrl()Ljava/lang/String;

    move-result-object v8

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroEvent$TransferAccount;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroEvent$TransferAccount;->getAccount()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    move-result-object v9

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroEvent$TransferAccount;->getPlaidLinkToken()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {v3, v4, v1, p1, v1}, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragmentDirections$Companion;->actionPlaidTransferIntroFragmentToTransferAccountFormFragment$default(Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragmentDirections$Companion;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
