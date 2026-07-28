.class public final Llp0/m5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Llp0/t5;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Llp0/t5;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;)V
    .locals 0

    iput-object p2, p0, Llp0/m5;->v:Llp0/t5;

    iput-object p3, p0, Llp0/m5;->w:Landroid/content/Context;

    iput-object p4, p0, Llp0/m5;->x:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Llp0/m5;

    iget-object v0, p0, Llp0/m5;->w:Landroid/content/Context;

    iget-object v1, p0, Llp0/m5;->x:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iget-object v2, p0, Llp0/m5;->v:Llp0/t5;

    invoke-direct {p1, p2, v2, v0, v1}, Llp0/m5;-><init>(Lkotlin/coroutines/Continuation;Llp0/t5;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llp0/m5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llp0/m5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llp0/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llp0/m5;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Llp0/m5;->u:I

    new-instance p1, Lag3/k;

    invoke-static {p0}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {p1, v2, v1}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Lag3/k;->u()V

    iget-object v1, p0, Llp0/m5;->v:Llp0/t5;

    iget-object v1, v1, Llp0/t5;->b:Lsr0/d;

    new-instance v2, Llp0/o5;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Llp0/o5;-><init>(Lag3/k;Lkotlin/coroutines/Continuation;)V

    iget-object v3, p0, Llp0/m5;->w:Landroid/content/Context;

    iget-object v4, p0, Llp0/m5;->x:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    invoke-virtual {v1, v3, v4, v2}, Lsr0/d;->a(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
