.class public final synthetic Lvf2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvf2/m0;


# direct methods
.method public synthetic constructor <init>(Lvf2/m0;I)V
    .locals 0

    iput p2, p0, Lvf2/y;->a:I

    iput-object p1, p0, Lvf2/y;->b:Lvf2/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvf2/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf2/y;->b:Lvf2/m0;

    const-string v1, "add_passkey"

    invoke-static {v1, v0}, Lvf2/m0;->z(Ljava/lang/String;Lvf2/m0;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_1

    :cond_0
    iget-object v1, v0, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$NotSupport;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$NotSupport;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lvf2/d0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lvf2/d0;-><init>(Lvf2/m0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lvf2/y;->b:Lvf2/m0;

    const-string v1, "learn_more"

    invoke-static {v1, v0}, Lvf2/m0;->z(Ljava/lang/String;Lvf2/m0;)V

    iget-object v1, v0, Lvf2/m0;->g0:Lcg3/l;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToLearnMore;

    sget-object v3, Lco/mona/android/core/data/model/url/HelpCenterUrl;->PASSKEY_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v0, v0, Lvf2/m0;->e0:Ltj/a;

    invoke-virtual {v0, v3}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToLearnMore;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lvf2/y;->b:Lvf2/m0;

    const-string v1, "back"

    invoke-static {v1, v0}, Lvf2/m0;->z(Ljava/lang/String;Lvf2/m0;)V

    iget-object v0, v0, Lvf2/m0;->g0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToBack;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lvf2/y;->b:Lvf2/m0;

    iget-object v0, v0, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lvf2/y;->b:Lvf2/m0;

    iget-object v1, v0, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_4
    iget-object v1, v0, Lvf2/m0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$VerificationOptions;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$VerificationOptions;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lvf2/y;->b:Lvf2/m0;

    iget-object v0, v0, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lvf2/y;->b:Lvf2/m0;

    iget-object v0, v0, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lvf2/y;->b:Lvf2/m0;

    iget-object v0, v0, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lvf2/y;->b:Lvf2/m0;

    iget-object v0, v0, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lvf2/y;->b:Lvf2/m0;

    iget-object v0, v0, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lvf2/y;->b:Lvf2/m0;

    iget-object v0, v0, Lvf2/m0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lvf2/y;->b:Lvf2/m0;

    iget-object v1, v0, Lvf2/m0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v0, Lvf2/m0;->g0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowPasscode;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowPasscode;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lvf2/y;->b:Lvf2/m0;

    iget-object v1, v0, Lvf2/m0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v0, Lvf2/m0;->g0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyPasskey;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyPasskey;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lvf2/y;->b:Lvf2/m0;

    iget-object v0, v0, Lvf2/m0;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "entryChannel"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
