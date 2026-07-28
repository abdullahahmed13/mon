.class public final synthetic Lzi2/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/TransferSuccessActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/TransferSuccessActivity;I)V
    .locals 0

    iput p2, p0, Lzi2/j0;->a:I

    iput-object p1, p0, Lzi2/j0;->b:Lco/mona/android/transfer/TransferSuccessActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lzi2/j0;->b:Lco/mona/android/transfer/TransferSuccessActivity;

    iget v0, p0, Lzi2/j0;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lco/mona/android/transfer/TransferSuccessActivity;->V:I

    invoke-virtual {p2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p2, Lco/mona/android/transfer/TransferSuccessActivity;->T:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lma0/i0;

    invoke-virtual {p1}, Lma0/i0;->g1()V

    return-void

    :pswitch_0
    sget v0, Lco/mona/android/transfer/TransferSuccessActivity;->V:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lco/mona/android/payid/PayidSetupActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
