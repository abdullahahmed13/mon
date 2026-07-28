.class public final synthetic La61/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/view/SetPasscodeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/view/SetPasscodeActivity;I)V
    .locals 0

    iput p2, p0, La61/p;->a:I

    iput-object p1, p0, La61/p;->b:Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, La61/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj61/u0;

    iget-object v0, p0, La61/p;->b:Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

    iget-object v1, v0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->V:Landroid/app/AlertDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v2, 0x7f16000f

    invoke-direct {v1, v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iget-object v2, p1, Lj61/u0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, La12/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, La12/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lj61/u0;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, v0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->V:Landroid/app/AlertDialog;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/transaction/TransactionNotification;

    iget-object v0, p0, La61/p;->b:Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

    iget-object v1, v0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->Z:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyj/a;

    iget-object v2, v0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->X:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll51/c;

    iget-object v4, v2, Ll51/c;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getBody()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getAction()Ljava/lang/String;

    move-result-object v8

    check-cast v1, Lpl/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lem2/j;->f:Lco/mona/android/utils/NotificationSnackBar$Companion;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Lco/mona/android/utils/NotificationSnackBar$Companion;->make(Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lem2/j;

    move-result-object v1

    invoke-virtual {v1}, Lem2/j;->show()V

    iget-object v0, v0, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->Y:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->delete(Lco/mona/android/core/data/model/transaction/TransactionNotification;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
