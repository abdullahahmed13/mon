.class public final Lob1/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/usecase/e0;


# instance fields
.field public final a:Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob1/i2;->a:Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lob1/h2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lob1/h2;

    iget v1, v0, Lob1/h2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob1/h2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob1/h2;

    invoke-direct {v0, p0, p1}, Lob1/h2;-><init>(Lob1/i2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lob1/h2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lob1/h2;->w:I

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

    iput v3, v0, Lob1/h2;->w:I

    iget-object p1, p0, Lob1/i2;->a:Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;

    const-string v2, "USD"

    invoke-interface {p1, v2, v0}, Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance;

    if-eqz p1, :cond_4

    sget-object v0, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState;->Companion:Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Companion;->of(Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance;)Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Hidden;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Hidden;

    return-object p1
.end method
