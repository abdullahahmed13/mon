.class public final Ldk2/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ldk2/g3;


# direct methods
.method public constructor <init>(Ldk2/g3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk2/k2;->a:Ldk2/g3;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v1, p0, Ldk2/k2;->a:Ldk2/g3;

    if-eqz p1, :cond_0

    invoke-static {v1}, Ldk2/g3;->z(Ldk2/g3;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v1, Ldk2/g3;->m0:Lcg3/p;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcg3/t;

    invoke-direct {v0, p1}, Lcg3/t;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->VERIFY_FAILED:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyError;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v2}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyError;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, p1}, Ldk2/g3;->D1(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->NOT_FOUND:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyInvalid;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyInvalid;

    invoke-virtual {v1, p1}, Ldk2/g3;->D1(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    const-string v3, "createWithdrawAddress"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
