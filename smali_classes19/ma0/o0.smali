.class public final synthetic Lma0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lma0/a1;


# direct methods
.method public synthetic constructor <init>(Lma0/a1;I)V
    .locals 0

    iput p2, p0, Lma0/o0;->a:I

    iput-object p1, p0, Lma0/o0;->b:Lma0/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lma0/o0;->b:Lma0/a1;

    iget v3, p0, Lma0/o0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, v2, Lma0/a1;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v2, Lma0/a1;->j0:Lcg3/l;

    if-eqz v0, :cond_0

    const-string v0, "try_another_way"

    invoke-static {v2, v0}, Lma0/a1;->z(Lma0/a1;Ljava/lang/String;)V

    sget-object v0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$TryAnotherWay;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$TryAnotherWay;

    invoke-interface {v3, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lma0/a1;->f0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;

    invoke-interface {v0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;->appLaunchPromptSkipCount()V

    invoke-interface {v0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;->getSkipCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "dismiss_%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lma0/a1;->z(Lma0/a1;Ljava/lang/String;)V

    sget-object v0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$NavToBack;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$NavToBack;

    invoke-interface {v3, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-string v0, "add_passkey"

    invoke-static {v2, v0}, Lma0/a1;->z(Lma0/a1;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_2

    :cond_1
    iget-object v0, v2, Lma0/a1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$NotSupport;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$NotSupport;

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->SMART_WALLET_SETUP:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    iget-object v1, v2, Lma0/a1;->h0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, Lma0/a1;->i0:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lma0/a1;->j0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$ContinueSmartWalletSetup;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$ContinueSmartWalletSetup;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lma0/r0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lma0/r0;-><init>(Lma0/a1;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v2, Lma0/a1;->j0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$NavToLearnMore;

    sget-object v3, Lco/mona/android/core/data/model/url/HelpCenterUrl;->PASSKEY_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v4, v2, Lma0/a1;->c0:Ltj/a;

    invoke-virtual {v4, v3}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$NavToLearnMore;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "learn_more"

    invoke-static {v2, v0}, Lma0/a1;->z(Lma0/a1;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v2, Lma0/a1;->j0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$NavToBack;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$NavToBack;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "back"

    invoke-static {v2, v0}, Lma0/a1;->z(Lma0/a1;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v2, Lma0/a1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v2, Lma0/a1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v2, Lma0/a1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v2, Lma0/a1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v3, v2, Lma0/a1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;

    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v2, v2, Lma0/a1;->h0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->MANDATORY:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-ne v2, v3, :cond_9

    move v0, v1

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v3, v2, Lma0/a1;->h0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-nez v3, :cond_a

    const/4 v3, -0x1

    goto :goto_2

    :cond_a
    sget-object v4, Lma0/p0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_2
    if-ne v3, v1, :cond_b

    iget-object v2, v2, Lma0/a1;->f0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;

    invoke-interface {v2}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;->getSkipCount()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_c

    :cond_b
    move v0, v1

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
