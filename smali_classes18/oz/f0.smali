.class public final synthetic Loz/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loz/d3;


# direct methods
.method public synthetic constructor <init>(Loz/d3;I)V
    .locals 0

    iput p2, p0, Loz/f0;->a:I

    iput-object p1, p0, Loz/f0;->b:Loz/d3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Loz/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loz/f0;->b:Loz/d3;

    iget-object v1, v0, Loz/d3;->m0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

    sget-object v2, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;->STOCK_ACCOUNT_TRANSFER:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;

    invoke-interface {v1, v2}, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;->invoke(Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;)V

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TriggeredBy;->TRANSFER:Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    iget-object v0, v0, Loz/d3;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "KEY_TRIGGERED_BY"

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Loz/f0;->b:Loz/d3;

    iget-object v1, v0, Loz/d3;->m0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

    sget-object v2, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;->STOCK_ACCOUNT_TRANSFER:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;

    invoke-interface {v1, v2}, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;->invoke(Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase$EntryPoint;)V

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TriggeredBy;->TRANSFER:Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    iget-object v0, v0, Loz/d3;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "KEY_TRIGGERED_BY"

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Loz/f0;->b:Loz/d3;

    iget-object v0, v0, Loz/d3;->o1:Lfz/a;

    check-cast v0, Lwz/e;

    invoke-virtual {v0}, Lwz/e;->a()Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lhl3/b;

    const-string v1, "SECURITIES_LENDING_ENABLE_CHANNEL"

    invoke-direct {v0, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loz/f0;->b:Loz/d3;

    invoke-interface {v1}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v1

    iget-object v1, v1, Lxk3/a;->a:Lil3/a;

    iget-object v1, v1, Lil3/a;->d:Ljl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
