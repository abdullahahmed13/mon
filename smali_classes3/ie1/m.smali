.class public final Lie1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgd1/m;


# instance fields
.field public final a:Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie1/m;->a:Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lie1/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lie1/l;

    iget v1, v0, Lie1/l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie1/l;->w:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lie1/l;

    invoke-direct {v0, p0, p3}, Lie1/l;-><init>(Lie1/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lie1/l;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lie1/l;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    iget-object p1, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, v5, Lie1/l;->w:I

    iget-object v1, p0, Lie1/m;->a:Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository$DefaultImpls;->createTransferOrders-BWLJW6A$default(Lco/mona/android/features/equity_trade/impl/data/repository/EquityTradeRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_8

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p2, :cond_4

    new-instance p2, Lgd1/k;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferOrderResponse;

    invoke-direct {p2, p1}, Lgd1/k;-><init>(Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferOrderResponse;)V

    return-object p2

    :cond_4
    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p2, :cond_7

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    const/4 p3, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-static {p2}, Lhp1/s;->F(Lco/mona/android/features/equity/api/data/response/ErrorResponse;)Lco/mona/android/core/data/response/ApiErrorResponse;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {p2, p1, v0, p3, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_6

    new-instance p2, Lco/mona/android/core/data/model/ApiException;

    new-instance p1, Lco/mona/android/core/data/response/ApiErrorResponse;

    invoke-direct {p1}, Lco/mona/android/core/data/response/ApiErrorResponse;-><init>()V

    invoke-direct {p2, p1, v0, p3, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    :goto_3
    new-instance p1, Lgd1/j;

    invoke-direct {p1, p2}, Lgd1/j;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Lgd1/j;

    invoke-direct {p1, p2}, Lgd1/j;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
