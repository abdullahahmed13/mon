.class public final synthetic Lqj1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;I)V
    .locals 0

    iput p2, p0, Lqj1/a;->a:I

    iput-object p1, p0, Lqj1/a;->b:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkj1/a;->a:Lkj1/a;

    iget-object v1, p0, Lqj1/a;->b:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;

    iget v2, p0, Lqj1/a;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;->v1:I

    iget-object v1, v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;->u1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj1/l;

    invoke-virtual {v1, v0}, Lkj1/l;->b(Lib1/r;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v2, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;->v1:I

    iget-object v1, v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;->u1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj1/l;

    invoke-virtual {v1, v0}, Lkj1/l;->b(Lib1/r;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;->v1:I

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;->N0()Lqj1/d;

    move-result-object v0

    iget-object v0, v0, Lqj1/d;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;->N0()Lqj1/d;

    move-result-object v2

    iget-object v2, v2, Lqj1/d;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;->N0()Lqj1/d;

    move-result-object v1

    iget-object v1, v1, Lqj1/d;->c:Ljava/lang/String;

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;->v1:I

    invoke-static {v1}, Lca0/i;->m(Landroid/content/ComponentCallbacks;)Lxk3/a;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;

    invoke-static {v1}, Lz90/r;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxk3/a;->d(Ljava/lang/String;)Ljl3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
