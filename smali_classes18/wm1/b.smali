.class public final synthetic Lwm1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwm1/p;


# direct methods
.method public synthetic constructor <init>(Lwm1/p;I)V
    .locals 0

    iput p2, p0, Lwm1/b;->a:I

    iput-object p1, p0, Lwm1/b;->b:Lwm1/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwm1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwm1/b;->b:Lwm1/p;

    iget-object v1, v0, Lwm1/p;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v2, v0, Lwm1/p;->s1:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwm1/p;->q(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-string v0, ""

    iget-object v1, p0, Lwm1/b;->b:Lwm1/p;

    invoke-virtual {v1, v0}, Lwm1/p;->q(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lwm1/b;->b:Lwm1/p;

    iget-object v0, v0, Lwm1/p;->l1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lwm1/b;->b:Lwm1/p;

    iget-object v1, v0, Lwm1/p;->k0:Lai/j0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/d;

    iget-object v1, p0, Lwm1/b;->b:Lwm1/p;

    iget-object v2, v1, Lwm1/p;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v1, v1, Lwm1/p;->A0:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->maxDigitsAfterLength(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v2, v1}, Lco/mona/android/features/fiat_wallet/impl/component/usecase/d;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;I)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lwm1/b;->b:Lwm1/p;

    iget-object v0, v0, Lwm1/p;->c0:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
