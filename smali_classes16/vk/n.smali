.class public final synthetic Lvk/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;I)V
    .locals 0

    iput p2, p0, Lvk/n;->a:I

    iput-object p1, p0, Lvk/n;->b:Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lvk/n;->b:Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;

    iget v1, p0, Lvk/n;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->g1:I

    iget-object v0, v0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk/p;

    invoke-virtual {v0, p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget v1, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->g1:I

    invoke-static {v0, p1}, Lij/t;->o(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
