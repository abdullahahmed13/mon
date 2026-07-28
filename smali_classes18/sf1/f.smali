.class public final Lsf1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf1/d;


# instance fields
.field public final a:Lrf1/b;


# direct methods
.method public constructor <init>(Lrf1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf1/f;->a:Lrf1/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lsf1/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsf1/e;

    iget v1, v0, Lsf1/e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsf1/e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsf1/e;

    invoke-direct {v0, p0, p3}, Lsf1/e;-><init>(Lsf1/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lsf1/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsf1/e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    iget-object p1, p3, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lsf1/f;->a:Lrf1/b;

    iput v3, v0, Lsf1/e;->w:I

    invoke-interface {p3, p1, p2, v0}, Lrf1/b;->getAvailablePaymentNetworks-0E7RQCE(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :goto_1
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
