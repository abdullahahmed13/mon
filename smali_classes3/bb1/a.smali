.class public final Lbb1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lbb1/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb1/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbb1/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbb1/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbb1/a;->f:Ljava/lang/Object;

    iput-object p5, p0, Lbb1/a;->b:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lbb1/a;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/internal/FunctionReferenceImpl;Ljava/lang/Object;Lkotlin/jvm/internal/FunctionReferenceImpl;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    iput p7, p0, Lbb1/a;->a:I

    iput-object p1, p0, Lbb1/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbb1/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbb1/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbb1/a;->f:Ljava/lang/Object;

    iput-object p5, p0, Lbb1/a;->g:Ljava/lang/Object;

    iput-object p6, p0, Lbb1/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lgb2/l;Lmd/a;Lkotlin/jvm/functions/Function1;Llb2/t;Ljava/util/Locale;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbb1/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb1/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbb1/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbb1/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbb1/a;->b:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lbb1/a;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbb1/a;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lbb1/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/pager/PagerScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-object v6, p3

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "co.mona.android.features.equity_home.impl.ui.welcomereward.EquityWelcomeRewardAssetListPager.<anonymous>.<anonymous> (EquityWelcomeRewardAssetListActivity.kt:308)"

    const p3, 0x1f9b7f91

    const/4 p4, -0x1

    invoke-static {p3, p1, p4, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lbb1/a;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lbb1/a;->b:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lbb1/a;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    iget-object p1, p0, Lbb1/a;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object p1, p0, Lbb1/a;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lbb1/a;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lec1/n;->a(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v6, p3

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_3

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_3
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_5

    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p3

    if-eqz p3, :cond_4

    const/16 p3, 0x20

    goto :goto_2

    :cond_4
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_5
    and-int/lit16 p3, p1, 0x93

    const/16 p4, 0x92

    if-eq p3, p4, :cond_6

    const/4 p3, 0x1

    goto :goto_3

    :cond_6
    const/4 p3, 0x0

    :goto_3
    and-int/lit8 p4, p1, 0x1

    invoke-interface {v6, p3, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p3, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const p4, 0x2fd4df92

    const/4 v0, -0x1

    invoke-static {p4, p1, v0, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lbb1/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const p1, -0xa8bfab9

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lbb1/a;->d:Ljava/lang/Object;

    check-cast p1, Lgb2/l;

    iget-object p1, p1, Lgb2/l;->c:Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    :goto_4
    move-object v0, p1

    goto :goto_5

    :cond_8
    const/4 p1, 0x0

    goto :goto_4

    :goto_5
    const p1, -0x52ebb9c5

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lbb1/a;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/Locale;

    const/4 v7, 0x0

    iget-object p1, p0, Lbb1/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lmd/a;

    iget-object v2, p0, Lbb1/a;->b:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lbb1/a;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Llb2/t;

    invoke-static/range {v0 .. v7}, Lhb2/f;->b(Lco/mona/android/nadex/data/model/entity/PositionDetail;Lmd/a;Lkotlin/jvm/functions/Function1;ILlb2/t;Ljava/util/Locale;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-static {v6}, Lr01/m;->B(Landroidx/compose/runtime/Composer;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7

    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_b
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    move-object v7, p3

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_c

    const p3, 0x55160c61

    const/4 p4, -0x1

    const-string v0, "co.mona.android.features.equity.impl.ui.onboarding.ira.init.iraInitScreen.<anonymous> (IraInitNavigation.kt:51)"

    invoke-static {p3, p1, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    iget-object p1, p0, Lbb1/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_e

    iget-object p1, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string p2, "accountType"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_d
    const/4 p1, 0x0

    :cond_e
    :goto_8
    const p2, -0x16352803

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_f

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_10

    :cond_f
    new-instance p3, Lah1/d;

    const/16 p2, 0x1b

    invoke-direct {p3, p1, p2}, Lah1/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    move-object v6, p3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const p1, -0x6040e0aa

    const/4 p2, 0x0

    invoke-static {v7, p1, v7, p2}, Lyh/b;->g(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-static {p1, v7}, Lpk3/a;->a(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v3

    invoke-static {v7}, Lwk3/b;->a(Landroidx/compose/runtime/Composer;)Ljl3/a;

    move-result-object v5

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p3, Lgb1/o;

    invoke-virtual {p2, p3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v5, p1

    check-cast v5, Lgb1/o;

    iget-object p1, p0, Lbb1/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ld23/z;

    iget-object p1, p0, Lbb1/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ld23/z;

    iget-object p1, p0, Lbb1/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ld23/z;

    iget-object p1, p0, Lbb1/a;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ld23/z;

    const/4 v8, 0x0

    iget-object v6, p0, Lbb1/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v8}, Lgb1/d;->a(Ld23/z;Ld23/z;Ld23/z;Ld23/z;Landroidx/compose/ui/Modifier$Companion;Lgb1/o;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    move-object v7, p3

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_13

    const p2, -0x54f2de10

    const/4 p3, -0x1

    const-string p4, "co.mona.android.features.equity.impl.ui.onboarding.init.initScreen.<anonymous> (InitNavigation.kt:36)"

    invoke-static {p2, p1, p3, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_13
    const p1, -0x6ea7b28a

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lbb1/a;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/navigation/v;

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_14

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_15

    :cond_14
    new-instance p3, Landroidx/navigation/r;

    const/4 p2, 0x2

    invoke-direct {p3, p1, p2}, Landroidx/navigation/r;-><init>(Landroidx/navigation/v;I)V

    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    move-object v6, p3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const p1, -0x6040e0aa

    const/4 p2, 0x0

    invoke-static {v7, p1, v7, p2}, Lyh/b;->g(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-static {p1, v7}, Lpk3/a;->a(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v3

    invoke-static {v7}, Lwk3/b;->a(Landroidx/compose/runtime/Composer;)Ljl3/a;

    move-result-object v5

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p3, Lbb1/n;

    invoke-virtual {p2, p3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v5, p1

    check-cast v5, Lbb1/n;

    iget-object p1, p0, Lbb1/a;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcf2/b;

    iget-object p1, p0, Lbb1/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lxg1/f;

    iget-object p1, p0, Lbb1/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcf2/b;

    iget-object p1, p0, Lbb1/a;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lyu1/e0;

    const/4 v8, 0x0

    iget-object v6, p0, Lbb1/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v8}, Lbb1/e;->a(Lcf2/b;Lxg1/f;Lcf2/b;Lyu1/e0;Landroidx/compose/ui/Modifier$Companion;Lbb1/n;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
