.class public final Ldy/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/t;->v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ldy/t;

    iget-object v0, p0, Ldy/t;->v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;

    invoke-direct {p1, v0, p2}, Ldy/t;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Ldy/t;->u:I

    iget-object v1, v4, Ldy/t;->v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object v0

    iput v2, v4, Ldy/t;->u:I

    iget-object v2, v0, Ldy/p3;->C1:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;

    iget-object v11, v0, Ldy/p3;->C1:Ljava/lang/String;

    const v26, 0x1fffb

    const/16 v27, 0x0

    iget-object v8, v0, Ldy/p3;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v8 .. v27}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;)V

    const/16 v5, 0xc

    iget-object v0, v0, Ldy/p3;->i0:Lsw/a;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v7

    :goto_0
    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    :goto_1
    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_4

    iget-object v1, v1, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->P:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0, v7}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
