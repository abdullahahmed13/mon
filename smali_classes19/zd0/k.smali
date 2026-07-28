.class public final Lzd0/k;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;I)V
    .locals 0

    iput p2, p0, Lzd0/k;->a:I

    iput-object p1, p0, Lzd0/k;->b:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lzd0/k;->b:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;

    iget v0, p0, Lzd0/k;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->g1:I

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->L0()Lzd0/t0;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$OnPrimaryButtonClick;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$OnPrimaryButtonClick;

    invoke-virtual {p1, v0}, Lzd0/t0;->z(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction;)V

    return-void

    :pswitch_0
    sget v0, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->g1:I

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionDetailsFragment;->L0()Lzd0/t0;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$GetMerchantRewardDate;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$GetMerchantRewardDate;

    invoke-virtual {v0, v1}, Lzd0/t0;->z(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction;)V

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0b00d7

    invoke-virtual {p1, v1, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
