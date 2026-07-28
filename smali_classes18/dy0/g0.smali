.class public final Ldy0/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public final synthetic A:Ldy0/h0;

.field public final synthetic B:Lai/q;

.field public synthetic u:Lsi/a;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$Content;

.field public synthetic w:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic x:Ltf3/b;

.field public synthetic y:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

.field public synthetic z:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Ldy0/h0;Lai/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy0/g0;->A:Ldy0/h0;

    iput-object p2, p0, Ldy0/g0;->B:Lai/q;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lsi/a;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$Content;

    check-cast p3, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p4, Ltf3/b;

    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    check-cast p6, Lkotlin/Pair;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldy0/g0;

    iget-object v1, p0, Ldy0/g0;->B:Lai/q;

    iget-object v2, p0, Ldy0/g0;->A:Ldy0/h0;

    invoke-direct {v0, v2, v1, p7}, Ldy0/g0;-><init>(Ldy0/h0;Lai/q;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldy0/g0;->u:Lsi/a;

    iput-object p2, v0, Ldy0/g0;->v:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$Content;

    iput-object p3, v0, Ldy0/g0;->w:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p4, v0, Ldy0/g0;->x:Ltf3/b;

    iput-object p5, v0, Ldy0/g0;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    iput-object p6, v0, Ldy0/g0;->z:Lkotlin/Pair;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldy0/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Ldy0/g0;->u:Lsi/a;

    iget-object v9, v0, Ldy0/g0;->v:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$Content;

    iget-object v6, v0, Ldy0/g0;->w:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v10, v0, Ldy0/g0;->x:Ltf3/b;

    iget-object v3, v0, Ldy0/g0;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    iget-object v4, v0, Ldy0/g0;->z:Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v4, v0, Ldy0/g0;->A:Ldy0/h0;

    iget-object v7, v4, Ldy0/h0;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_0

    move v15, v2

    goto :goto_0

    :cond_0
    move v15, v1

    :goto_0
    instance-of v7, v9, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$NoCoinToSell;

    if-eqz v7, :cond_1

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->getItems()Ltf3/b;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;->Baskets:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    :cond_1
    move-object v11, v3

    new-instance v3, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState;

    new-instance v7, Ldy0/f0;

    invoke-direct {v7, v4, v1}, Ldy0/f0;-><init>(Ldy0/h0;I)V

    new-instance v12, Ldy0/f0;

    invoke-direct {v12, v4, v2}, Ldy0/f0;-><init>(Ldy0/h0;I)V

    iget-object v8, v0, Ldy0/g0;->B:Lai/q;

    move-object v4, v3

    invoke-direct/range {v4 .. v15}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState;-><init>(Lsi/a;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$Content;Ltf3/b;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;ZZ)V

    return-object v4
.end method
