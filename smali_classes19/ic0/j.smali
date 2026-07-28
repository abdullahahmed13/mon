.class public final Lic0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;I)V
    .locals 0

    iput p2, p0, Lic0/j;->a:I

    iput-object p1, p0, Lic0/j;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lic0/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lic0/j;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->Z:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/posPay/CryptoPosPayBottomSheetFragment;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lic0/j;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;->Y:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
