.class public final synthetic Landroidx/compose/material/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/AnimationSpec;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/b3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/b3;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/b3;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/b3;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/b3;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Landroidx/compose/material/b3;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 2
    iput p6, p0, Landroidx/compose/material/b3;->a:I

    iput-object p1, p0, Landroidx/compose/material/b3;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material/b3;->b:Z

    iput-object p3, p0, Landroidx/compose/material/b3;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/b3;->c:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/b3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;ZLco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/b3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/b3;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/b3;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/material/b3;->b:Z

    iput-object p4, p0, Landroidx/compose/material/b3;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/b3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-boolean v0, p0, Landroidx/compose/material/b3;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object v3, p0, Landroidx/compose/material/b3;->e:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/compose/material/b3;->f:Ljava/lang/Object;

    iget-object v5, p0, Landroidx/compose/material/b3;->c:Ljava/lang/Object;

    iget-object v6, p0, Landroidx/compose/material/b3;->d:Ljava/lang/Object;

    iget v7, p0, Landroidx/compose/material/b3;->a:I

    packed-switch v7, :pswitch_data_0

    move-object v11, v6

    check-cast v11, Ltw1/w0;

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v8, Ltw1/x;

    move-object v12, v5

    check-cast v12, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    iget-boolean v9, p0, Landroidx/compose/material/b3;->b:Z

    move-object v10, v3

    check-cast v10, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Ltw1/x;-><init>(ZLco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Ltw1/w0;Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v1, v8, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->n1:Lco/mona/android/componentFragment/FiatWalletBalanceFragment$Companion;

    check-cast v3, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

    invoke-virtual {v3}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->L0()Lll/k3;

    move-result-object v0

    iget-object v0, v0, Lll/k3;->f:Landroid/widget/TextView;

    const-string v1, "amount"

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->L0()Lll/k3;

    move-result-object v0

    iget-object v0, v0, Lll/k3;->g:Landroid/widget/TextView;

    const-string/jumbo v1, "symbol"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;->L0()Lll/k3;

    move-result-object v0

    iget-object v0, v0, Lll/k3;->h:Landroid/widget/TextView;

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v11, v3

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    new-instance v7, Lco/mona/android/features/equity_trade/impl/ui/basket/y;

    move-object v9, v4

    check-cast v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;

    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, Landroidx/compose/material/b3;->b:Z

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/features/equity_trade/impl/ui/basket/y;-><init>(ZLco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6, v1, v1, v7, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v3, Landroidx/compose/ui/unit/Density;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v6, Landroidx/compose/material/ModalBottomSheetValue;

    check-cast v4, Landroidx/compose/animation/core/AnimationSpec;

    invoke-static {v6, v3, v5, v4, v0}, Landroidx/compose/material/ModalBottomSheetKt;->e(Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/AnimationSpec;Z)Landroidx/compose/material/ModalBottomSheetState;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
