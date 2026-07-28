.class public final Lvg1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvg1/g;


# instance fields
.field public final synthetic a:Lvg1/m;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Lzf1/b;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;


# direct methods
.method public constructor <init>(Lvg1/m;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lzf1/b;Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg1/e;->a:Lvg1/m;

    iput-object p2, p0, Lvg1/e;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lvg1/e;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lvg1/e;->d:Lzf1/b;

    iput-object p5, p0, Lvg1/e;->e:Landroid/content/Context;

    iput-object p6, p0, Lvg1/e;->f:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    return-void
.end method


# virtual methods
.method public final L0()V
    .locals 14

    iget-object v0, p0, Lvg1/e;->a:Lvg1/m;

    iget-object v0, v0, Lvg1/m;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 1

    iget-object v0, p0, Lvg1/e;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final V0()V
    .locals 5

    new-instance v0, Lvg1/d;

    iget-object v1, p0, Lvg1/e;->d:Lzf1/b;

    iget-object v2, p0, Lvg1/e;->e:Landroid/content/Context;

    iget-object v3, p0, Lvg1/e;->f:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v3, v4}, Lvg1/d;-><init>(Landroid/content/Context;Lzf1/b;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lvg1/e;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v4, v4, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
