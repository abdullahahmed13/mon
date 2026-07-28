.class public final synthetic Lt71/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;Landroid/widget/FrameLayout;I)V
    .locals 0

    iput p3, p0, Lt71/v;->a:I

    iput-object p1, p0, Lt71/v;->b:Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;

    iput-object p2, p0, Lt71/v;->c:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lt71/v;->c:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lt71/v;->b:Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;

    iget v2, p0, Lt71/v;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;->b1:I

    new-instance v2, Lxn2/e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lxn2/e;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Lxn2/e;->a()Ljw2/a;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    iput-wide v1, v0, Ljw2/a;->j:J

    invoke-virtual {v0}, Ljw2/a;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v2, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;->b1:I

    new-instance v2, Lt71/v;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lt71/v;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;Landroid/widget/FrameLayout;I)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v3, v4, v2}, Lco/mona/android/core/base/BaseFragment;->postDelayed(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
