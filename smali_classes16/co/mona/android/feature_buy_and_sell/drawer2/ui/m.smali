.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;->y:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;->y:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    invoke-direct {v0, v1, p4}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;->v:Ljava/lang/String;

    iput-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;->w:Ljava/lang/String;

    iput-object p3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;->u:I

    const/4 v2, 0x1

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

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;->v:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;->w:Ljava/lang/String;

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    sget v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->B2:I

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;->y:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->A1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;

    move v5, v2

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object p1

    const/4 v6, 0x0

    iput-object v6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;->v:Ljava/lang/String;

    iput-object v6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;->w:Ljava/lang/String;

    iput v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m;->u:I

    move-object v6, p0

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;->prefetchFees(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
