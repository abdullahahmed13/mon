.class public final Ljd2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Ljd2/m;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljd2/m;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd2/l;->a:Ljd2/m;

    iput-object p2, p0, Ljd2/l;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    move-object v2, p1

    check-cast v2, Lco/mona/android/payid/data/response/CreatePayidResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v1, p0, Ljd2/l;->a:Ljd2/m;

    const/4 v0, 0x0

    iget-object v3, p0, Ljd2/l;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, v1, Ljd2/m;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lco/mona/android/payid/data/response/CreatePayidResponse;->getPayId()Lco/mona/android/payid/data/response/PayidModel;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p1

    const v2, 0x7f0b0113

    invoke-virtual {p1, v2, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/payid/data/response/CreatePayidResponse;->getError()Lco/mona/android/payid/data/response/VerifyPayidError;

    move-result-object p1

    sget-object v4, Lco/mona/android/payid/data/response/VerifyPayidError;->USER_HAS_REGISTERED_PAYID:Lco/mona/android/payid/data/response/VerifyPayidError;

    if-eq p1, v4, :cond_2

    sget-object v4, Lco/mona/android/payid/data/response/VerifyPayidError;->USER_ALREADY_REGISTERED:Lco/mona/android/payid/data/response/VerifyPayidError;

    if-ne p1, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Ljd2/m;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v3}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v3

    const v4, 0x7f0b011f

    invoke-virtual {v3, v4, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :goto_1
    if-nez p1, :cond_3

    iget-object v0, v1, Ljd2/m;->d0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    const-string v3, "PayidRegisterFormViewModel"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object p1, v1, Ljd2/m;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
