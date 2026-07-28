.class public final Lkc2/b;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    check-cast p2, Lco/mona/android/onfido/api/data/LaunchOnfidoPoaInput;

    sget-object v0, Lco/mona/android/onfido/impl/ui/poa/LaunchOnfidoPoaActivity;->R:Lco/mona/android/onfido/impl/ui/poa/LaunchOnfidoPoaActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/onfido/impl/ui/poa/LaunchOnfidoPoaActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/onfido/api/data/LaunchOnfidoPoaInput;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    if-eqz p2, :cond_1

    const-string p1, "onfido_result"

    const-class v0, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    invoke-static {p2, p1, v0}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$UserCancel;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$UserCancel;

    return-object p1
.end method
