.class public final synthetic Ly01/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldp2/b;
.implements Landroidx/appcompat/widget/x2;
.implements Lcom/facebook/react/uimanager/UIBlock;
.implements Landroidx/fragment/app/p1;
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;
.implements Landroidx/swiperefreshlayout/widget/j;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ly01/l;->a:I

    iput-object p1, p0, Ly01/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Ly01/l;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Lw01/t;->p1(F)V

    return-void
.end method

.method public execute(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly01/l;->b:Ljava/lang/Object;

    check-cast v0, Ly63/r0;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->resolveView(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Ly63/v;

    if-eqz v0, :cond_1

    check-cast p1, Ly63/v;

    invoke-virtual {p1}, Ly63/v;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClose()Z
    .locals 4

    iget v0, p0, Ly01/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly01/l;->b:Ljava/lang/Object;

    check-cast v0, Ly63/z0;

    invoke-static {v0}, Ly63/z0;->c(Ly63/z0;)V

    const/4 v0, 0x0

    return v0

    :pswitch_0
    iget-object v0, p0, Ly01/l;->b:Ljava/lang/Object;

    check-cast v0, Ly63/b;

    iget-object v1, v0, Ly63/b;->S:Landroidx/appcompat/widget/x2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/appcompat/widget/x2;->onClose()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v0, v0, Ly63/b;->U:Ly63/f;

    iget-boolean v3, v0, Ly63/f;->c:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, Ly63/f;->b:Landroidx/fragment/app/t0;

    invoke-virtual {v3}, Landroidx/activity/y;->remove()V

    iput-boolean v2, v0, Ly63/f;->c:Z

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onRefresh()V
    .locals 4

    iget-object v0, p0, Ly01/l;->b:Ljava/lang/Object;

    iget v1, p0, Ly01/l;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/transfer/DepositTravelRuleListFragment;->n1:I

    check-cast v0, Lco/mona/android/transfer/DepositTravelRuleListFragment;

    invoke-virtual {v0}, Lco/mona/android/transfer/DepositTravelRuleListFragment;->L0()Ldk2/p0;

    move-result-object v1

    iget-object v1, v1, Ldk2/p0;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/transfer/DepositTravelRuleListFragment;->L0()Ldk2/p0;

    move-result-object v0

    iget-object v0, v0, Ldk2/p0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    sget v1, Lco/mona/android/wallet/WalletsActivity;->k0:I

    check-cast v0, Lco/mona/android/wallet/WalletsActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lyn2/j4;

    iget-object v0, v0, Lco/mona/android/wallet/WalletsActivity;->V:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luo2/b;

    invoke-virtual {v1, v0}, Lyn2/j4;->m1(Luo2/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    const/4 p1, 0x0

    iget-object p2, p0, Ly01/l;->b:Ljava/lang/Object;

    iget p4, p0, Ly01/l;->a:I

    packed-switch p4, :pswitch_data_0

    sget-object p4, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    check-cast p2, Lco/mona/android/wallet/crypto/a;

    invoke-virtual {p2}, Lco/mona/android/wallet/crypto/a;->L0()Lll/t3;

    move-result-object p4

    iget-object p4, p4, Lll/t3;->k:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2}, Lco/mona/android/wallet/crypto/a;->L0()Lll/t3;

    move-result-object p4

    iget-object p4, p4, Lll/t3;->k:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int/2addr p1, p4

    mul-int/lit8 p1, p1, 0x3

    div-int/lit8 p1, p1, 0x4

    if-le p3, p1, :cond_0

    invoke-virtual {p2}, Lco/mona/android/wallet/crypto/a;->B0()V

    :cond_0
    return-void

    :pswitch_0
    sget-object p4, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    check-cast p2, Lco/mona/android/wallet/IndiFiatWalletFragment;

    invoke-virtual {p2}, Lco/mona/android/wallet/IndiFiatWalletFragment;->L0()Lgb/o2;

    move-result-object p4

    iget-object p4, p4, Lgb/o2;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2}, Lco/mona/android/wallet/IndiFiatWalletFragment;->L0()Lgb/o2;

    move-result-object p4

    iget-object p4, p4, Lgb/o2;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int/2addr p1, p4

    mul-int/lit8 p1, p1, 0x3

    div-int/lit8 p1, p1, 0x4

    if-le p3, p1, :cond_1

    invoke-virtual {p2}, Lco/mona/android/wallet/IndiFiatWalletFragment;->B0()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ly01/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly01/l;->b:Ljava/lang/Object;

    check-cast v0, Lzr2/e;

    invoke-static {v0, p1}, Lcom/braze/location/GooglePlayLocationUtils;->v(Lzr2/e;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ly01/l;->b:Ljava/lang/Object;

    check-cast v0, Lzr2/e;

    invoke-static {v0, p1}, Lcom/braze/location/GooglePlayLocationUtils;->k(Lzr2/e;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    iget-object p2, p0, Ly01/l;->b:Ljava/lang/Object;

    iget v0, p0, Ly01/l;->a:I

    sparse-switch v0, :sswitch_data_0

    sget v0, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->m1:I

    const-string v0, "frequency"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "startDate"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "weekDay"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Llm3/a;->a:Le81/c0;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    check-cast p2, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    invoke-virtual {p2}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnRecurringBuyFrequencyConfirmed;

    invoke-direct {v2, v0, v1, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnRecurringBuyFrequencyConfirmed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lzd1/u2;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    goto :goto_0

    :cond_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->y([Ljava/lang/Object;)V

    :goto_0
    return-void

    :sswitch_0
    sget-object v0, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->T:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity$Companion;

    const-string v0, "TOKEN_SELECTION_DIALOG_RESULT_COIN_SLUG"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast p2, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;

    iget-object p1, p2, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ltz0/a;

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->OTHERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x7c

    invoke-static/range {v1 .. v9}, Lca0/i;->v(Ltz0/a;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    return-void

    :sswitch_1
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    const-string v0, "KEY_SELECTED_ASSET"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    if-eqz v0, :cond_2

    check-cast p1, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    check-cast p2, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    invoke-virtual {p2}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object p2

    new-instance v0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnAssetSelected;

    invoke-direct {v0, p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnAssetSelected;-><init>(Lco/mona/android/nadex/data/model/entity/NadexAsset;)V

    invoke-virtual {p2, v0}, Lyh2/b1;->k1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
