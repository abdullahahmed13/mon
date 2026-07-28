.class public final Lz71/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz71/l;->a:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x267d3836

    const/4 v2, -0x1

    const-string v3, "co.mona.android.feature_reward.ui.welcome_pack.details.WelcomePackActivity.onCreate.<anonymous> (WelcomePackActivity.kt:54)"

    invoke-static {v1, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->T:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity$Companion;

    iget-object p2, p0, Lz71/l;->a:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;

    iget-object v1, p2, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->R:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/a;

    check-cast v1, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;->a()Ljava/util/Map;

    move-result-object v3

    const-string v4, "App Welcome Pack Home Pageview"

    invoke-direct {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v1, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;->a:Lmd/a;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {p2}, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->z0()Lz71/e0;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Refresh;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Refresh;

    invoke-virtual {v1, v2}, Lz71/e0;->z(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction;)V

    new-instance v1, Lz71/k;

    invoke-direct {v1, p2}, Lz71/k;-><init>(Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;)V

    const/4 p2, 0x1

    const/16 v2, 0x36

    const v3, -0x42b9c974

    invoke-static {v3, p2, v1, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/4 v1, 0x0

    const/16 v2, 0x180

    invoke-static {v1, p2, p1, v2, v0}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
