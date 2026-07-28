.class public final synthetic Lbk0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbk0/f2;


# direct methods
.method public synthetic constructor <init>(Lbk0/f2;I)V
    .locals 0

    iput p2, p0, Lbk0/w;->a:I

    iput-object p1, p0, Lbk0/w;->b:Lbk0/f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbk0/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v1, v0, Lbk0/f2;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object v1, v0, Lbk0/f2;->v1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    new-instance v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v5}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v0, v0, Lbk0/f2;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v0, v0, Lbk0/f2;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v0, v0, Lbk0/f2;->w1:Lkotlinx/coroutines/flow/e4;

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

    :pswitch_3
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v0, v0, Lbk0/f2;->v1:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v1, v0, Lbk0/f2;->v1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v1, "liveness_check"

    invoke-static {v0, v1}, Lbk0/f2;->D(Lbk0/f2;Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnNoAccessToExisting2faClicked;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnNoAccessToExisting2faClicked;

    invoke-virtual {v0, v1}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v1, v0, Lbk0/f2;->v1:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v1, "verify_old_2FA"

    invoke-static {v0, v1}, Lbk0/f2;->D(Lbk0/f2;Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnConfirmToResetClicked;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnConfirmToResetClicked;

    invoke-virtual {v0, v1}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v1, v0, Lbk0/f2;->v1:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v1, "passkey"

    invoke-static {v0, v1}, Lbk0/f2;->D(Lbk0/f2;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lbk0/c0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lbk0/c0;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v0, v0, Lbk0/f2;->E1:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v1, v0, Lbk0/f2;->E1:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnNoAccessToExisting2faClicked;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnNoAccessToExisting2faClicked;

    invoke-virtual {v0, v1}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v1, v0, Lbk0/f2;->E1:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnConfirmToResetClicked;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnConfirmToResetClicked;

    invoke-virtual {v0, v1}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v1, v0, Lbk0/f2;->E1:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lbk0/p1;

    invoke-direct {v3, v0, v2}, Lbk0/p1;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v0, v0, Lbk0/f2;->E1:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v0, v0, Lbk0/f2;->E1:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v0, v0, Lbk0/f2;->E1:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v1, v0, Lbk0/f2;->E1:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnLivenessCheck;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnLivenessCheck;

    invoke-virtual {v0, v1}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    iget-object v0, v0, Lbk0/f2;->E1:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lbk0/w;->b:Lbk0/f2;

    const/4 v1, 0x0

    iget-object v0, v0, Lbk0/f2;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnThisPageClicked;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnThisPageClicked;

    iget-object v1, p0, Lbk0/w;->b:Lbk0/f2;

    invoke-virtual {v1, v0}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
