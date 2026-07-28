.class public final Lot0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lot0/c;->u:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lot0/c;

    iget-object v0, p0, Lot0/c;->u:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;

    invoke-direct {p1, v0, p2}, Lot0/c;-><init>(Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lot0/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lot0/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lot0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;->Q:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity$Companion;

    iget-object p1, p0, Lot0/c;->u:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;->A0()Lot0/v;

    move-result-object p1

    iget-object v2, p1, Lot0/v;->d1:Ljava/lang/String;

    const/16 v11, 0x1f6

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lot0/c;->u:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
