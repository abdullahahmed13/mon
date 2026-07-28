.class public final synthetic Ldk2/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldk2/g3;


# direct methods
.method public synthetic constructor <init>(Ldk2/g3;I)V
    .locals 0

    iput p2, p0, Ldk2/b2;->a:I

    iput-object p1, p0, Ldk2/b2;->b:Ldk2/g3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, Ldk2/b2;->b:Ldk2/g3;

    iget v3, p0, Ldk2/b2;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;

    sget-object v3, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->r1:[Lkotlin/reflect/KProperty;

    iget-object v3, v2, Ldk2/g3;->O1:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ldk2/g3;->q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;->getTravelRuleWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v4, Lzi2/o0;->SUCCESS:Lzi2/o0;

    goto :goto_0

    :cond_0
    sget-object v4, Lzi2/o0;->FAIL:Lzi2/o0;

    :goto_0
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ldk2/g3;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;->getTravelRuleWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ldk2/g3;->p1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;->getTravelRuleWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v1

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v2, Ldk2/g3;->z2:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;->getTravelRuleWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object p1

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent;

    sget-object p1, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->r1:[Lkotlin/reflect/KProperty;

    sget-object p1, Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$CheckPasskeyEligibility;->INSTANCE:Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation$CheckPasskeyEligibility;

    invoke-virtual {v2, p1}, Ldk2/g3;->C1(Lco/mona/android/transfer/model/WithdrawalAddAddressNavigation;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldk2/g3;->C(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :cond_6
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string v0, "XRP"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f154e91

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_4

    :cond_7
    const p1, 0x7f154e87

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_4
    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    iget-object v0, v2, Ldk2/g3;->d2:Ldk2/p1;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, Ldk2/g3;->e2:Ldk2/p1;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {v2}, Ldk2/g3;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    const-string v1, ""

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    move-object v1, p1

    :cond_d
    :goto_6
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1549dc

    invoke-virtual {v2, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldk2/g3;->C(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_7

    :cond_f
    move v0, v1

    :cond_10
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lzi2/o0;

    new-instance v3, Ldk2/r1;

    new-array p1, v1, [Ljava/lang/Object;

    const v0, 0x7f154a40

    invoke-virtual {v2, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    iget-object p1, v2, Ldk2/g3;->P1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroidx/lifecycle/f1;

    iget-object p1, v2, Ldk2/g3;->W1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lee/a2;

    iget-object v7, v2, Ldk2/g3;->n2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Ldk2/g3;->q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    iget-object p1, v2, Ldk2/g3;->p2:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v2}, Ldk2/g3;->p1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    iget-object p1, v2, Ldk2/g3;->z2:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Landroidx/lifecycle/MutableLiveData;

    invoke-direct/range {v3 .. v11}, Ldk2/r1;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Lee/a2;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;ZLandroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
