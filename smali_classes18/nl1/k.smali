.class public final Lnl1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lag1/a;


# direct methods
.method public constructor <init>(Lag1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl1/k;->a:Lag1/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lnl1/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnl1/j;

    iget v1, v0, Lnl1/j;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnl1/j;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnl1/j;

    invoke-direct {v0, p0, p1}, Lnl1/j;-><init>(Lnl1/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lnl1/j;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnl1/j;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lnl1/j;->u:Lag1/a;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lnl1/k;->a:Lag1/a;

    iput-object v2, v0, Lnl1/j;->u:Lag1/a;

    iput v4, v0, Lnl1/j;->x:I

    invoke-interface {v2, v0}, Lag1/a;->getCachedApplication(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    iput-object v4, v0, Lnl1/j;->u:Lag1/a;

    iput v3, v0, Lnl1/j;->x:I

    invoke-interface {v2, p1, v0}, Lag1/a;->postBankAccountAuthorization-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    return-object p1

    :cond_6
    instance-of p1, v0, Lco/mona/android/features/fiat_wallet/api/setup/model/ShowErrorDialogException;

    if-eqz p1, :cond_7

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/setup/model/ShowErrorDialogException;

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/setup/model/ShowErrorDialogException;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/setup/model/ShowErrorDialogException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/features/fiat_wallet/api/setup/model/ShowErrorDialogException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
