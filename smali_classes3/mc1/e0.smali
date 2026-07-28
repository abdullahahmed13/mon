.class public final Lmc1/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:Lkotlinx/coroutines/flow/e4;

.field public w:I

.field public final synthetic x:Lmc1/d1;


# direct methods
.method public constructor <init>(Lmc1/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmc1/e0;->x:Lmc1/d1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lmc1/e0;

    iget-object v0, p0, Lmc1/e0;->x:Lmc1/d1;

    invoke-direct {p1, v0, p2}, Lmc1/e0;-><init>(Lmc1/d1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmc1/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmc1/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmc1/e0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lmc1/e0;->v:Lkotlinx/coroutines/flow/e4;

    iget-object v1, p0, Lmc1/e0;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmc1/e0;->x:Lmc1/d1;

    iget-object v1, p1, Lmc1/d1;->k0:Ltj/b;

    sget-object v3, Lco/mona/android/core/data/model/url/GeneralUrl;->US_EQUITY_ACCOUNT_AGREEMENT:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v3}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmc1/e0;->u:Ljava/lang/String;

    iget-object v3, p1, Lmc1/d1;->C1:Lkotlinx/coroutines/flow/e4;

    iput-object v3, p0, Lmc1/e0;->v:Lkotlinx/coroutines/flow/e4;

    iput v2, p0, Lmc1/e0;->w:I

    iget-object p1, p1, Lmc1/d1;->b1:Lco/mona/android/features/equity/api/usecase/z;

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, p0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v3

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/DisclaimerUiState$ShowBasketDisclaimer;

    invoke-direct {p1, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/DisclaimerUiState$ShowBasketDisclaimer;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/DisclaimerUiState$ShowDisclaimer;

    invoke-direct {p1, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/DisclaimerUiState$ShowDisclaimer;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
