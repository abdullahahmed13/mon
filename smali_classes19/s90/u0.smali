.class public final synthetic Ls90/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls90/q1;


# direct methods
.method public synthetic constructor <init>(Ls90/q1;I)V
    .locals 0

    iput p2, p0, Ls90/u0;->a:I

    iput-object p1, p0, Ls90/u0;->b:Ls90/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ls90/u0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls90/u0;->b:Ls90/q1;

    iget-object v1, v0, Ls90/q1;->A1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object v1, v0, Ls90/q1;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType$VerificationOption;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType$VerificationOption;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ls90/u0;->b:Ls90/q1;

    iget-object v0, v0, Ls90/q1;->A1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ls90/u0;->b:Ls90/q1;

    iget-object v0, v0, Ls90/q1;->A1:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ls90/u0;->b:Ls90/q1;

    iget-object v0, v0, Ls90/q1;->A1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ls90/u0;->b:Ls90/q1;

    iget-object v1, v0, Ls90/q1;->B1:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType$None;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType$None;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v1, "close"

    invoke-static {v0, v1}, Ls90/q1;->F(Ls90/q1;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ls90/u0;->b:Ls90/q1;

    iget-object v1, v0, Ls90/q1;->B1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType$None;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType$None;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$EmailLogin;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$EmailLogin;

    invoke-static {v0, v1}, Ls90/q1;->z(Ls90/q1;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent;)V

    const-string v1, "email_sms"

    invoke-static {v0, v1}, Ls90/q1;->F(Ls90/q1;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Ls90/u0;->b:Ls90/q1;

    iget-object v1, v0, Ls90/q1;->B1:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType$None;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType$None;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ls90/j1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ls90/j1;-><init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const-string v1, "passkey"

    invoke-static {v0, v1}, Ls90/q1;->F(Ls90/q1;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Ls90/u0;->b:Ls90/q1;

    iget-object v0, v0, Ls90/q1;->v1:Landroidx/compose/foundation/text/input/TextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldState;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
