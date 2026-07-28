.class public final Lge2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/base/BaseActivity;I)V
    .locals 0

    iput p2, p0, Lge2/n;->a:I

    iput-object p1, p0, Lge2/n;->b:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lge2/n;->b:Lco/mona/android/core/base/BaseActivity;

    iget v1, p0, Lge2/n;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->Z:I

    check-cast v0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;

    invoke-virtual {v0}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->z0()Lge2/x;

    move-result-object v0

    invoke-virtual {v0}, Lge2/x;->i1()V

    return-void

    :pswitch_0
    sget v1, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->Z:I

    check-cast v0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;

    invoke-virtual {v0}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->A0()Lge2/x;

    move-result-object v0

    invoke-virtual {v0}, Lge2/x;->i1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lge2/n;->b:Lco/mona/android/core/base/BaseActivity;

    iget v1, p0, Lge2/n;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->Z:I

    check-cast v0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;

    invoke-virtual {v0}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->z0()Lge2/x;

    move-result-object v0

    invoke-virtual {v0}, Lge2/x;->g1()V

    return-void

    :pswitch_0
    sget v1, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->Z:I

    check-cast v0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;

    invoke-virtual {v0}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->A0()Lge2/x;

    move-result-object v0

    invoke-virtual {v0}, Lge2/x;->g1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
