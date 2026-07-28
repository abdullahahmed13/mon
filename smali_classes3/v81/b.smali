.class public final synthetic Lv81/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;Landroidx/compose/runtime/State;I)V
    .locals 0

    iput p3, p0, Lv81/b;->a:I

    iput-object p1, p0, Lv81/b;->b:Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;

    iput-object p2, p0, Lv81/b;->c:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const-string v0, "guide_step"

    const/4 v1, 0x1

    const-string v2, "entry_channel"

    iget-object v3, p0, Lv81/b;->c:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lv81/b;->b:Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;

    iget v5, p0, Lv81/b;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v5, v4, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->P:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmd/a;

    sget-object v6, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->getCurrentIndex()I

    move-result v6

    add-int/2addr v6, v1

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->getEntity()Lv81/f;

    invoke-static {v4}, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->z0(Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v7, "App CFD Trading Guide Tooltip Exit Clicked"

    invoke-direct {v3, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v0, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v3, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v5, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v4, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->getEntity()Lv81/f;

    invoke-static {v4}, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->z0(Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v5, "App CFD Trading Guide Tooltip Restart Clicked"

    invoke-direct {v3, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->A0()Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;

    move-result-object v0

    iget-object v0, v0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;->c0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;ILtf3/b;ZLv81/f;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v4, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    sget-object v1, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->getEntity()Lv81/f;

    invoke-static {v4}, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->z0(Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v5, "App CFD Trading Guide Tooltip Done Clicked"

    invoke-direct {v3, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v5, v4, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->P:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmd/a;

    sget-object v6, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->getCurrentIndex()I

    move-result v6

    add-int/2addr v6, v1

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->getEntity()Lv81/f;

    invoke-static {v4}, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->z0(Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v8, "App CFD Trading Guide Tooltip Previous Clicked"

    invoke-direct {v7, v8}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v0, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v7, v2, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v5, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->A0()Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;

    move-result-object v0

    iget-object v5, v0, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;->c0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->getCurrentIndex()I

    move-result v2

    add-int/lit8 v7, v2, -0x1

    const/16 v11, 0xa

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;ILtf3/b;ZLv81/f;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v5, v4, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->P:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmd/a;

    sget-object v6, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->getCurrentIndex()I

    move-result v6

    add-int/2addr v6, v1

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->getEntity()Lv81/f;

    invoke-static {v4}, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->z0(Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v9, "App CFD Trading Guide Tooltip Next Clicked"

    invoke-direct {v8, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v0, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v8, v2, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v5, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->getCurrentIndex()I

    move-result v0

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/guided_tour/CfdGuidedTourUiState;->getTutorialList()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "PARAM_GUIDED_TOUR_DONE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v1, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->A0()Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lv81/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lv81/i;-><init>(Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
