.class public final synthetic Loz/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loz/d3;

.field public final synthetic c:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Loz/d3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Loz/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz/w0;->c:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    iput-object p2, p0, Loz/w0;->b:Loz/d3;

    return-void
.end method

.method public synthetic constructor <init>(Loz/d3;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;I)V
    .locals 0

    .line 2
    iput p3, p0, Loz/w0;->a:I

    iput-object p1, p0, Loz/w0;->b:Loz/d3;

    iput-object p2, p0, Loz/w0;->c:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Loz/w0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loz/w0;->b:Loz/d3;

    iget-object v1, v0, Loz/d3;->m0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

    sget-object v2, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;->STOCK_ACCOUNT_TRANSFER:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;

    invoke-interface {v1, v2}, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;->invoke(Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;)V

    iget-object v1, p0, Loz/w0;->c:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransferButton;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransferButton;->getSaveTriggeredBy()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TriggeredBy;->TRANSFER:Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    iget-object v0, v0, Loz/d3;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "KEY_TRIGGERED_BY"

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Loz/w0;->c:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    check-cast v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickDepositButton;

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickDepositButton;->getSaveTriggeredBy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loz/w0;->b:Loz/d3;

    iget-object v0, v0, Loz/d3;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "KEY_TRIGGERED_BY"

    sget-object v2, Lco/mona/android/features/equity/api/data/model/TriggeredBy;->DEPOSIT:Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Loz/w0;->b:Loz/d3;

    iget-object v1, v0, Loz/d3;->m0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

    sget-object v2, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;->SELL_STOCK:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;

    invoke-interface {v1, v2}, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;->invoke(Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;)V

    iget-object v1, p0, Loz/w0;->c:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickSellButton;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickSellButton;->getSaveTriggeredBy()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TriggeredBy;->SELL:Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    iget-object v0, v0, Loz/d3;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "KEY_TRIGGERED_BY"

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Loz/w0;->b:Loz/d3;

    iget-object v1, v0, Loz/d3;->m0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

    sget-object v2, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;->BUY_STOCK:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;

    invoke-interface {v1, v2}, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;->invoke(Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;)V

    iget-object v1, p0, Loz/w0;->c:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickBuyButton;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickBuyButton;->getSaveTriggeredBy()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TriggeredBy;->BUY:Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    iget-object v0, v0, Loz/d3;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "KEY_TRIGGERED_BY"

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
