.class public final Lhk0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lhk0/l;


# direct methods
.method public constructor <init>(Lhk0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk0/h;->a:Lhk0/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaCreateResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    iget-object v1, p0, Lhk0/h;->a:Lhk0/l;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lhk0/l;->d0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$NavToTwoFaSetup;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaCreateResponse;->getData()Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$NavToTwoFaSetup;-><init>(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->VERIFY_FAILED:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, Lhk0/l;->f0:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->NOT_FOUND:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyInvalid;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyInvalid;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_0
    return-void
.end method
