.class public final Lwi0/f;
.super Lmf/a;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/Set;


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;

.field public final e:Lmd/a;

.field public final f:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/target_price/deeplink/TargetPriceDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/target_price/deeplink/TargetPriceDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "/target_price/sell"

    const-string v1, "/target_price/history"

    const-string v2, "/target_price"

    const-string v3, "/target_price/open"

    const-string v4, "/target_price/buy"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lwi0/f;->g:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;Lmd/a;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwi0/f;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lwi0/f;->c:Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;

    iput-object p3, p0, Lwi0/f;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;

    iput-object p4, p0, Lwi0/f;->e:Lmd/a;

    iput-object p5, p0, Lwi0/f;->f:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "crm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lwi0/f;->g:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 9

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lwi0/f;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_2

    :goto_1
    return-void

    :cond_2
    const-string v0, "account_type"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v3, "currency"

    sparse-switch v1, :sswitch_data_0

    :cond_3
    :goto_2
    move-object v4, p0

    goto/16 :goto_4

    :sswitch_0
    const-string v1, "/target_price/sell"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lwi0/c;

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lwi0/c;-><init>(Lwi0/f;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v5, v3}, Lwi0/f;->e(Lco/mona/android/core/base/BaseActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :sswitch_1
    move-object v4, p0

    const-string p1, "/target_price/open"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :sswitch_2
    move-object v4, p0

    const-string v1, "/target_price/buy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object p1, Lbe/h0;->m:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, v4, Lwi0/f;->e:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v3, Lwi0/b;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lwi0/b;-><init>(Lwi0/f;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v5, v3}, Lwi0/f;->e(Lco/mona/android/core/base/BaseActivity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :sswitch_3
    move-object v4, p0

    const-string v1, "/target_price/history"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "external_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    move-object v6, v2

    goto :goto_3

    :cond_8
    move-object v6, p1

    :goto_3
    new-instance v3, Lwi0/d;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lwi0/d;-><init>(Lwi0/f;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v5, v3}, Lwi0/f;->e(Lco/mona/android/core/base/BaseActivity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :sswitch_4
    move-object v4, p0

    const-string p1, "/target_price"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    new-instance p1, Lwi0/a;

    invoke-direct {p1, p0, v5, v7, v2}, Lwi0/a;-><init>(Lwi0/f;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v5, p1}, Lwi0/f;->e(Lco/mona/android/core/base/BaseActivity;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_4
    iget-object p1, v4, Lwi0/f;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;

    iget-object v0, v4, Lwi0/f;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;->deeplinkLimitOrderTradeDrawer(Lkotlinx/coroutines/CoroutineScope;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x41e87936 -> :sswitch_4
        -0x2f37c1b1 -> :sswitch_3
        0x4619edc1 -> :sswitch_2
        0x7d299e6f -> :sswitch_1
        0x7d2b4777 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Lco/mona/android/core/base/BaseActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Lwi0/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lwi0/e;-><init>(Lco/mona/android/core/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lwi0/f;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
