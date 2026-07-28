.class public final Lzz1/b;
.super Lwz1/a;
.source "SourceFile"


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 2

    check-cast p2, Lco/mona/android/features/venmo/api/data/request/VenmoRegisterTransactionType;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "VenmoSetupActivity.RESULT.EXTRA_TRANSACTION_TYPE"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_0

    const-string p1, "VenmoSetupActivity.RESULT.EXTRA_RESULT_DATA"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/venmo/api/data/model/VenmoResultData;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Success;

    invoke-direct {p2, p1}, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Success;-><init>(Lco/mona/android/features/venmo/api/data/model/VenmoResultData;)V

    return-object p2

    :cond_1
    new-instance p1, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Failed;

    const-string p2, "Missing result data"

    invoke-direct {p1, p2}, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Failed;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    if-eqz p2, :cond_3

    const-string p1, "VenmoSetupActivity.RESULT.EXTRA_ERROR"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Failed;

    invoke-direct {p2, p1}, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Failed;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_3
    sget-object p1, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Canceled;->INSTANCE:Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Canceled;

    return-object p1
.end method
