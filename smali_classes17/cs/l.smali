.class public final synthetic Lcs/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcs/u;


# direct methods
.method public synthetic constructor <init>(Lcs/u;I)V
    .locals 0

    iput p2, p0, Lcs/l;->a:I

    iput-object p1, p0, Lcs/l;->b:Lcs/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "USD"

    const/16 v2, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lcs/l;->b:Lcs/u;

    iget v6, v0, Lcs/l;->a:I

    packed-switch v6, :pswitch_data_0

    invoke-virtual {v5}, Lcs/u;->g1()Lzr/h;

    move-result-object v1

    iget-object v1, v1, Lzr/h;->o:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v5}, Lcs/u;->g1()Lzr/h;

    move-result-object v1

    iget-object v7, v1, Lzr/h;->e:Lkotlinx/coroutines/flow/e4;

    iget-object v1, v5, Lcs/u;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbs/i;

    iget-object v8, v1, Lbs/i;->n:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v5}, Lcs/u;->g1()Lzr/h;

    move-result-object v1

    iget-object v1, v1, Lzr/h;->m:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    new-instance v11, Lcs/n;

    invoke-direct {v11, v5, v4, v3}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v10, v5, Lcs/u;->k0:Lkotlinx/coroutines/flow/m3;

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v4, ""

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_0
    new-instance v1, Lzr/h;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v5, Lcs/u;->d1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbs/i;

    iget-object v3, v3, Lbs/i;->n:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v4, v5, Lcs/u;->l0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    iget-object v5, v5, Lcs/u;->f0:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    invoke-direct {v1, v2, v3, v4, v5}, Lzr/h;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;)V

    return-object v1

    :pswitch_1
    new-instance v6, Lbs/i;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    iget-object v8, v5, Lcs/u;->i0:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

    iget-object v10, v5, Lcs/u;->g0:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    iget-object v11, v5, Lcs/u;->e0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iget-object v9, v5, Lcs/u;->h0:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentMethodSectionBuilder;

    invoke-direct/range {v6 .. v11}, Lbs/i;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentMethodSectionBuilder;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V

    return-object v6

    :pswitch_2
    iget-object v1, v5, Lcs/u;->d0:Lai/j0;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v2, v5, Lcs/u;->c0:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "maxPayableAmount"

    invoke-virtual {v2, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_0

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :pswitch_4
    iget-object v2, v5, Lcs/u;->c0:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "repaymentData"

    invoke-virtual {v2, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :pswitch_5
    invoke-virtual {v5}, Lcs/u;->g1()Lzr/h;

    move-result-object v1

    iget-object v1, v1, Lzr/h;->m:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v5, Lcs/u;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v3, v5, Lcs/u;->d1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbs/i;

    iget-object v3, v3, Lbs/i;->m:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v6, Lcs/o;

    invoke-direct {v6, v5, v4}, Lcs/o;-><init>(Lcs/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v1, v5, Lcs/u;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    iget-object v1, v5, Lcs/u;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/i0;

    new-instance v4, Lwh/e;

    sget-object v6, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    new-instance v7, Lwh/b;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v9, Lcs/l;

    const/4 v10, 0x3

    invoke-direct {v9, v5, v10}, Lcs/l;-><init>(Lcs/u;I)V

    const/4 v10, 0x4

    invoke-direct {v7, v8, v9, v10}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v4, v6, v7}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    new-instance v6, Lfl/h;

    invoke-direct {v6, v4, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lfl/h;

    invoke-direct {v7, v4, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, Lcs/u;->n1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableSharedFlow;

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v7, v4, v3

    const/4 v3, 0x1

    aput-object v2, v4, v3

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v1, v6, v2, v3}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v7, v0, Lcs/l;->b:Lcs/u;

    iget-object v1, v7, Lcs/u;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    new-instance v5, Lc90/g;

    const-class v8, Lcs/u;

    const-string v9, "onUiAction"

    const/4 v6, 0x1

    const-string v10, "onUiAction(Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction;)V"

    const/4 v11, 0x0

    const/16 v12, 0x1a

    invoke-direct/range {v5 .. v12}, Lc90/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v6, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$TopBarUiState;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v3, [Ljava/lang/String;

    const v9, 0x7f150a7c

    invoke-direct {v8, v9, v3, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/16 v17, 0xf6

    const/16 v18, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v8

    move-object v8, v1

    move-object/from16 v1, v19

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f150a7b

    invoke-direct {v3, v9, v8, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v6, v1, v3, v5}, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$TopBarUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lfl/h;

    invoke-direct {v1, v6, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$TopBarUiState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$TopBarUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v1, v5, Lcs/u;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v5}, Lcs/u;->g1()Lzr/h;

    move-result-object v1

    iget-object v1, v1, Lzr/h;->o:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v5}, Lcs/u;->g1()Lzr/h;

    move-result-object v1

    iget-object v1, v1, Lzr/h;->p:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v5}, Lcs/u;->g1()Lzr/h;

    move-result-object v1

    iget-object v9, v1, Lzr/h;->g:Lvn2/l0;

    invoke-virtual {v5}, Lcs/u;->g1()Lzr/h;

    move-result-object v1

    invoke-virtual {v1}, Lzr/h;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v10

    invoke-virtual {v5}, Lcs/u;->g1()Lzr/h;

    move-result-object v1

    iget-object v1, v1, Lzr/h;->n:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v1, v5, Lcs/u;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v13, Lcs/m;

    invoke-direct {v13, v5, v4, v3}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static/range {v6 .. v13}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    nop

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
