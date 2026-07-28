.class public final Lc61/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc61/k;->a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->BACK_TO_CONFIRMATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    iget-object v2, p0, Lc61/k;->a:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->onBackPressed()Z

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "totp_setup_required"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "totp_or_passkey_setup_required"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v0, v1, :cond_3

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v0

    invoke-virtual {v0}, Lj61/a1;->j1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/model/PasscodeData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/model/PasscodeData;->clear()V

    :cond_3
    invoke-static {v2, p1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->U0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    return-void
.end method
