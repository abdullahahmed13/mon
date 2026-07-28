.class public final Lrh2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnh2/d;


# instance fields
.field public final a:Lmd/a;

.field public final b:Lik2/a;

.field public final c:Lph2/c;

.field public final d:Ln40/a;

.field public final e:Lma2/b;


# direct methods
.method public constructor <init>(Lmd/a;Lik2/a;Lph2/c;Ln40/a;Lma2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh2/d;->a:Lmd/a;

    iput-object p2, p0, Lrh2/d;->b:Lik2/a;

    iput-object p3, p0, Lrh2/d;->c:Lph2/c;

    iput-object p4, p0, Lrh2/d;->d:Ln40/a;

    iput-object p5, p0, Lrh2/d;->e:Lma2/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, Lrh2/d;->e:Lma2/b;

    iget-boolean v0, v0, Lma2/b;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/strike_options/ui/StrikeOptionsActivity;->O:Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;->toLanding(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lrh2/d;->d:Ln40/a;

    check-cast v0, Lv40/a;

    invoke-virtual {v0, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "navigation_menu_data"

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "prediction_market_tab_item"

    sget-object v1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz p2, :cond_1

    const-string v0, "prediction_market_tab_sub_item"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    return-object p1
.end method

.method public final b(Lco/mona/android/core/base/BaseActivity;)Landroid/content/Intent;
    .locals 2

    const-string v0, "email"

    sget-object v1, Lco/mona/android/strike_options/ui/StrikeOptionsActivity;->O:Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;

    invoke-virtual {v1, p1, v0}, Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;->toRollingStrikesSetup(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lrh2/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrh2/b;

    iget v1, v0, Lrh2/b;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrh2/b;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrh2/b;

    invoke-direct {v0, p0, p2}, Lrh2/b;-><init>(Lrh2/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lrh2/b;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrh2/b;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrh2/b;->v:Landroid/content/Context;

    iget-object v0, v0, Lrh2/b;->u:Lik2/a;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lrh2/d;->b:Lik2/a;

    iput-object p2, v0, Lrh2/b;->u:Lik2/a;

    iput-object p1, v0, Lrh2/b;->v:Landroid/content/Context;

    iput v3, v0, Lrh2/b;->y:I

    iget-object v2, p0, Lrh2/d;->c:Lph2/c;

    check-cast v2, Lbi2/o;

    invoke-virtual {v2, v0}, Lbi2/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p2

    move-object p2, v4

    :goto_1
    check-cast p2, Ljava/util/ArrayList;

    check-cast v0, Lkk2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/tutorial/impl/ui/StoriesTutorialActivity;->P:Lco/mona/android/tutorial/impl/ui/StoriesTutorialActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/tutorial/impl/ui/StoriesTutorialActivity$Companion;->newInstance(Landroid/content/Context;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrh2/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrh2/c;

    iget v1, v0, Lrh2/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrh2/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrh2/c;

    invoke-direct {v0, p0, p3}, Lrh2/c;-><init>(Lrh2/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lrh2/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrh2/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrh2/c;->u:Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string p3, "App Strikes Tutorial Entry Point Clicked"

    const-string v2, "entry_channel"

    invoke-static {p3, v2, p2}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object p3, p0, Lrh2/d;->a:Lmd/a;

    invoke-interface {p3, p2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iput-object p1, v0, Lrh2/c;->u:Landroid/content/Context;

    iput v3, v0, Lrh2/c;->x:I

    invoke-virtual {p0, p1, v0}, Lrh2/d;->c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
