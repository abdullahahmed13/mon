.class public final synthetic Lak0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;I)V
    .locals 0

    iput p2, p0, Lak0/a;->a:I

    iput-object p1, p0, Lak0/a;->b:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lak0/a;->b:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;

    iget v1, p0, Lak0/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroidx/activity/y;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;->d1:Lp33/c;

    iget-object v0, v0, Lp33/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent;

    sget v1, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;->g1:I

    instance-of v1, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent$NavigateToSetupPageToResetNew2Fa;

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lak0/i;->a:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent$NavigateToSetupPageToResetNew2Fa;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent$NavigateToSetupPageToResetNew2Fa;->getSetupData()Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$Reset;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent$NavigateToSetupPageToResetNew2Fa;->getResetFlow()Lco/mona/android/feature_setting/model/domain/ResetFlow;

    move-result-object p1

    invoke-direct {v3, p1}, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$Reset;-><init>(Lco/mona/android/feature_setting/model/domain/ResetFlow;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragmentDirections$Companion;->actionEnterTwoFaCodeToSetupTwoFaPage$default(Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragmentDirections$Companion;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent$VerifySuccessAndNavigateToListingPage;

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lak0/i;->a:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent$VerifySuccessAndNavigateToListingPage;

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent$VerifySuccessAndNavigateToListingPage;->getNotificationText()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, p1, v2, v3, v4}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragmentDirections$Companion;->actionEnterTwoFaCodePageSuccessToTwoFaListingPage$default(Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragmentDirections$Companion;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent$VerifySuccessAndFinish;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent$VerifySuccessAndFinish;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
