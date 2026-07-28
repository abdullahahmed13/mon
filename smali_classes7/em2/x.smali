.class public final synthetic Lem2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyk3/a;


# direct methods
.method public synthetic constructor <init>(Lyk3/a;I)V
    .locals 0

    iput p2, p0, Lem2/x;->a:I

    iput-object p1, p0, Lem2/x;->b:Lyk3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, Lem2/x;->b:Lyk3/a;

    iget v1, p0, Lem2/x;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->Z:I

    check-cast v0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;

    iget-object v1, v0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->P:Lge2/f0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of p1, p1, Lge2/d0;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->z0()Lge2/x;

    move-result-object p1

    invoke-virtual {p1}, Lge2/x;->i1()V

    :goto_1
    return-void

    :pswitch_0
    sget p1, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->Z:I

    check-cast v0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;

    invoke-virtual {v0}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->A0()Lge2/x;

    move-result-object p1

    invoke-virtual {p1}, Lge2/x;->i1()V

    return-void

    :pswitch_1
    check-cast v0, Lem2/z;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lem2/z;->d:Z

    iput-object p1, v0, Lem2/z;->c:Landroid/app/Dialog;

    iget-object v1, v0, Lem2/z;->e:Lem2/y;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lem2/z;->f:Ljava/util/LinkedList;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, p1

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_3
    iput-object p1, v0, Lem2/z;->e:Lem2/y;

    :cond_4
    invoke-virtual {v0}, Lem2/z;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
