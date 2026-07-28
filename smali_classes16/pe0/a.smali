.class public final Lpe0/a;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 2

    check-cast p2, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/pix/impl/ui/PixPaymentActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "PIX_TRADE_PARAM"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$Cancelled;->INSTANCE:Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$Cancelled;

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    sget-object p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$Cancelled;->INSTANCE:Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$Cancelled;

    return-object p1

    :cond_1
    const-string p1, "CANCEL_ERROR_MESSAGE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$UnknownError;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-direct {v0, p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$UnknownError;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$Cancelled;->INSTANCE:Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$Cancelled;

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$Success;->INSTANCE:Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$Success;

    return-object p1
.end method
