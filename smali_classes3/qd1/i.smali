.class public final Lqd1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/l3;

.field public final b:Lak2/b;

.field public final c:Lie1/t0;

.field public final d:Lco/mona/android/features/equity_trade/impl/ui/basket/j2;

.field public final e:Lkotlinx/coroutines/internal/c;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lkotlinx/coroutines/flow/l3;

.field public final h:Lkotlinx/coroutines/flow/m3;

.field public final i:Lkotlinx/coroutines/flow/e4;

.field public final j:Lkotlinx/coroutines/flow/m3;

.field public final k:Lkotlinx/coroutines/flow/m3;

.field public final l:Lkotlinx/coroutines/flow/m3;

.field public final m:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/l3;Lak2/b;Lie1/t0;Lco/mona/android/features/equity_trade/impl/ui/basket/j2;Lkotlinx/coroutines/internal/c;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqd1/i;->a:Lkotlinx/coroutines/flow/l3;

    iput-object p3, p0, Lqd1/i;->b:Lak2/b;

    iput-object p4, p0, Lqd1/i;->c:Lie1/t0;

    iput-object p5, p0, Lqd1/i;->d:Lco/mona/android/features/equity_trade/impl/ui/basket/j2;

    iput-object p6, p0, Lqd1/i;->e:Lkotlinx/coroutines/internal/c;

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 v0, 0x7

    invoke-static {p4, p4, p5, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lqd1/i;->f:Lkotlinx/coroutines/flow/r3;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p4

    iput-object p4, p0, Lqd1/i;->g:Lkotlinx/coroutines/flow/l3;

    new-instance p4, Lih2/f0;

    const/16 v0, 0x1b

    invoke-direct {p4, p1, v0}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p4, p6, v0, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, p0, Lqd1/i;->h:Lkotlinx/coroutines/flow/m3;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lqd1/i;->i:Lkotlinx/coroutines/flow/e4;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, p0, Lqd1/i;->j:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v1, p4, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object p4, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object p4

    invoke-static {v1, p6, p4, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p4

    iput-object p4, p0, Lqd1/i;->k:Lkotlinx/coroutines/flow/m3;

    new-instance p4, Lqd1/c;

    invoke-direct {p4, p0, p5}, Lqd1/c;-><init>(Lqd1/i;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v1, p1, p2, p4, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lqd1/d;

    invoke-direct {p1, p0, p5}, Lqd1/d;-><init>(Lqd1/i;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {p4, v1, v3, p1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p4, p6, v0, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, p0, Lqd1/i;->l:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Lqd1/h;

    invoke-direct {v6, p0, p5}, Lqd1/h;-><init>(Lqd1/i;Lkotlin/coroutines/Continuation;)V

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    sget-object p2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loading;

    invoke-static {p1, p6, v0, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lqd1/i;->m:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Lqd1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lqd1/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqd1/b;

    iget v1, v0, Lqd1/b;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqd1/b;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqd1/b;

    invoke-direct {v0, p0, p1}, Lqd1/b;-><init>(Lqd1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lqd1/b;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqd1/b;->z:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lqd1/b;->w:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    iget-object v2, v0, Lqd1/b;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lqd1/b;->u:Lqd1/i;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Lqd1/b;->v:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object v2, v0, Lqd1/b;->u:Lqd1/i;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, p0

    move-object p0, v8

    goto :goto_2

    :cond_4
    iget-object p0, v0, Lqd1/b;->u:Lqd1/i;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lqd1/b;->u:Lqd1/i;

    iput v6, v0, Lqd1/b;->z:I

    iget-object p1, p0, Lqd1/i;->l:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lqd1/i;->h:Lkotlinx/coroutines/flow/m3;

    iput-object p0, v0, Lqd1/b;->u:Lqd1/i;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lqd1/b;->v:Ljava/util/List;

    iput v5, v0, Lqd1/b;->z:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->getInstantDepositBundle()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v7

    :goto_3
    iget-object v5, p0, Lqd1/i;->b:Lak2/b;

    iput-object p0, v0, Lqd1/b;->u:Lqd1/i;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lqd1/b;->v:Ljava/util/List;

    iput-object p1, v0, Lqd1/b;->w:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    iput v4, v0, Lqd1/b;->z:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v8, v4

    move-object v4, p0

    move-object p0, p1

    move-object p1, v8

    :goto_4
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object v5, v4, Lqd1/i;->d:Lco/mona/android/features/equity_trade/impl/ui/basket/j2;

    invoke-static {v2, p0, p1, v5}, Lae1/u0;->b(Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, v4, Lqd1/i;->f:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lae1/o0;

    invoke-direct {v2, p0}, Lae1/o0;-><init>(Ljava/util/ArrayList;)V

    iput-object v7, v0, Lqd1/b;->u:Lqd1/i;

    iput-object v7, v0, Lqd1/b;->v:Ljava/util/List;

    iput-object v7, v0, Lqd1/b;->w:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    iput v3, v0, Lqd1/b;->z:I

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
