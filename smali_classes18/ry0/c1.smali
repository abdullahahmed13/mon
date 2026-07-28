.class public final Lry0/c1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lry0/e1;

.field public final synthetic w:Lkotlin/collections/IndexedValue;


# direct methods
.method public constructor <init>(Lry0/e1;Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lry0/c1;->v:Lry0/e1;

    iput-object p2, p0, Lry0/c1;->w:Lkotlin/collections/IndexedValue;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lry0/c1;

    iget-object v0, p0, Lry0/c1;->v:Lry0/e1;

    iget-object v1, p0, Lry0/c1;->w:Lkotlin/collections/IndexedValue;

    invoke-direct {p1, v0, v1, p2}, Lry0/c1;-><init>(Lry0/e1;Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lry0/c1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lry0/c1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lry0/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lry0/c1;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lry0/c1;->v:Lry0/e1;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lry0/e1;->d:Lgy0/o0;

    iget-object v1, p0, Lry0/c1;->w:Lkotlin/collections/IndexedValue;

    if-eqz p1, :cond_2

    sget-object v4, Lbe/a;->TWAP:Lbe/a;

    const/4 v5, 0x0

    iget v6, v1, Lkotlin/collections/IndexedValue;->a:I

    invoke-virtual {p1, v4, v6, v5}, Lgy0/o0;->a(Lbe/a;ILco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    :cond_2
    iget-object p1, v1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast p1, Lry0/b2;

    iput v2, p0, Lry0/c1;->u:I

    iget-object v1, v3, Lry0/e1;->c:Lry0/k2;

    invoke-virtual {v1, p1, p0}, Lry0/k2;->b(Lry0/b2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/math/BigDecimal;

    iget-object v0, v3, Lry0/e1;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
