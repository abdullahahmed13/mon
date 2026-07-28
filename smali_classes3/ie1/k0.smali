.class public final Lie1/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/usecase/w;


# instance fields
.field public final a:Lco/mona/android/core/config/product/api/repository/e;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/product/api/repository/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie1/k0;->a:Lco/mona/android/core/config/product/api/repository/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lie1/j0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lie1/j0;

    iget v1, v0, Lie1/j0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie1/j0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie1/j0;

    invoke-direct {v0, p0, p1}, Lie1/j0;-><init>(Lie1/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lie1/j0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lie1/j0;->w:I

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

    iget-object p1, p0, Lie1/k0;->a:Lco/mona/android/core/config/product/api/repository/e;

    check-cast p1, Lte/g;

    invoke-virtual {p1, v3}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lgn2/b;

    const/16 v4, 0x10

    invoke-direct {v2, p1, v4}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput v3, v0, Lie1/j0;->w:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/USEquityConfig;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/USEquityConfig;->getMarketOrderExtraBuffer()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    sget-object p1, Lie1/l0;->a:Ljava/math/BigDecimal;

    :cond_5
    new-instance v0, Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;-><init>(Ljava/math/BigDecimal;)V

    return-object v0
.end method
