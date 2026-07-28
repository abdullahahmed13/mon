.class public final synthetic Lek2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;I)V
    .locals 0

    iput p2, p0, Lek2/s;->a:I

    iput-object p1, p0, Lek2/s;->b:Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lek2/s;->b:Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;

    iget v2, p0, Lek2/s;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v0, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->l1:I

    invoke-virtual {v1, p1}, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->M0(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lck2/e;

    sget v2, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->l1:I

    iget-object v3, p1, Lck2/e;->a:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object p1

    iput-object p1, v1, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->d1:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->L0()Lek2/a1;

    move-result-object v1

    iget-object v1, v1, Lek2/a1;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget v0, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->l1:I

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->L0()Lek2/a1;

    move-result-object v0

    iget-object v0, v0, Lek2/a1;->i0:Landroidx/lifecycle/MutableLiveData;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v1, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->g1:Lck2/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    sget p1, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->l1:I

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->M0(Z)V

    iget-object v2, v1, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->d1:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    if-eqz v2, :cond_2

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "BUNDLE_SELECT_WALLET_TYPE"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "RESULT_WALLET_TYPE_SELECTED"

    invoke-virtual {v2, p1, v3}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    instance-of v2, p1, Lco/mona/android/core/base/b;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->L0()Lek2/a1;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lek2/a1;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->l1:I

    invoke-virtual {v1}, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->L0()Lek2/a1;

    move-result-object v0

    iget-object v0, v0, Lek2/a1;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget v2, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->l1:I

    invoke-virtual {v1}, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->L0()Lek2/a1;

    move-result-object v1

    iget-object v1, v1, Lek2/a1;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lkotlin/Unit;

    sget p1, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->l1:I

    invoke-virtual {v1}, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->L0()Lek2/a1;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lek2/a1;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->l1:I

    invoke-static {v1, p1}, Lij/t;->o(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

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
