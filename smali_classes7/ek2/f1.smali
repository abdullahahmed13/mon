.class public final Lek2/f1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

.field public u:I

.field public v:I

.field public w:I

.field public final synthetic x:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;Ljava/util/List;Ljava/lang/String;Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lek2/f1;->x:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;

    iput-object p2, p0, Lek2/f1;->y:Ljava/util/List;

    iput-object p3, p0, Lek2/f1;->z:Ljava/lang/String;

    iput-object p4, p0, Lek2/f1;->A:Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lek2/f1;

    iget-object v3, p0, Lek2/f1;->z:Ljava/lang/String;

    iget-object v4, p0, Lek2/f1;->A:Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

    iget-object v1, p0, Lek2/f1;->x:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;

    iget-object v2, p0, Lek2/f1;->y:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lek2/f1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;Ljava/util/List;Ljava/lang/String;Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lek2/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lek2/f1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lek2/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lek2/f1;->w:I

    iget-object v2, p0, Lek2/f1;->x:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;

    iget-object v3, p0, Lek2/f1;->y:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget v0, p0, Lek2/f1;->v:I

    iget v1, p0, Lek2/f1;->u:I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->m1:I

    iget-object p1, v2, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj2/t1;

    iget-object p1, p1, Lhj2/t1;->t1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleInternal()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->getWithdrawal()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$Withdrawal;->getEnabled()Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getNotabeneWithdrawal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$NotabeneWithdrawal;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$NotabeneWithdrawal;->getEnabled()Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->K0()Lek2/q1;

    move-result-object v6

    iput v1, p0, Lek2/f1;->u:I

    iput p1, p0, Lek2/f1;->v:I

    iput v5, p0, Lek2/f1;->w:I

    invoke-virtual {v6, p0}, Lek2/q1;->i1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    return-object v0

    :cond_4
    move v0, p1

    move-object p1, v6

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/payid/data/response/PayidWalletAddressModel;

    invoke-virtual {v7}, Lco/mona/android/payid/data/response/PayidWalletAddressModel;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lek2/f1;->A:Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

    invoke-virtual {v3}, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_6

    if-nez v0, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    move v4, v5

    :cond_7
    sget p1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->m1:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v0, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;->I1:Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment$Companion;

    iget-object v1, p0, Lek2/f1;->z:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v6, v4}, Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lco/mona/android/transfer/popup/WithdrawalPayidExistAddressPopupContainerFragment;

    move-result-object v0

    const-string v1, "WithdrawalPayidExistAddressPopupContainerFragment"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
