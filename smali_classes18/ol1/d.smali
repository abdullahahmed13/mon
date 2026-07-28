.class public final Lol1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;

.field public final synthetic w:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lol1/d;->v:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;

    iput-object p2, p0, Lol1/d;->w:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lol1/d;

    iget-object v1, p0, Lol1/d;->v:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;

    iget-object v2, p0, Lol1/d;->w:Landroid/os/Bundle;

    invoke-direct {v0, v1, v2, p2}, Lol1/d;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lol1/d;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lol1/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lol1/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lol1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lol1/d;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Lol1/d;->v:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;

    const/4 v2, 0x1

    iget-object v3, p0, Lol1/d;->w:Landroid/os/Bundle;

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "fiatEarnSignupOnFinishedWithTransferAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p1, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setGoToTransfer(Z)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToFiatWalletPage;

    invoke-direct {v0, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToFiatWalletPage;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->W:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->A0(Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "fiatSetupBackAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "fiatSetupOnFinishedAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$Success;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v2, v0}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$Success;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->W:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->A0(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "fiatEarnSignupBackAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->W:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->A0(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "fiatEarnSignupOnFinishedAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p1, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->SAVING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    invoke-virtual {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletTypeEnum(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToFiatWalletPage;

    invoke-direct {v0, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToFiatWalletPage;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->W:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->A0(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "fiatOverviewBackAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :sswitch_6
    const-string v0, "fiatDepositDetailsBackAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->W:Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup_revamp/ui/SetupFlowActivity;->A0(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x5c6ee6c9 -> :sswitch_6
        -0x57c2c4d4 -> :sswitch_5
        -0x253f0ef3 -> :sswitch_4
        -0x51a617d -> :sswitch_3
        0x25de530e -> :sswitch_2
        0x3830d544 -> :sswitch_1
        0x3a9fd8be -> :sswitch_0
    .end sparse-switch
.end method
