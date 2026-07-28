.class public final Lhf1/z1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;

.field public final synthetic w:Lhf1/a2;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;Lhf1/a2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhf1/z1;->v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;

    iput-object p2, p0, Lhf1/z1;->w:Lhf1/a2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhf1/z1;

    iget-object v0, p0, Lhf1/z1;->v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;

    iget-object v1, p0, Lhf1/z1;->w:Lhf1/a2;

    invoke-direct {p1, v0, v1, p2}, Lhf1/z1;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;Lhf1/a2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhf1/z1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhf1/z1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhf1/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    const/4 v0, 0x0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lhf1/z1;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v5, Lhf1/z1;->v:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;

    instance-of v6, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FaqClick;

    iget-object v7, v5, Lhf1/z1;->w:Lhf1/a2;

    if-eqz v6, :cond_4

    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v0

    iget-object v1, v7, Lhf1/a2;->e0:Ltj/a;

    if-nez v0, :cond_3

    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterUrl;->MAIN_ACCOUNT_TRANSFER:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, v0}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterUrl;->IRA_ACCOUNT_TRANSFER:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, v0}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, v7, Lhf1/a2;->j0:Lcg3/l;

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToFaq;

    invoke-direct {v2, v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToFaq;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_b

    :cond_4
    instance-of v6, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$ContactSupportClick;

    if-eqz v6, :cond_a

    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v1

    if-eqz v1, :cond_5

    move v0, v4

    :cond_5
    if-eqz v0, :cond_6

    const-string v1, "IRA Account transfer"

    goto :goto_2

    :cond_6
    const-string v1, "Stocks Account transfer"

    :goto_2
    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getBrokerageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v3, " from "

    invoke-static {v1, v3, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v2

    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    const-string v0, "ira_account_transfer_in"

    goto :goto_4

    :cond_9
    const-string/jumbo v0, "stocks_account_transfer_in"

    :goto_4
    iput v4, v5, Lhf1/z1;->u:I

    const/4 v6, 0x2

    const/4 v2, 0x0

    move-object v4, v1

    move-object v1, v0

    iget-object v0, v7, Lhf1/a2;->g0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object v7, v2

    const-string v3, "foris_inbox_direct_escalation"

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/usecase/GetContactSupportUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_23

    goto/16 :goto_8

    :cond_a
    instance-of v6, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$ContactSupportBrokerageNavigation;

    if-eqz v6, :cond_b

    iget-object v0, v7, Lhf1/a2;->j0:Lcg3/l;

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToContactSupportPage;

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$ContactSupportBrokerageNavigation;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$ContactSupportBrokerageNavigation;->getBrokerageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$ContactSupportBrokerageNavigation;->getAccountTypeString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToContactSupportPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_b

    :cond_b
    instance-of v6, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;

    const-string v9, "form"

    if-eqz v6, :cond_11

    iget-object v6, v7, Lhf1/a2;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;

    move-object v8, v1

    check-cast v8, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->getNavController()Landroidx/navigation/v;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->getDestinationId()I

    move-result v12

    iget-object v13, v7, Lhf1/a2;->c0:Lnf1/q;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->BrokerageDtcNumberInput:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->getDestinationId()I

    move-result v14

    :try_start_0
    iget-object v11, v11, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v11, v14}, Lx7/i;->f(I)Landroidx/navigation/p;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->getDestinationId()I

    move-result v11

    if-eq v12, v11, :cond_d

    move v11, v4

    goto :goto_5

    :catch_0
    :cond_d
    move v11, v0

    :goto_5
    if-eqz v11, :cond_e

    invoke-static {}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    goto :goto_6

    :cond_e
    invoke-static {}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v4

    :goto_6
    sget-object v14, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->Companion:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage$Companion;

    invoke-virtual {v14, v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage$Companion;->fromDestinationId(I)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    move-result-object v12

    sget-object v14, Lnf1/p;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    if-eq v14, v4, :cond_10

    if-eq v14, v3, :cond_10

    if-eqz v11, :cond_f

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->getIndex()I

    move-result v11

    goto :goto_7

    :cond_f
    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->getIndex()I

    move-result v11

    sub-int/2addr v11, v4

    goto :goto_7

    :cond_10
    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->getIndex()I

    move-result v11

    :goto_7
    new-instance v14, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;

    invoke-direct {v14, v11, v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;-><init>(II)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x37

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;ZZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;

    move-result-object v10

    invoke-virtual {v6, v2, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FormPageChange;->getDestinationId()I

    move-result v0

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->BrokerageSelection:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->getDestinationId()I

    move-result v1

    if-ne v0, v1, :cond_23

    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v10

    sget-object v20, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const v28, 0x1c4ff

    const/16 v29, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v10 .. v29}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    iget-object v1, v7, Lhf1/a2;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v9, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_11
    instance-of v4, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$BrokerageInput;

    if-eqz v4, :cond_12

    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v10

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$BrokerageInput;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$BrokerageInput;->getBrokerage()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getBrokerageId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$BrokerageInput;->getBrokerage()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getBrokerageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$BrokerageInput;->getBrokerage()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$BrokerageInput;->getBrokerage()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getIconHref()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$BrokerageInput;->getBrokerage()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getAccountNumberFormat()Ljava/lang/String;

    move-result-object v21

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x1fbf0

    const/16 v29, 0x0

    invoke-static/range {v10 .. v29}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    iget-object v1, v7, Lhf1/a2;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v9, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_12
    instance-of v4, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$BrokerageDtcNumberInput;

    if-eqz v4, :cond_13

    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v10

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$BrokerageDtcNumberInput;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$BrokerageDtcNumberInput;->getDtcNumber()Ljava/lang/String;

    move-result-object v13

    const v28, 0x1fff8

    const/16 v29, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    invoke-static/range {v10 .. v29}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    iget-object v1, v7, Lhf1/a2;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v9, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_13
    instance-of v4, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$AccountNumberInput;

    if-eqz v4, :cond_14

    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v10

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$AccountNumberInput;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$AccountNumberInput;->getAccountNumber()Ljava/lang/String;

    move-result-object v15

    const v28, 0x1ffef

    const/16 v29, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    invoke-static/range {v10 .. v29}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    iget-object v1, v7, Lhf1/a2;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v9, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_14
    instance-of v4, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$AccountNameInput;

    if-eqz v4, :cond_15

    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v10

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$AccountNameInput;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$AccountNameInput;->getAccountName()Ljava/lang/String;

    move-result-object v16

    const v28, 0x1ffdf

    const/16 v29, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    invoke-static/range {v10 .. v29}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    iget-object v1, v7, Lhf1/a2;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v9, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_15
    instance-of v4, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$InitFullTransfer;

    if-eqz v4, :cond_16

    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v10

    sget-object v17, Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;->FULL_TRANSFER:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    sget-object v18, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v25

    const v28, 0x1bf3f

    const/16 v29, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v10 .. v29}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    iget-object v1, v7, Lhf1/a2;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v9, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iput v3, v5, Lhf1/z1;->u:I

    invoke-static {v7, v5}, Lhf1/a2;->z(Lhf1/a2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_23

    goto :goto_8

    :cond_16
    instance-of v3, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$InitPartialTransfer;

    if-eqz v3, :cond_17

    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v10

    sget-object v17, Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;->PARTIAL_TRANSFER:Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$InitPartialTransfer;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$InitPartialTransfer;->getAssetList()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v25

    const v28, 0x1bf3f

    const/16 v29, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v10 .. v29}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    iget-object v1, v7, Lhf1/a2;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v9, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iput v2, v5, Lhf1/z1;->u:I

    invoke-static {v7, v5}, Lhf1/a2;->z(Lhf1/a2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_23

    :goto_8
    return-object v8

    :cond_17
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$DismissError;

    if-eqz v2, :cond_19

    iget-object v2, v7, Lhf1/a2;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_18
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3b

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;ZZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_b

    :cond_19
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$TopBarOverlay;

    if-eqz v2, :cond_1b

    iget-object v2, v7, Lhf1/a2;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_1a
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$TopBarOverlay;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$TopBarOverlay;->getShow()Z

    move-result v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;ZZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState$PageIndicator;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_b

    :cond_1b
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidTransferIntro;

    if-eqz v2, :cond_1c

    iget-object v0, v7, Lhf1/a2;->j0:Lcg3/l;

    new-instance v8, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToPlaidTransferIntro;

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidTransferIntro;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidTransferIntro;->getInstitutionId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidTransferIntro;->getBrokerageId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidTransferIntro;->getBrokerageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidTransferIntro;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidTransferIntro;->getBrokerageIconUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidTransferIntro;->getAccountNumberFormat()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v15

    invoke-direct/range {v8 .. v15}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormEvent$GoToPlaidTransferIntro;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;)V

    invoke-interface {v0, v8}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_b

    :cond_1c
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidFallbackBrokerageSelection;

    if-eqz v2, :cond_1d

    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v10

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidFallbackBrokerageSelection;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidFallbackBrokerageSelection;->getBrokerageId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidFallbackBrokerageSelection;->getBrokerageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidFallbackBrokerageSelection;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidFallbackBrokerageSelection;->getBrokerageIconUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidFallbackBrokerageSelection;->getAccountNumberFormat()Ljava/lang/String;

    move-result-object v21

    const v28, 0x1fbf0

    const/16 v29, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v10 .. v29}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    iget-object v1, v7, Lhf1/a2;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v9, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1d
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidHoldingTransfer;

    if-eqz v2, :cond_21

    move-object v0, v1

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidHoldingTransfer;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidHoldingTransfer;->getAccount()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;->getHoldings()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding;

    instance-of v4, v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$FiatHolding;

    if-eqz v4, :cond_1e

    new-instance v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$FiatHolding;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$FiatHolding;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$FiatHolding;->getQuantity()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v6, v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    instance-of v4, v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$StockHolding;

    if-eqz v4, :cond_1f

    new-instance v10, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$StockHolding;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$StockHolding;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$StockHolding;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$StockHolding;->getSymbol()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$StockHolding;->getQuantity()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$PlaidHolding$StockHolding;->getIconUrl()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v10

    :goto_a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_20
    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v10

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidHoldingTransfer;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidHoldingTransfer;->getBrokerageId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidHoldingTransfer;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidHoldingTransfer;->getBrokerageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidHoldingTransfer;->getBrokerageIconUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidHoldingTransfer;->getAccount()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;->getAccountNumber()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidHoldingTransfer;->getAccount()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;->getAccountName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidHoldingTransfer;->getPlaidLinkToken()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidHoldingTransfer;->getAccount()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;->getEstimatedAmount()Ljava/lang/String;

    move-result-object v24

    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v28, 0x1c4c0

    const/16 v29, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v2

    move-object/from16 v19, v2

    invoke-static/range {v10 .. v29}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    iget-object v1, v7, Lhf1/a2;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v9, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$UpdatePartialTransferAsset;

    if-eqz v2, :cond_22

    new-instance v2, Lhf1/y1;

    invoke-direct {v2, v1, v0}, Lhf1/y1;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;I)V

    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    invoke-virtual {v2, v0}, Lhf1/y1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v7, Lhf1/a2;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v9, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :cond_22
    instance-of v0, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$IraTransferInput;

    if-eqz v0, :cond_24

    invoke-virtual {v7}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v10

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$IraTransferInput;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$IraTransferInput;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v25

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$IraTransferInput;->getIraAccountId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$IraTransferInput;->getIraRewardPercentage()Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x3fff

    const/16 v29, 0x0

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

    invoke-static/range {v10 .. v29}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object v0

    iget-object v1, v7, Lhf1/a2;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v9, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_23
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
