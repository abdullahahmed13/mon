.class public final synthetic Luv1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luv1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    iget v3, p0, Luv1/a;->a:I

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lc70/a;

    invoke-direct {v0}, Lc70/a;-><init>()V

    return-object v0

    :pswitch_0
    sget v0, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->c0:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v0, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->c0:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lv51/w;

    invoke-direct {v0}, Lv51/w;-><init>()V

    return-object v0

    :pswitch_3
    sget-object v0, Lfh/x;->d:Lco/mona/android/core/design/ui/inputfield/CdcDateHelper$Companion;

    const-string v1, "dd/MM/yyyy"

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lco/mona/android/core/design/ui/inputfield/CdcDateHelper$Companion;->build$default(Lco/mona/android/core/design/ui/inputfield/CdcDateHelper$Companion;Ljava/util/Locale;Ljava/lang/String;ILjava/lang/Object;)Lfh/x;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    new-instance v0, Lv51/d;

    invoke-direct {v0}, Lv51/d;-><init>()V

    return-object v0

    :pswitch_7
    sget v0, Lv40/g;->g:I

    const-string v0, "Cleaning navigation state"

    return-object v0

    :pswitch_8
    new-instance v0, Lud/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lud/d;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Lud/d;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lud/d;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lud/d;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lud/d;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Lud/d;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lud/d;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lud/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lud/d;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lv32/b;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel3/a;

    sget-object v1, Lv32/b;->c:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lel3/a;

    sget-object v2, Lv32/b;->d:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lel3/a;

    sget-object v3, Lv32/b;->e:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel3/a;

    sget-object v4, Lv32/b;->f:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lel3/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/monacodsa/MonacoDsaModule;->a()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->Q:Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;

    invoke-static {v0}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;->access$dispose(Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->Q:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;

    invoke-static {v0}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;->access$dispose(Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-static {}, Lcom/jumio/core/views/CameraScanView;->a()Lcom/jumio/commons/camera/CameraManagerInterface;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    sget-object v0, Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment;->C1:Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment$Companion;

    const-string v0, "EarnChangeRewardCoinPopupFragment_title"

    return-object v0

    :pswitch_15
    invoke-static {v0, v2, v2, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v0, v2, v2, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v0, v2, v2, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;->b1:Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet$Companion;

    new-instance v0, Lqh/j;

    invoke-direct {v0}, Lqh/j;-><init>()V

    return-object v0

    :pswitch_1c
    invoke-static {}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
