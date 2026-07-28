.class public final synthetic Lr22/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;I)V
    .locals 0

    iput p2, p0, Lr22/d;->a:I

    iput-object p1, p0, Lr22/d;->b:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lr22/d;->b:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;

    iget v1, p0, Lr22/d;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    sget-object p1, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;->R:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    iget-object p1, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    sget-object v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;->PORTFOLIO:Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;->toEarnProductLandingPage(Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;->R:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity$Companion;

    iget-object v0, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lr22/w;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lr22/w;-><init>(Lr22/z;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;->R:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program_detail/EarnProgramDetailScreenAction;

    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;->R:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity$Companion;

    instance-of v1, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program_detail/EarnProgramDetailScreenAction$RewardCurrencyClick;

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment;->C1:Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment$Companion;

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program_detail/EarnProgramDetailScreenAction$RewardCurrencyClick;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program_detail/EarnProgramDetailScreenAction$RewardCurrencyClick;->getProgram()Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment$Companion;->newInstance(Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "EarnChangeRewardCoinPopupFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program_detail/EarnProgramDetailScreenAction$WithdrawButtonClick;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    iget-object v0, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;->navigateToEarnWithdraw(Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
