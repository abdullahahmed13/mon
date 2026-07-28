.class public final synthetic Lvf2/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvf2/p1;

.field public final synthetic c:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;


# direct methods
.method public synthetic constructor <init>(Lvf2/p1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;I)V
    .locals 0

    iput p3, p0, Lvf2/b1;->a:I

    iput-object p1, p0, Lvf2/b1;->b:Lvf2/p1;

    iput-object p2, p0, Lvf2/b1;->c:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvf2/b1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf2/b1;->b:Lvf2/p1;

    const-string/jumbo v1, "totp"

    invoke-static {v0, v1}, Lvf2/p1;->z(Lvf2/p1;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lvf2/p1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lvf2/p1;->f0:Lcg3/l;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowPasscodeToRevoke;

    iget-object v2, p0, Lvf2/b1;->c:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$VerificationOptionToRevoke;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$VerificationOptionToRevoke;->getCredentialId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowPasscodeToRevoke;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lvf2/b1;->b:Lvf2/p1;

    const-string v1, "passkey"

    invoke-static {v0, v1}, Lvf2/p1;->z(Lvf2/p1;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lvf2/p1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvf2/b1;->c:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$VerificationOptionToRevoke;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$VerificationOptionToRevoke;->getCredentialId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lvf2/n1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lvf2/n1;-><init>(Lvf2/p1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lvf2/b1;->b:Lvf2/p1;

    iget-object v0, v0, Lvf2/p1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$EditNameInput;

    iget-object v3, p0, Lvf2/b1;->c:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$MoreAction;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$MoreAction;->getCredentialId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$MoreAction;->getOldName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$EditNameInput;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
