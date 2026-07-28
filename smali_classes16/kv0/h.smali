.class public final Lkv0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

.field public final synthetic c:Lkv0/i;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lkv0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv0/h;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lkv0/h;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput-object p3, p0, Lkv0/h;->c:Lkv0/i;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lkv0/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkv0/g;

    iget v1, v0, Lkv0/g;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkv0/g;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkv0/g;

    invoke-direct {v0, p0, p2}, Lkv0/g;-><init>(Lkv0/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lkv0/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkv0/g;->v:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lkv0/g;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lkv0/g;->A:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    iget-object v2, v0, Lkv0/g;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v5, v0, Lkv0/g;->y:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lkv0/g;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lkv0/g;->A:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v2, v0, Lkv0/g;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lkv0/g;->y:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v0, Lkv0/g;->w:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v8, Lkv0/h;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lkv0/h;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getDatabaseAccountId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const-string p1, ""

    :goto_1
    iget-object p2, p0, Lkv0/h;->c:Lkv0/i;

    iget-object v2, p2, Lkv0/i;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p0, v0, Lkv0/g;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, p0, Lkv0/h;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v8, v0, Lkv0/g;->y:Ljava/lang/Object;

    iput-object p1, v0, Lkv0/g;->z:Ljava/lang/Object;

    iput-object v2, v0, Lkv0/g;->A:Ljava/lang/Object;

    iput v6, v0, Lkv0/g;->v:I

    iget-object p2, p2, Lkv0/i;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v6, v8

    move-object v8, p0

    :goto_2
    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    iget-object v8, v8, Lkv0/h;->c:Lkv0/i;

    iget-object v8, v8, Lkv0/i;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object v6, v0, Lkv0/g;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lkv0/g;->y:Ljava/lang/Object;

    iput-object v2, v0, Lkv0/g;->z:Ljava/lang/Object;

    iput-object p2, v0, Lkv0/g;->A:Ljava/lang/Object;

    iput v5, v0, Lkv0/g;->v:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, v5

    move-object v5, p1

    move-object p1, p2

    move-object p2, v9

    :goto_3
    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object v6, v0, Lkv0/g;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v0, Lkv0/g;->y:Ljava/lang/Object;

    iput-object v7, v0, Lkv0/g;->z:Ljava/lang/Object;

    iput-object v7, v0, Lkv0/g;->A:Ljava/lang/Object;

    iput v4, v0, Lkv0/g;->v:I

    invoke-interface {v2, p1, p2, v5, v0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->getTradingDefaultPaymentSelection(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v6

    :goto_4
    iput-object v7, v0, Lkv0/g;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Lkv0/g;->v:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
