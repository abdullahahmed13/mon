.class public final Lzd1/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lzd1/n0;


# direct methods
.method public constructor <init>(Lzd1/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/v;->v:Lzd1/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lzd1/v;

    iget-object v1, p0, Lzd1/v;->v:Lzd1/n0;

    invoke-direct {v0, v1, p2}, Lzd1/v;-><init>(Lzd1/n0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzd1/v;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lae1/q0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzd1/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzd1/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzd1/v;->u:Ljava/lang/Object;

    check-cast p1, Lae1/q0;

    instance-of v0, p1, Lae1/o0;

    iget-object v1, p0, Lzd1/v;->v:Lzd1/n0;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lzd1/u2;->u1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$PaymentMethodSelectionBottomSheet;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    const v7, 0x7f154746

    const/4 v8, 0x0

    invoke-direct {v4, v7, v6, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v6, p1

    check-cast v6, Lae1/o0;

    iget-object v6, v6, Lae1/o0;->a:Ljava/util/ArrayList;

    iget-object v7, v1, Lzd1/n0;->S1:Lkotlinx/coroutines/flow/m3;

    iget-object v7, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v8

    :goto_0
    invoke-static {v7}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isMain(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v5, [Ljava/lang/String;

    const v10, 0x7f154722

    invoke-direct {v9, v10, v5, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lzd1/a;

    const/16 v8, 0xe

    invoke-direct {v5, v1, v8}, Lzd1/a;-><init>(Lzd1/n0;I)V

    invoke-direct {v7, v9, v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    move-object v8, v7

    :cond_2
    new-instance v5, Lzd1/a;

    const/16 v7, 0xf

    invoke-direct {v5, v1, v7}, Lzd1/a;-><init>(Lzd1/n0;I)V

    invoke-direct {v3, v4, v6, v8, v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/BottomSheetUiState$PaymentMethodSelectionBottomSheet;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodNotesUiState;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_3
    sget-object v0, Lae1/p0;->a:Lae1/p0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnHowPaymentWorksSelection;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnHowPaymentWorksSelection;

    invoke-virtual {v1, p1}, Lzd1/n0;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
