.class public final Lyc0/c0;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lyc0/c0;->a:I

    iput-object p1, p0, Lyc0/c0;->b:Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lyc0/c0;->b:Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;

    iget v0, p0, Lyc0/c0;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->z1:I

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;->P0()Lyc0/o0;

    move-result-object p1

    sget-object v0, Lyc0/r;->a:Lyc0/r;

    invoke-virtual {p1, v0}, Lyc0/o0;->z(Ls73/f;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
