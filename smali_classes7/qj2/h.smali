.class public final synthetic Lqj2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/h;->a:I

    iput-object p1, p0, Lqj2/h;->b:Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lqj2/h;->b:Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;

    iget v1, p0, Lqj2/h;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v1, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    :cond_1
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object p1, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->K0()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->K0()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
