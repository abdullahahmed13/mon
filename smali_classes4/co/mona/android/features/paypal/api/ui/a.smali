.class public final Lco/mona/android/features/paypal/api/ui/a;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 2

    check-cast p2, Ljava/lang/String;

    sget-object p1, Lco/mona/android/features/paypal/api/ui/PaypalWebviewActivity;->c0:Lco/mona/android/features/paypal/api/ui/PaypalWebviewActivity$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v1, v0}, Lco/mona/android/features/paypal/api/ui/PaypalWebviewActivity$Companion;->createIntent$default(Lco/mona/android/features/paypal/api/ui/PaypalWebviewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "IS_SUCCESS"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const-string v0, "IS_PENDING"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    new-instance v0, Ltt1/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, Ltt1/b;-><init>(ZZZ)V

    return-object v0

    :cond_1
    :goto_0
    new-instance p1, Ltt1/b;

    invoke-direct {p1, v1, v1, v1}, Ltt1/b;-><init>(ZZZ)V

    return-object p1
.end method
