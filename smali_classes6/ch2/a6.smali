.class public final Lch2/a6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic v:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

.field public final synthetic w:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/a6;->u:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, Lch2/a6;->v:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    iput-object p3, p0, Lch2/a6;->w:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lch2/a6;

    iget-object v0, p0, Lch2/a6;->v:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    iget-object v1, p0, Lch2/a6;->w:Landroid/app/Activity;

    iget-object v2, p0, Lch2/a6;->u:Lcom/facebook/react/bridge/ReadableMap;

    invoke-direct {p1, v2, v0, v1, p2}, Lch2/a6;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/a6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/a6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, Lch2/a6;->u:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v1, :cond_1

    const-string v2, "planId"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lch2/a6;->v:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    invoke-static {v1}, Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;->access$getCryptoBasketNavigator(Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;)Lsw/a;

    move-result-object v1

    iget-object v2, v0, Lch2/a6;->w:Landroid/app/Activity;

    new-instance v9, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    const-string v5, "App Recurring Buy Home Page Active Baskets Detail Page Viewed"

    sget-object v7, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-direct {v4, v5, v7}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    const-string v8, "App Recurring Buy Home Page Active Baskets Cancel Clicked"

    invoke-direct {v5, v8, v7}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x1cffb

    const/16 v22, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v0, v23

    invoke-direct/range {v3 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v3}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RecurringBuyManage;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x10

    move-object v9, v0

    move-object v7, v1

    move-object v8, v2

    invoke-static/range {v7 .. v12}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->q([Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
