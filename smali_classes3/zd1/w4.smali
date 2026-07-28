.class public final Lzd1/w4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

.field public synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

.field public synthetic w:Lzd1/j1;

.field public synthetic x:Lzd1/j1;

.field public synthetic y:Lco/mona/android/core/data/model/Amount;

.field public final synthetic z:Lzd1/v5;


# direct methods
.method public constructor <init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/w4;->z:Lzd1/v5;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    check-cast p2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    check-cast p3, Lzd1/j1;

    check-cast p4, Lzd1/j1;

    check-cast p5, Lco/mona/android/core/data/model/Amount;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzd1/w4;

    iget-object v1, p0, Lzd1/w4;->z:Lzd1/v5;

    invoke-direct {v0, v1, p6}, Lzd1/w4;-><init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzd1/w4;->u:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iput-object p2, v0, Lzd1/w4;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    iput-object p3, v0, Lzd1/w4;->w:Lzd1/j1;

    iput-object p4, v0, Lzd1/w4;->x:Lzd1/j1;

    iput-object p5, v0, Lzd1/w4;->y:Lco/mona/android/core/data/model/Amount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzd1/w4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lzd1/w4;->u:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iget-object v2, p0, Lzd1/w4;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    iget-object v3, p0, Lzd1/w4;->w:Lzd1/j1;

    iget-object v4, p0, Lzd1/w4;->x:Lzd1/j1;

    iget-object v5, p0, Lzd1/w4;->y:Lco/mona/android/core/data/model/Amount;

    new-instance v6, Lzd1/n4;

    iget-object p1, p0, Lzd1/w4;->z:Lzd1/v5;

    const/16 v0, 0x8

    invoke-direct {v6, p1, v0}, Lzd1/n4;-><init>(Lzd1/v5;I)V

    invoke-static/range {v1 .. v6}, Lzd1/m4;->a(Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lzd1/j1;Lzd1/j1;Lco/mona/android/core/data/model/Amount;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    move-result-object p1

    return-object p1
.end method
