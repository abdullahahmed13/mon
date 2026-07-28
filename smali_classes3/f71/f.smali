.class public final synthetic Lf71/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;I)V
    .locals 0

    iput p2, p0, Lf71/f;->a:I

    iput-object p1, p0, Lf71/f;->b:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf71/f;->b:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;

    iget v1, p0, Lf71/f;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction;

    sget-object v1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;

    iget-object v0, v0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh71/z;

    invoke-virtual {v0, p1}, Lh71/z;->o1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemEvent;

    sget-object v1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;

    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemEvent$ShowOrderDetail;

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;->b1:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment$Companion;

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemEvent$ShowOrderDetail;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemEvent$ShowOrderDetail;->getOrderId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "VaultOrderDetailFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemEvent$GoToMissions;

    if-eqz v1, :cond_1

    sget-object p1, Lj71/h0;->MISSIONS:Lj71/h0;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->A0(Lj71/h0;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemEvent$GoToStore;

    if-eqz p1, :cond_2

    sget-object p1, Lj71/h0;->STORE:Lj71/h0;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->A0(Lj71/h0;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsEvent;

    sget-object v1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;

    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsEvent$GoToStore;

    if-eqz v1, :cond_3

    sget-object p1, Lj71/h0;->STORE:Lj71/h0;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->A0(Lj71/h0;)V

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsEvent$GoToMissions;

    if-eqz p1, :cond_4

    sget-object p1, Lj71/h0;->MISSIONS:Lj71/h0;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->A0(Lj71/h0;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
