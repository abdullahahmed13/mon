.class public final Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;
.super Lco/mona/android/core/base/mvvm/BaseMvvmActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/mona/android/core/base/mvvm/BaseMvvmActivity<",
        "Lh11/h;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00038\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;",
        "Lco/mona/android/core/base/mvvm/BaseMvvmActivity;",
        "Lh11/h;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;",
        "<init>",
        "()V",
        "viewState",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic U:I


# instance fields
.field public T:I


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lh11/h;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;-><init>(Lkotlin/reflect/KClass;)V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    return-void
.end method

.method public final C0(Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, 0x4d293139    # 1.7741096E8f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 p1, p2, 0x6

    const/4 v1, 0x2

    if-nez p1, :cond_1

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v2, p1, 0x3

    if-ne v2, v1, :cond_3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_coin_track.impl.ui.widgetsettings.WidgetSettingsActivity.WidgetSettingsContent (WidgetSettingsActivity.kt:46)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p1

    invoke-static {p1}, La/a;->u(Lge/h;)Landroidx/lifecycle/m;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$Companion;->initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v6, v1}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;

    const v0, -0x76736681

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, Lgs2/i;

    const/16 v0, 0x8

    invoke-direct {v2, p0, v0}, Lgs2/i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, -0x76735611

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance v3, Lg61/f;

    const/16 v0, 0xd

    invoke-direct {v3, p0, p1, v0}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p1, -0x7673256c

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_9

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_a

    :cond_9
    new-instance v0, Lh11/a;

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lh11/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p1, -0x767316a3

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_b

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_c

    :cond_b
    new-instance v0, Lh11/a;

    const/4 p1, 0x1

    invoke-direct {v0, p0, p1}, Lh11/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lh11/f;->e(Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v0, Lg41/a;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p2, v1}, Lg41/a;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method public final bridge synthetic c(Lge/j;Lge/j;)V
    .locals 0

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;

    check-cast p2, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "appWidgetId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :cond_0
    iput p1, p0, Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;->T:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p1

    check-cast p1, Lh11/h;

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;->T:I

    iget-object v1, p1, Lh11/h;->k0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/SharedPreferencesManager;->getCoinsWidgetWatchList(I)Lco/mona/android/core/data/model/WatchList;

    move-result-object v2

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/SharedPreferencesManager;->getCoinsWidgetSortingOrder(I)Lco/mona/android/core/data/model/SortingOrder;

    move-result-object v0

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;

    sget-object v1, Lh11/g;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    const/4 v4, 0x3

    if-eq v1, v4, :cond_4

    const/4 v4, 0x4

    if-eq v1, v4, :cond_3

    const/4 v4, 0x5

    if-ne v1, v4, :cond_2

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;->MOST_TRADED:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;->NEW:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;

    goto :goto_0

    :cond_4
    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;->TOP_LOSERS:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;

    goto :goto_0

    :cond_5
    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;->FAVOURITES:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;

    goto :goto_0

    :cond_6
    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;->TOP_GAINERS:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;

    goto :goto_0

    :goto_1
    sget-object v1, Lh11/g;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->ALPHABETICAL:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    :goto_2
    move-object v5, v0

    goto :goto_3

    :pswitch_1
    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->VOLUME_ASCENDING:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    goto :goto_2

    :pswitch_2
    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->VOLUME_DESCENDING:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    goto :goto_2

    :pswitch_3
    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->WORST_PERFORMER:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    goto :goto_2

    :pswitch_4
    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->TOP_PERFORMER:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    goto :goto_2

    :pswitch_5
    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->SMALL_CAP:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    goto :goto_2

    :pswitch_6
    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;->LARGE_CAP:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    goto :goto_2

    :goto_3
    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;ZILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lge/h;->k1(Lge/j;)V

    new-instance p1, Lh11/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lh11/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;I)V

    const v0, -0x6f6a5269

    invoke-static {v0, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
