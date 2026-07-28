.class public final Lqw0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lgy0/o0;

.field public v:Lbe/a;

.field public w:I

.field public x:I

.field public final synthetic y:Lqw0/f;

.field public final synthetic z:Lkotlin/collections/IndexedValue;


# direct methods
.method public constructor <init>(Lqw0/f;Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqw0/b;->y:Lqw0/f;

    iput-object p2, p0, Lqw0/b;->z:Lkotlin/collections/IndexedValue;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lqw0/b;

    iget-object v0, p0, Lqw0/b;->y:Lqw0/f;

    iget-object v1, p0, Lqw0/b;->z:Lkotlin/collections/IndexedValue;

    invoke-direct {p1, v0, v1, p2}, Lqw0/b;-><init>(Lqw0/f;Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqw0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqw0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqw0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqw0/b;->x:I

    iget-object v2, p0, Lqw0/b;->z:Lkotlin/collections/IndexedValue;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lqw0/b;->y:Lqw0/f;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lqw0/b;->w:I

    iget-object v4, p0, Lqw0/b;->v:Lbe/a;

    iget-object v6, p0, Lqw0/b;->u:Lgy0/o0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v5, Lqw0/f;->d:Lgy0/o0;

    sget-object p1, Lbe/a;->RECURRING_BUY:Lbe/a;

    iput-object v6, p0, Lqw0/b;->u:Lgy0/o0;

    iput-object p1, p0, Lqw0/b;->v:Lbe/a;

    iget v1, v2, Lkotlin/collections/IndexedValue;->a:I

    iput v1, p0, Lqw0/b;->w:I

    iput v4, p0, Lqw0/b;->x:I

    iget-object v4, v5, Lqw0/f;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v4, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v4

    move-object v4, p1

    move-object p1, v8

    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v7

    :goto_1
    invoke-virtual {v6, v4, v1, p1}, Lgy0/o0;->a(Lbe/a;ILco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    iget-object p1, v5, Lqw0/f;->c:Lqw0/m;

    iget-object v1, v2, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;

    iput-object v7, p0, Lqw0/b;->u:Lgy0/o0;

    iput-object v7, p0, Lqw0/b;->v:Lbe/a;

    iput v3, p0, Lqw0/b;->x:I

    invoke-virtual {p1, v1, p0}, Lqw0/m;->getQuickFillAmount(Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult;

    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$FillAmount;

    if-eqz v0, :cond_6

    iget-object v0, v5, Lqw0/f;->g:Lkotlinx/coroutines/flow/r3;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$FillAmount;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$FillAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    instance-of p1, p1, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillResult$Clear;

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
