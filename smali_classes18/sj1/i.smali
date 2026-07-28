.class public final synthetic Lsj1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;I)V
    .locals 0

    iput p2, p0, Lsj1/i;->a:I

    iput-object p1, p0, Lsj1/i;->b:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsj1/i;->b:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;

    iget v1, p0, Lsj1/i;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;->d1:I

    iget-object v0, v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;->a1:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj1/k;

    iget-object v1, v1, Lsj1/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsj1/k;

    iget-object v2, v2, Lsj1/k;->b:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1/k;

    iget-object v0, v0, Lsj1/k;->c:Ljava/lang/String;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;->d1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getKoin()Lxk3/a;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;

    invoke-static {v0}, Lz90/r;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxk3/a;->d(Ljava/lang/String;)Ljl3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
