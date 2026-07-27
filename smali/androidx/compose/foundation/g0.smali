.class public final synthetic Landroidx/compose/foundation/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/foundation/g0;->a:I

    iput p1, p0, Landroidx/compose/foundation/g0;->b:I

    iput-object p2, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/unit/Constraints;)V
    .locals 1

    .line 2
    const/16 v0, 0xb

    iput v0, p0, Landroidx/compose/foundation/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/g0;->b:I

    iput-object p3, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;I)V
    .locals 1

    .line 3
    const/16 v0, 0x8

    iput v0, p0, Landroidx/compose/foundation/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/g0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, Landroidx/compose/foundation/g0;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/g0;->b:I

    iput-object p3, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 5
    iput p4, p0, Landroidx/compose/foundation/g0;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/g0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/foundation/g0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lx01/g;

    iget v2, p0, Landroidx/compose/foundation/g0;->b:I

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lx01/g;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;ILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget p1, p0, Landroidx/compose/foundation/g0;->b:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    sget-object v1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    iget-object v2, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "AutoRenewSettingsPage"

    invoke-virtual {v1, v4, v2}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v2, p1, v1, v3}, Ldb/o0;->v(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const-string p1, "autoRenewFragment"

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast p1, Ltj1/l;

    iget-object p1, p1, Ltj1/l;->b:Ljava/util/List;

    iget v0, p0, Landroidx/compose/foundation/g0;->b:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltj1/a;

    iget-object p1, p1, Ltj1/a;->a:Ljava/lang/String;

    iget-object v0, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast p1, Lra0/f;

    iget-object v0, p1, Lra0/f;->k:Ljava/lang/Integer;

    iget v1, p0, Landroidx/compose/foundation/g0;->b:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p1, Lra0/f;->i:Lfe0/e;

    iget-object v0, v0, Lfe0/e;->f0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupOption;

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lra0/f;->k:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast p1, Lra0/c;

    iget-object v0, p1, Lra0/c;->k:Ljava/lang/Integer;

    iget v1, p0, Landroidx/compose/foundation/g0;->b:I

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v0, p1, Lra0/c;->i:Lfe0/e;

    iget-object v2, v0, Lfe0/e;->h0:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lra0/c;->k:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, v0, Lfe0/e;->k0:Lqa0/a;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lqa0/a;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :pswitch_4
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast p1, Ltf3/b;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lqg/a;

    iget v3, p0, Landroidx/compose/foundation/g0;->b:I

    iget-object v4, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, p1, v3, v4}, Lqg/a;-><init>(Ltf3/b;ILkotlin/jvm/functions/Function1;)V

    const p1, -0x33049980

    const/4 v3, 0x1

    invoke-static {p1, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    new-instance v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    iget-object v1, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast v1, Ltf3/b;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget v3, p0, Landroidx/compose/foundation/g0;->b:I

    const/4 v4, 0x0

    if-nez v2, :cond_7

    if-gez v3, :cond_6

    goto :goto_5

    :cond_6
    int-to-float v2, v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    goto :goto_6

    :cond_7
    :goto_5
    move v2, v4

    :goto_6
    new-instance v5, Lof3/b;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v4, v6}, Lof3/b;-><init>(FF)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v0, v2, v5, v4}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;-><init>(FLkotlin/ranges/ClosedFloatingPointRange;I)V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ProgressBarRangeInfo;)V

    iget-object v0, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/firstactionguide/data/model/uio/ProgressBarContentDescriptionParts;

    invoke-virtual {v0, v1, v3}, Lco/mona/android/feature/firstactionguide/data/model/uio/ProgressBarContentDescriptionParts;->buildContentDescription(Ltf3/b;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object p1, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result p1

    iget-object v1, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v2

    sub-int/2addr p1, v2

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    iget v2, p0, Landroidx/compose/foundation/g0;->b:I

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Landroid/content/Context;

    new-instance v0, Landroidx/media3/ui/PlayerView;

    invoke-direct {v0, p1}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/Player;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    iget v3, p0, Landroidx/compose/foundation/g0;->b:I

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f060057

    invoke-static {p1, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setShowNextButton(Z)V

    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setShowPreviousButton(Z)V

    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setShowFastForwardButton(Z)V

    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setShowRewindButton(Z)V

    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setShowBuffering(I)V

    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/layout/ContentScale;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x4

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillBounds()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v1, 0x3

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillWidth()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillHeight()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x2

    goto :goto_7

    :cond_b
    move v1, p1

    :goto_7
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setControllerAutoShow(Z)V

    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    iget v0, p0, Landroidx/compose/foundation/g0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/4 v5, 0x4

    const/4 v6, 0x0

    iget-object p1, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result p1

    iget v2, p0, Landroidx/compose/foundation/g0;->b:I

    sub-int v3, v2, p1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/LimitApiResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/LimitApiResponse;

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/LimitApiResponse;->getLimit()Lco/mona/android/transfer/domain/Limit;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast v1, Lhj2/t1;

    iput-object v0, v1, Lhj2/t1;->W1:Lco/mona/android/transfer/domain/Limit;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/LimitApiResponse;

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/LimitApiResponse;->getLimit()Lco/mona/android/transfer/domain/Limit;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    iget-object v2, v1, Lhj2/t1;->Y1:Landroidx/lifecycle/MutableLiveData;

    if-ltz v0, :cond_e

    const/4 p1, 0x1

    iget v0, p0, Landroidx/compose/foundation/g0;->b:I

    if-ne v0, p1, :cond_d

    iget-object p1, v1, Lhj2/t1;->P1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    iget-object p1, v1, Lhj2/t1;->R1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    iget-object v0, v1, Lhj2/t1;->V1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/transfer/domain/LimitApiResponse;

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/LimitApiResponse;->getLimit()Lco/mona/android/transfer/domain/Limit;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :goto_8
    iget-object p1, v1, Lhj2/t1;->X1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction$AssetCheckboxClick;

    iget-object v0, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;->getAssetList()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Landroidx/compose/foundation/g0;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;->getAssetType()Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction$AssetCheckboxClick;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;)V

    iget-object v0, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Landroid/content/Context;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget p1, p0, Landroidx/compose/foundation/g0;->b:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    sget-object v1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    iget-object v2, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "AutoRenewSettingsPage"

    invoke-virtual {v1, v3, v2}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v2, p1, v1, v3}, Ldb/o0;->v(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const-string p1, "autoRenewFragment"

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget v2, p0, Landroidx/compose/foundation/g0;->b:I

    invoke-static {v1, v2, v0, p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->h(Lco/mona/android/core/databinding/model/CustomKeyboardData;ILandroid/widget/EditText;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Landroidx/compose/runtime/Composition;

    iget-object v0, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    iget v1, p0, Landroidx/compose/foundation/g0;->b:I

    iget-object v2, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v2, Lc1/r0;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->a(Landroidx/compose/runtime/RecomposeScopeImpl;ILc1/r0;Landroidx/compose/runtime/Composition;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    iget-object v0, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v2, p0, Landroidx/compose/foundation/g0;->b:I

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->b(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/foundation/text/input/TextFieldBuffer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    iget-object v0, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;

    iget-object v1, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v2, p0, Landroidx/compose/foundation/g0;->b:I

    invoke-static {v1, v2, v0, p1}, Landroidx/compose/foundation/lazy/LazyListState$prefetchScope$1;->a(Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/lazy/LazyListMeasureResult;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    iget-object v0, p0, Landroidx/compose/foundation/g0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v1, p0, Landroidx/compose/foundation/g0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollNode;

    iget v2, p0, Landroidx/compose/foundation/g0;->b:I

    invoke-static {v1, v2, v0, p1}, Landroidx/compose/foundation/ScrollNode;->a(Landroidx/compose/foundation/ScrollNode;ILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
