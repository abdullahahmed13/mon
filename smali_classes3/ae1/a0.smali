.class public final Lae1/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/e4;

.field public final b:Ljava/lang/String;

.field public final c:Lrm0/f;

.field public final d:Lie1/t0;

.field public final e:Lzd1/b;

.field public final f:Lkotlinx/coroutines/internal/c;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Lkotlinx/coroutines/flow/l3;

.field public final i:Lkotlinx/coroutines/flow/m3;

.field public final j:Lkotlinx/coroutines/flow/e4;

.field public final k:Lkotlinx/coroutines/flow/m3;

.field public final l:Lkotlinx/coroutines/flow/m3;

.field public final m:Lkotlinx/coroutines/flow/m3;

.field public final n:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/e4;Ljava/lang/String;Lrm0/f;Lie1/t0;Lzd1/b;Lkotlinx/coroutines/internal/c;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lae1/a0;->a:Lkotlinx/coroutines/flow/e4;

    iput-object p3, p0, Lae1/a0;->b:Ljava/lang/String;

    iput-object p4, p0, Lae1/a0;->c:Lrm0/f;

    iput-object p5, p0, Lae1/a0;->d:Lie1/t0;

    iput-object p6, p0, Lae1/a0;->e:Lzd1/b;

    iput-object p7, p0, Lae1/a0;->f:Lkotlinx/coroutines/internal/c;

    const/4 p3, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x7

    invoke-static {p3, p3, p5, p6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Lae1/a0;->g:Lkotlinx/coroutines/flow/r3;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    iput-object p3, p0, Lae1/a0;->h:Lkotlinx/coroutines/flow/l3;

    new-instance p3, Lae1/w;

    const/4 p6, 0x0

    invoke-direct {p3, p1, p6}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    sget-object p6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p3, p7, p6, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, p0, Lae1/a0;->i:Lkotlinx/coroutines/flow/m3;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lae1/a0;->j:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, p0, Lae1/a0;->k:Lkotlinx/coroutines/flow/m3;

    new-instance v0, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v0, p3, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object p3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    invoke-static {v0, p7, p3, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Lae1/a0;->l:Lkotlinx/coroutines/flow/m3;

    new-instance p3, Lae1/t;

    invoke-direct {p3, p0, p5}, Lae1/t;-><init>(Lae1/a0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v0, p1, p2, p3, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lae1/u;

    invoke-direct {p1, p0, p5}, Lae1/u;-><init>(Lae1/a0;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {p3, v0, v2, p1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p3, p7, p6, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lae1/a0;->m:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Lae1/z;

    invoke-direct {v5, p0, p5}, Lae1/z;-><init>(Lae1/a0;Lkotlin/coroutines/Continuation;)V

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    sget-object p2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loading;

    invoke-static {p1, p7, p6, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lae1/a0;->n:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Lae1/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lae1/r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lae1/r;

    iget v1, v0, Lae1/r;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lae1/r;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lae1/r;

    invoke-direct {v0, p0, p1}, Lae1/r;-><init>(Lae1/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lae1/r;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lae1/r;->z:I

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
    iget-object p0, v0, Lae1/r;->w:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    iget-object v2, v0, Lae1/r;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lae1/r;->u:Lae1/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Lae1/r;->v:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object v2, v0, Lae1/r;->u:Lae1/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, p0

    move-object p0, v8

    goto :goto_2

    :cond_4
    iget-object p0, v0, Lae1/r;->u:Lae1/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lae1/r;->u:Lae1/a0;

    iput v6, v0, Lae1/r;->z:I

    iget-object p1, p0, Lae1/a0;->m:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lae1/a0;->i:Lkotlinx/coroutines/flow/m3;

    iput-object p0, v0, Lae1/r;->u:Lae1/a0;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lae1/r;->v:Ljava/util/List;

    iput v5, v0, Lae1/r;->z:I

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
    iget-object v5, p0, Lae1/a0;->c:Lrm0/f;

    iput-object p0, v0, Lae1/r;->u:Lae1/a0;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lae1/r;->v:Ljava/util/List;

    iput-object p1, v0, Lae1/r;->w:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    iput v4, v0, Lae1/r;->z:I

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

    iget-object v5, v4, Lae1/a0;->e:Lzd1/b;

    invoke-static {v2, p0, p1, v5}, Lae1/u0;->b(Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, v4, Lae1/a0;->g:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lae1/o0;

    invoke-direct {v2, p0}, Lae1/o0;-><init>(Ljava/util/ArrayList;)V

    iput-object v7, v0, Lae1/r;->u:Lae1/a0;

    iput-object v7, v0, Lae1/r;->v:Ljava/util/List;

    iput-object v7, v0, Lae1/r;->w:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    iput v3, v0, Lae1/r;->z:I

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
