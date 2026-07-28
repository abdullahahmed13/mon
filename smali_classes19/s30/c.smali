.class public final Ls30/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc30/b;


# instance fields
.field public final a:Le30/b;

.field public final b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final c:Ln40/a;

.field public final d:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Le30/b;Lco/mona/android/core/config/domain/IFeatureFlagManager;Ln40/a;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls30/c;->a:Le30/b;

    iput-object p2, p0, Ls30/c;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p3, p0, Ls30/c;->c:Ln40/a;

    iput-object p4, p0, Ls30/c;->d:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Le30/a;)V
    .locals 5

    iget-object v0, p0, Ls30/c;->a:Le30/b;

    check-cast v0, Lv30/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p2}, Le30/a;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "entry_tab"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "App Global Search Button Clicked"

    invoke-direct {v1, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lv30/a;->a:Lmd/a;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {p2}, Le30/a;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ls30/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ls30/b;-><init>(Ls30/c;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Ls30/c;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
