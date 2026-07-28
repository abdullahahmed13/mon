.class public final Lnf1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcf1/c;


# instance fields
.field public final a:Lco/mona/android/core/config/product/api/repository/e;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/product/api/repository/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf1/k;->a:Lco/mona/android/core/config/product/api/repository/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lnf1/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnf1/j;

    iget v1, v0, Lnf1/j;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnf1/j;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnf1/j;

    invoke-direct {v0, p0, p1}, Lnf1/j;-><init>(Lnf1/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lnf1/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnf1/j;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnf1/k;->a:Lco/mona/android/core/config/product/api/repository/e;

    check-cast p1, Lte/g;

    invoke-virtual {p1, v3}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Llw0/q;

    const/16 v4, 0x11

    invoke-direct {v2, p1, v4}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput v3, v0, Lnf1/j;->w:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/USEquityConfig;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/USEquityConfig;->getEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/USEquityConfig;->isReimbursementEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/USEquityConfig;->getMinTransferForReimbursement()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/USEquityConfig;->getMaxReimbursableFee()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    new-instance v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferReimbursement$Available;

    invoke-direct {v1, v0, p1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferReimbursement$Available;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v1

    :cond_4
    sget-object p1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferReimbursement$Unavailable;->INSTANCE:Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferReimbursement$Unavailable;

    return-object p1

    :cond_5
    sget-object p1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferReimbursement$Unavailable;->INSTANCE:Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferReimbursement$Unavailable;

    return-object p1
.end method
