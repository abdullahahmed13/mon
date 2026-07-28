.class public final Lsk/w0;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;I)V
    .locals 0

    iput p2, p0, Lsk/w0;->a:I

    iput-object p1, p0, Lsk/w0;->b:Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lsk/w0;->b:Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;

    iget v0, p0, Lsk/w0;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->n1:I

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->l1:Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorPopupContainerFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_0
    new-instance v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorPopupContainerFragment;

    invoke-direct {v1}, Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorPopupContainerFragment;-><init>()V

    iput-object v1, p1, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->l1:Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorPopupContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "UsdcDepositApplicationSelectorFragment"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    sget v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->n1:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->K0(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
