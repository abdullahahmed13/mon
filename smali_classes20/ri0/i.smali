.class public final Lri0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/i;->a:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x687e0b40

    const/4 v2, -0x1

    const-string v3, "co.mona.android.feature.supercharger.views.SuperchargerDashboardFragment.onViewCreated.<anonymous>.<anonymous> (SuperchargerDashboardFragment.kt:104)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->o1:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment$Companion;

    move-object/from16 v0, p0

    iget-object v1, v0, Lri0/i;->a:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->M0()Lt11/d;

    move-result-object v2

    invoke-virtual {v2}, Lt11/d;->i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v2

    const-string v3, ""

    const/16 v4, 0x30

    invoke-static {v2, v3, v13, v4}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->M0()Lt11/d;

    move-result-object v5

    iget-object v5, v5, Lt11/d;->l1:Landroidx/lifecycle/f1;

    const-string v6, "--"

    invoke-static {v5, v6, v13, v4}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->M0()Lt11/d;

    move-result-object v6

    iget-object v6, v6, Lt11/d;->n1:Landroidx/lifecycle/f1;

    invoke-static {v6, v3, v13, v4}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->M0()Lt11/d;

    move-result-object v7

    iget-object v7, v7, Lt11/d;->m1:Landroidx/lifecycle/f1;

    invoke-static {v7, v3, v13, v4}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->M0()Lt11/d;

    move-result-object v7

    invoke-virtual {v7}, Lt11/d;->k1()Landroidx/lifecycle/LiveData;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8, v13, v4}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    const v4, -0x77e319da

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_4

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_5

    :cond_4
    new-instance v8, Lqj2/g2;

    const/16 v4, 0x17

    invoke-direct {v8, v1, v4}, Lqj2/g2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v15, 0x0

    const/16 v16, 0x7d70

    move-object v1, v5

    const-wide/16 v4, 0x0

    move-object v0, v2

    move-object v2, v6

    move v6, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v16}, Leg/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Leg/a;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
