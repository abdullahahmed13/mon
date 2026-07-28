.class public final Lvl2/g1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/updowns/ui/trade/TradingScreenFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/ui/trade/TradingScreenFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl2/g1;->v:Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lvl2/g1;

    iget-object v1, p0, Lvl2/g1;->v:Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    invoke-direct {v0, v1, p2}, Lvl2/g1;-><init>(Lco/mona/android/updowns/ui/trade/TradingScreenFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvl2/g1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/updowns/data/model/uio/TradeScreenEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvl2/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvl2/g1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvl2/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvl2/g1;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/updowns/data/model/uio/TradeScreenEvent;

    instance-of v0, p1, Lco/mona/android/updowns/data/model/uio/TradeScreenEvent$ToWebView;

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/updowns/data/model/uio/TradeScreenEvent$ToWebView;

    invoke-virtual {p1}, Lco/mona/android/updowns/data/model/uio/TradeScreenEvent$ToWebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/updowns/data/model/uio/TradeScreenEvent$ToSetupFiatWallet;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeScreenEvent$ToSetupFiatWallet;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->w1:I

    iget-object p1, p0, Lvl2/g1;->v:Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    iget-object v0, p1, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl2/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast v0, Lil2/d;

    invoke-virtual {v0, p1}, Lil2/d;->c(Landroid/content/Context;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
