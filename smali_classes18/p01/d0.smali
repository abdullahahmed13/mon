.class public final Lp01/d0;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# static fields
.field public static final synthetic z:I


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Landroidx/lifecycle/n0;

.field public final k:Li01/c;

.field public final l:La13/e;

.field public final m:La13/e;

.field public final n:La13/e;

.field public final o:La13/e;

.field public final p:La13/e;

.field public final q:La13/e;

.field public final r:La13/e;

.field public final s:La13/e;

.field public final t:La13/e;

.field public final u:La13/e;

.field public final v:La13/e;

.field public final w:La13/e;

.field public final x:La13/e;

.field public y:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/n0;)V
    .locals 1

    new-instance v0, Lp01/a1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lp01/d0;->i:Landroid/content/Context;

    iput-object p2, p0, Lp01/d0;->j:Landroidx/lifecycle/n0;

    new-instance p2, Li01/c;

    invoke-direct {p2, p1}, Li01/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lp01/d0;->k:Li01/c;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lp01/d0;->l:La13/e;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lp01/d0;->m:La13/e;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lp01/d0;->n:La13/e;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lp01/d0;->o:La13/e;

    iget-object p1, p2, Li01/c;->j:La13/e;

    iput-object p1, p0, Lp01/d0;->p:La13/e;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lp01/d0;->q:La13/e;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lp01/d0;->r:La13/e;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lp01/d0;->s:La13/e;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lp01/d0;->t:La13/e;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lp01/d0;->u:La13/e;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lp01/d0;->v:La13/e;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lp01/d0;->w:La13/e;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lp01/d0;->x:La13/e;

    return-void
.end method

.method public static final i(Lp01/d0;Landroid/view/View;Lp01/p0;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lp01/n0;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp01/d0;->y:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lp01/d0;->y:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    sget-object v1, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v1

    float-to-int v1, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    add-int/2addr v0, v1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lp01/d0;->y:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    new-instance v1, Lkr0/k;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p2, v2}, Lkr0/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, -0xc7ed018

    invoke-static {p2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Lp01/d0;->y:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lp01/n0;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/16 v3, 0x13

    const/4 v4, 0x1

    const v5, -0x125c4119

    move-object/from16 v6, p2

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    const/4 v6, 0x6

    and-int/lit8 v7, v2, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v2

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_3

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit8 v10, v7, 0x13

    const/16 v11, 0x12

    if-ne v10, v11, :cond_5

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v10, -0x1

    const-string v11, "co.mona.android.feature_coin_track.impl.ui.coins.CoinsAdapter.FavouriteTooltip (CoinsAdapter.kt:1204)"

    invoke-static {v5, v7, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    const v5, 0x55e8e432

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-ne v5, v11, :cond_7

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v12, v8, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v1}, Lp01/n0;->r()Z

    move-result v8

    xor-int/lit8 v11, v8, 0x1

    const/4 v14, 0x0

    if-nez v8, :cond_8

    const v8, 0x6735c188

    const v15, 0x7f154617

    invoke-static {v8, v15, v14, v13, v13}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_8
    const v8, 0x67377043

    const v15, 0x7f15461c    # 1.98419E38f

    invoke-static {v8, v15, v14, v13, v13}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v3, 0x55e916a4

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_9

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_a

    :cond_9
    new-instance v9, Lp01/l;

    invoke-direct {v9, v11, v5, v12}, Lp01/l;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v15, v9, v13, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v6

    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    invoke-static {v13, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v13, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_5
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {v12, v15, v6, v15, v11}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12, v15, v6, v15}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v15, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    move v3, v7

    sget-object v7, Lqi/y;->TOP_CENTRE_ALIGN:Lqi/y;

    const v6, 0x54955f49

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v3, 0xe

    const/4 v9, 0x4

    if-ne v3, v9, :cond_d

    move v14, v4

    :cond_d
    or-int v3, v6, v14

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_e

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_f

    :cond_e
    new-instance v6, Llr0/e;

    const/16 v3, 0x13

    invoke-direct {v6, v0, v1, v5, v3}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x30

    const/16 v15, 0x6c

    invoke-static/range {v6 .. v15}, Lqi/w;->b(Ljava/lang/String;Lqi/y;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqi/k0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v5, Loz/e3;

    invoke-direct {v5, v0, v1, v2, v4}, Loz/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp01/z0;

    instance-of v0, p1, Lp01/o0;

    if-eqz v0, :cond_0

    const/4 p1, 0x7

    return p1

    :cond_0
    instance-of v0, p1, Lp01/m0;

    if-eqz v0, :cond_1

    const/16 p1, 0x9

    return p1

    :cond_1
    instance-of v0, p1, Lp01/n0;

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    instance-of v0, p1, Lp01/w0;

    if-eqz v0, :cond_3

    const/4 p1, 0x2

    return p1

    :cond_3
    instance-of v0, p1, Lp01/t0;

    if-eqz v0, :cond_4

    const/4 p1, 0x3

    return p1

    :cond_4
    instance-of v0, p1, Lp01/u0;

    if-eqz v0, :cond_5

    const/16 p1, 0xc

    return p1

    :cond_5
    instance-of v0, p1, Lp01/x0;

    if-eqz v0, :cond_6

    const/4 p1, 0x4

    return p1

    :cond_6
    instance-of v0, p1, Lp01/y0;

    if-eqz v0, :cond_7

    const/4 p1, 0x5

    return p1

    :cond_7
    instance-of v0, p1, Lp01/e0;

    if-eqz v0, :cond_8

    const/4 p1, 0x6

    return p1

    :cond_8
    instance-of v0, p1, Lp01/f0;

    if-eqz v0, :cond_9

    const/16 p1, 0x8

    return p1

    :cond_9
    instance-of v0, p1, Lp01/v0;

    if-eqz v0, :cond_a

    const/16 p1, 0xa

    return p1

    :cond_a
    instance-of v0, p1, Lp01/g0;

    if-eqz v0, :cond_b

    const/16 p1, 0xb

    return p1

    :cond_b
    sget-object v0, Lp01/s0;->a:Lp01/s0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 p1, 0xd

    return p1

    :cond_c
    instance-of v0, p1, Lp01/q0;

    if-eqz v0, :cond_d

    const/16 p1, 0xe

    return p1

    :cond_d
    instance-of v0, p1, Lp01/r0;

    if-eqz v0, :cond_e

    const/16 p1, 0xf

    return p1

    :cond_e
    instance-of p1, p1, Lp01/h0;

    if-eqz p1, :cond_f

    const/16 p1, 0x11

    return p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lp01/d0;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    sget-object v3, Lp01/s0;->a:Lp01/s0;

    const v4, 0x7f080f22

    const/16 v5, 0x8

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_13

    .line 3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp01/z0;

    .line 4
    instance-of v2, v1, Lp01/o0;

    if-eqz v2, :cond_0

    .line 5
    move-object/from16 v2, p1

    check-cast v2, Lp01/p;

    check-cast v1, Lp01/o0;

    invoke-virtual {v2, v1}, Lp01/p;->a(Lp01/o0;)V

    return-void

    .line 6
    :cond_0
    instance-of v2, v1, Lp01/m0;

    if-eqz v2, :cond_2

    .line 7
    move-object/from16 v2, p1

    check-cast v2, Lp01/a0;

    check-cast v1, Lp01/m0;

    .line 8
    iget-object v3, v2, Lp01/a0;->h:Lp01/d0;

    .line 9
    iget-object v4, v3, Lp01/d0;->t:La13/e;

    invoke-virtual {v4, v1}, La13/e;->accept(Ljava/lang/Object;)V

    .line 10
    iget-object v4, v2, Lp01/a0;->g:Ld01/j1;

    iget-object v5, v4, Ld01/j1;->d:Landroid/widget/TextView;

    .line 11
    new-instance v7, Lp01/z;

    invoke-direct {v7, v5, v1, v2, v9}, Lp01/z;-><init>(Landroid/widget/TextView;Lp01/m0;Lp01/a0;Lkotlin/coroutines/Continuation;)V

    iget-object v5, v3, Lp01/d0;->j:Landroidx/lifecycle/n0;

    const/4 v8, 0x3

    invoke-static {v5, v9, v9, v7, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    .line 12
    iget-object v5, v1, Lp01/m0;->b:Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    invoke-interface {v5}, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;->getLabel()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v4, Ld01/j1;->c:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v5, v4, Ld01/j1;->b:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    iget-object v7, v1, Lp01/m0;->o:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setCoinImageUrl(Ljava/lang/String;)V

    .line 14
    iget-object v7, v1, Lp01/m0;->p:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setLabel(Ljava/lang/String;)V

    .line 15
    iget-object v7, v1, Lp01/m0;->q:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setDescription(Ljava/lang/String;)V

    .line 16
    iget-object v7, v1, Lp01/m0;->s:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setPrice(Ljava/lang/String;)V

    .line 17
    iget-object v7, v1, Lp01/m0;->w:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setDiff(Ljava/lang/String;)V

    .line 18
    iget v7, v1, Lp01/m0;->x:I

    invoke-virtual {v5, v7}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setPriceChangeColor(I)V

    .line 19
    iget-object v7, v1, Lp01/m0;->m:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    iget-object v7, v7, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->a:Ljava/lang/Object;

    .line 20
    check-cast v7, Ljava/lang/Iterable;

    .line 21
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 23
    check-cast v7, Lcom/github/mikephil/charting/data/Entry;

    .line 24
    new-instance v9, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/Entry;->getX()F

    move-result v10

    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/BaseEntry;->getY()F

    move-result v7

    invoke-direct {v9, v10, v7}, Lco/mona/android/core/design/ui/listitem/GraphEntry;-><init>(FF)V

    .line 25
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_1
    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setGraphEntries(Ltf3/b;)V

    .line 27
    new-instance v6, Lp01/e;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v7}, Lp01/e;-><init>(Lp01/d0;I)V

    invoke-virtual {v5, v6}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setOnDiffClick(Lkotlin/jvm/functions/Function0;)V

    .line 28
    new-instance v5, Lp01/x;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v1, v6}, Lp01/x;-><init>(Lp01/d0;Lp01/m0;I)V

    iget-object v4, v4, Ld01/j1;->e:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    new-instance v5, Lp01/y;

    invoke-direct {v5, v3, v2, v1, v6}, Lp01/y;-><init>(Lp01/d0;Lp01/a0;Lp01/m0;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    .line 30
    :cond_2
    instance-of v2, v1, Lp01/n0;

    if-eqz v2, :cond_4

    .line 31
    move-object/from16 v2, p1

    check-cast v2, Lp01/o;

    check-cast v1, Lp01/n0;

    .line 32
    iget-object v3, v2, Lp01/o;->h:Lp01/d0;

    .line 33
    iget-object v4, v3, Lp01/d0;->t:La13/e;

    invoke-virtual {v4, v1}, La13/e;->accept(Ljava/lang/Object;)V

    .line 34
    iget-object v4, v2, Lp01/o;->g:Ld01/q0;

    iget-object v5, v4, Ld01/q0;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Lp01/n0;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {v1}, Lp01/p0;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v4, Ld01/q0;->a:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    invoke-virtual {v7, v5}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setCoinImageUrl(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1}, Lp01/p0;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setLabel(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setDescription(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1}, Lp01/p0;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setPrice(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v1}, Lp01/p0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setDiff(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1}, Lp01/p0;->b()I

    move-result v5

    invoke-virtual {v7, v5}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setPriceChangeColor(I)V

    .line 41
    invoke-virtual {v1}, Lp01/n0;->j()Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    move-result-object v5

    .line 42
    iget-object v5, v5, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->a:Ljava/lang/Object;

    .line 43
    check-cast v5, Ljava/lang/Iterable;

    .line 44
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 46
    check-cast v6, Lcom/github/mikephil/charting/data/Entry;

    .line 47
    new-instance v9, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/Entry;->getX()F

    move-result v10

    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/BaseEntry;->getY()F

    move-result v6

    invoke-direct {v9, v10, v6}, Lco/mona/android/core/design/ui/listitem/GraphEntry;-><init>(FF)V

    .line 48
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 49
    :cond_3
    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v5

    invoke-virtual {v7, v5}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setGraphEntries(Ltf3/b;)V

    .line 50
    new-instance v5, Lp01/e;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, Lp01/e;-><init>(Lp01/d0;I)V

    invoke-virtual {v7, v5}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setOnDiffClick(Lkotlin/jvm/functions/Function0;)V

    .line 51
    new-instance v5, Lp01/m;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v1, v6}, Lp01/m;-><init>(Lp01/d0;Lp01/n0;I)V

    iget-object v4, v4, Ld01/q0;->c:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    new-instance v5, Lp01/n;

    invoke-direct {v5, v3, v2, v1, v6}, Lp01/n;-><init>(Lp01/d0;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lp01/p0;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    .line 53
    :cond_4
    instance-of v2, v1, Lp01/w0;

    if-eqz v2, :cond_5

    .line 54
    move-object/from16 v2, p1

    check-cast v2, Lp01/w;

    check-cast v1, Lp01/w0;

    .line 55
    iget-object v3, v2, Lp01/w;->g:Ld01/h1;

    .line 56
    iget-object v4, v3, Ld01/h1;->b:Landroid/widget/TextView;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 59
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, v1, Lp01/w0;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Ld01/h1;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v1, v2, Lp01/w;->h:Lp01/d0;

    const v2, 0x7f06022a

    .line 61
    iget-object v1, v1, Lp01/d0;->i:Landroid/content/Context;

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f16014b

    .line 62
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 63
    iget-object v1, v3, Ld01/h1;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 65
    :cond_5
    instance-of v2, v1, Lp01/t0;

    if-eqz v2, :cond_7

    .line 66
    move-object/from16 v2, p1

    check-cast v2, Lp01/s;

    check-cast v1, Lp01/t0;

    .line 67
    iget-object v3, v2, Lp01/s;->g:Ld01/h1;

    .line 68
    iget-object v4, v3, Ld01/h1;->b:Landroid/widget/TextView;

    .line 69
    iget-object v6, v1, Lp01/t0;->b:Ljava/lang/String;

    .line 70
    invoke-static {v6}, Lco/mona/android/core/data/extensions/StringKt;->capitalizeEachWords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v2, v2, Lp01/s;->h:Lp01/d0;

    .line 72
    iget v4, v1, Lp01/t0;->c:I

    iget-object v6, v2, Lp01/d0;->i:Landroid/content/Context;

    invoke-static {v6, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 73
    iget-object v6, v3, Ld01/h1;->b:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    iget-object v3, v3, Ld01/h1;->a:Landroid/widget/TextView;

    iget-object v4, v1, Lp01/t0;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    new-instance v4, Lp01/q;

    const/4 v8, 0x5

    invoke-direct {v4, v2, v8}, Lp01/q;-><init>(Lp01/d0;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-boolean v1, v1, Lp01/t0;->e:Z

    if-eqz v1, :cond_6

    move v5, v7

    :cond_6
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 77
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 78
    :cond_7
    instance-of v2, v1, Lp01/u0;

    if-eqz v2, :cond_8

    .line 79
    move-object/from16 v2, p1

    check-cast v2, Lp01/r;

    check-cast v1, Lp01/u0;

    .line 80
    iget-object v3, v2, Lp01/r;->g:Ld01/e1;

    .line 81
    iget-object v4, v3, Ld01/e1;->b:Landroid/widget/TextView;

    .line 82
    iget-object v5, v1, Lp01/u0;->b:Ljava/lang/String;

    .line 83
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    new-instance v4, Lp01/q;

    iget-object v2, v2, Lp01/r;->h:Lp01/d0;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lp01/q;-><init>(Lp01/d0;I)V

    iget-object v5, v3, Ld01/e1;->b:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v3, v3, Ld01/e1;->a:Landroid/widget/TextView;

    iget-object v1, v1, Lp01/u0;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    new-instance v1, Lp01/q;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lp01/q;-><init>(Lp01/d0;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 87
    :cond_8
    instance-of v2, v1, Lp01/x0;

    if-eqz v2, :cond_9

    .line 88
    move-object/from16 v2, p1

    check-cast v2, Lp01/b0;

    check-cast v1, Lp01/x0;

    .line 89
    iget-object v2, v2, Lp01/b0;->g:Ld01/l1;

    .line 90
    iget-object v2, v2, Ld01/l1;->a:Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;

    .line 91
    iget-object v3, v1, Lp01/x0;->b:Ljava/lang/String;

    .line 92
    iget-boolean v4, v1, Lp01/x0;->a:Z

    iget v5, v1, Lp01/x0;->c:I

    iget v1, v1, Lp01/x0;->d:I

    invoke-virtual {v2, v3, v5, v1, v4}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setVoted(Ljava/lang/String;IIZ)V

    return-void

    .line 93
    :cond_9
    instance-of v2, v1, Lp01/y0;

    if-eqz v2, :cond_a

    .line 94
    move-object/from16 v2, p1

    check-cast v2, Lp01/c0;

    check-cast v1, Lp01/y0;

    .line 95
    iget-object v3, v2, Lp01/c0;->g:Ld01/l1;

    .line 96
    iget-object v4, v3, Ld01/l1;->a:Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;

    .line 97
    iget-boolean v5, v1, Lp01/y0;->a:Z

    .line 98
    iget-object v6, v1, Lp01/y0;->b:Ljava/lang/String;

    iget-object v1, v1, Lp01/y0;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v6, v1}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setVoting(ZLjava/lang/String;Ljava/lang/String;)V

    .line 99
    new-instance v1, Lp01/e;

    iget-object v2, v2, Lp01/c0;->h:Lp01/d0;

    const/4 v4, 0x7

    invoke-direct {v1, v2, v4}, Lp01/e;-><init>(Lp01/d0;I)V

    iget-object v3, v3, Ld01/l1;->a:Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;

    invoke-virtual {v3, v1}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setOnUpvoteClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 100
    new-instance v1, Lp01/e;

    const/16 v4, 0x8

    invoke-direct {v1, v2, v4}, Lp01/e;-><init>(Lp01/d0;I)V

    invoke-virtual {v3, v1}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setOnDownVoteClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 101
    :cond_a
    instance-of v2, v1, Lp01/e0;

    if-eqz v2, :cond_b

    .line 102
    move-object/from16 v2, p1

    check-cast v2, Lp01/b;

    check-cast v1, Lp01/e0;

    .line 103
    iget-object v2, v2, Lp01/b;->h:Lp01/d0;

    .line 104
    iget-object v1, v1, Lp01/e0;->b:Ljava/util/ArrayList;

    .line 105
    iget-object v2, v2, Lp01/d0;->k:Li01/c;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void

    .line 106
    :cond_b
    instance-of v2, v1, Lp01/f0;

    if-eqz v2, :cond_c

    .line 107
    move-object/from16 v2, p1

    check-cast v2, Lp01/c;

    check-cast v1, Lp01/f0;

    .line 108
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 109
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v3

    .line 110
    iget-object v5, v1, Lp01/f0;->b:Ljava/lang/String;

    .line 111
    invoke-virtual {v3, v5}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v3

    .line 112
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v5}, Lcu2/a;->placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/n;

    .line 113
    invoke-virtual {v3, v4}, Lcu2/a;->error(I)Lcu2/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/n;

    .line 114
    iget-object v4, v2, Lp01/c;->g:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    .line 115
    iget-object v3, v1, Lp01/f0;->c:Ljava/lang/String;

    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->o:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    new-instance v3, Lkz0/d;

    const/16 v5, 0x16

    invoke-direct {v3, v1, v5}, Lkz0/d;-><init>(Ljava/lang/Object;I)V

    const v5, 0x46bb6c40    # 23990.125f

    invoke-static {v5, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->g:Landroid/view/View;

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 117
    iget-object v3, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->n:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    iget-object v5, v1, Lp01/f0;->e:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object v3, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->j:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    iget-object v5, v1, Lp01/f0;->g:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v3, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->e:Landroid/widget/TextView;

    iget-object v5, v1, Lp01/f0;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object v3, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->m:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    iget-object v5, v1, Lp01/f0;->f:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    iget-object v3, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->i:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    iget-object v5, v1, Lp01/f0;->h:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object v2, v2, Lp01/c;->h:Lp01/d0;

    .line 123
    iget-object v2, v2, Lp01/d0;->i:Landroid/content/Context;

    iget v3, v1, Lp01/f0;->l:I

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    iget-object v6, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->b:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 124
    iget v5, v1, Lp01/f0;->j:I

    invoke-static {v2, v5}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->d:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    iget-object v3, v1, Lp01/f0;->k:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    iget-object v3, v1, Lp01/f0;->m:Ljava/lang/String;

    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->q:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    iget-object v3, v1, Lp01/f0;->n:Ljava/lang/String;

    iget-object v6, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->p:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object v3, v1, Lp01/f0;->p:Ljava/lang/String;

    iget-object v7, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->l:Landroid/widget/TextView;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v3, v1, Lp01/f0;->q:Ljava/lang/String;

    iget-object v8, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->k:Landroid/widget/TextView;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v3, v4, Lcom/onetrust/otpublishers/headless/databinding/g;->h:Landroid/view/View;

    check-cast v3, Landroid/widget/ProgressBar;

    iget v4, v1, Lp01/f0;->t:I

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 132
    iget v4, v1, Lp01/f0;->s:I

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 133
    iget v4, v1, Lp01/f0;->u:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    iget v3, v1, Lp01/f0;->o:I

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    iget v1, v1, Lp01/f0;->r:I

    invoke-static {v2, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    invoke-static {v2, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 138
    :cond_c
    instance-of v2, v1, Lp01/v0;

    if-eqz v2, :cond_d

    .line 139
    move-object/from16 v2, p1

    check-cast v2, Lp01/v;

    check-cast v1, Lp01/v0;

    .line 140
    new-instance v3, Lkr0/k;

    .line 141
    iget-object v4, v2, Lp01/v;->h:Lp01/d0;

    const/16 v5, 0x18

    .line 142
    invoke-direct {v3, v1, v4, v5}, Lkr0/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x3edf03

    invoke-static {v1, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    iget-object v2, v2, Lp01/v;->g:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    .line 143
    :cond_d
    instance-of v2, v1, Lp01/g0;

    if-eqz v2, :cond_e

    .line 144
    move-object/from16 v2, p1

    check-cast v2, Lp01/f;

    check-cast v1, Lp01/g0;

    .line 145
    iget-object v3, v2, Lp01/f;->g:Ld01/k0;

    .line 146
    iget-object v3, v3, Ld01/k0;->c:Landroidx/compose/ui/platform/ComposeView;

    new-instance v4, Lkr0/k;

    iget-object v2, v2, Lp01/f;->h:Lp01/d0;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v2, v5}, Lkr0/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x4ac1401b    # 6332429.5f

    invoke-static {v1, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    .line 147
    :cond_e
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 148
    move-object/from16 v1, p1

    check-cast v1, Lp01/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    sget-object v2, Lp01/d1;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 150
    iget-object v1, v1, Lp01/h;->g:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    .line 151
    :cond_f
    instance-of v2, v1, Lp01/q0;

    if-eqz v2, :cond_10

    .line 152
    move-object/from16 v2, p1

    check-cast v2, Lp01/i;

    check-cast v1, Lp01/q0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iget-object v1, v1, Lp01/q0;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    .line 154
    iget-object v3, v2, Lp01/i;->g:Ld01/k0;

    iget-object v3, v3, Ld01/k0;->c:Landroidx/compose/ui/platform/ComposeView;

    new-instance v4, Lkr0/k;

    iget-object v2, v2, Lp01/i;->h:Lp01/d0;

    const/16 v5, 0x17

    invoke-direct {v4, v1, v2, v5}, Lkr0/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3eba480e

    invoke-static {v1, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    .line 155
    :cond_10
    instance-of v2, v1, Lp01/r0;

    if-eqz v2, :cond_11

    .line 156
    move-object/from16 v2, p1

    check-cast v2, Lp01/k;

    check-cast v1, Lp01/r0;

    .line 157
    iget-object v3, v2, Lp01/k;->g:Ld01/k0;

    .line 158
    iget-object v3, v3, Ld01/k0;->c:Landroidx/compose/ui/platform/ComposeView;

    new-instance v4, Lp01/j;

    iget-object v2, v2, Lp01/k;->h:Lp01/d0;

    invoke-direct {v4, v1, v2}, Lp01/j;-><init>(Lp01/r0;Lp01/d0;)V

    const v1, -0x513899c9

    invoke-static {v1, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    .line 159
    :cond_11
    instance-of v2, v1, Lp01/h0;

    if-eqz v2, :cond_12

    .line 160
    move-object/from16 v2, p1

    check-cast v2, Lp01/g;

    check-cast v1, Lp01/h0;

    .line 161
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 162
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v3

    .line 163
    iget-object v5, v1, Lp01/h0;->b:Ljava/lang/String;

    .line 164
    invoke-virtual {v3, v5}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v3

    .line 165
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v5}, Lcu2/a;->placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/n;

    .line 166
    invoke-virtual {v3, v4}, Lcu2/a;->error(I)Lcu2/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/n;

    .line 167
    iget-object v2, v2, Lp01/g;->g:Ld01/l0;

    iget-object v4, v2, Ld01/l0;->e:Landroid/view/View;

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    .line 168
    iget-object v3, v1, Lp01/h0;->c:Ljava/lang/String;

    iget-object v4, v2, Ld01/l0;->c:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    new-instance v3, Lkz0/d;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v4}, Lkz0/d;-><init>(Ljava/lang/Object;I)V

    const v1, -0x34ec952f    # -9661137.0f

    invoke-static {v1, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    iget-object v2, v2, Ld01/l0;->d:Landroid/view/View;

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    .line 170
    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 171
    :cond_13
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Iterable;

    .line 172
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 173
    check-cast v11, Landroid/os/Bundle;

    invoke-virtual {v2, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_2

    .line 174
    :cond_14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp01/z0;

    .line 175
    instance-of v10, v1, Lp01/o0;

    if-eqz v10, :cond_15

    move-object/from16 v2, p1

    check-cast v2, Lp01/p;

    check-cast v1, Lp01/o0;

    invoke-virtual {v2, v1}, Lp01/p;->a(Lp01/o0;)V

    return-void

    .line 176
    :cond_15
    instance-of v10, v1, Lp01/m0;

    const-class v11, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    const-string v12, "CHART_DATA"

    const-string v13, "SYMBOL"

    const-string v14, "DIFF_COLOR_INT"

    const-string v15, "DIFF"

    const-string v4, "PRICE"

    const-string v8, "ICON_IMAGE_URL"

    const-string v7, "NAME"

    const-string v17, ""

    if-eqz v10, :cond_29

    .line 177
    move-object/from16 v3, p1

    check-cast v3, Lp01/a0;

    check-cast v1, Lp01/m0;

    .line 178
    iget-object v5, v3, Lp01/a0;->h:Lp01/d0;

    .line 179
    iget-object v10, v5, Lp01/d0;->t:La13/e;

    invoke-virtual {v10, v1}, La13/e;->accept(Ljava/lang/Object;)V

    .line 180
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    iget-object v9, v3, Lp01/a0;->g:Ld01/j1;

    if-eqz v16, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1c

    .line 181
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    :goto_4
    const/16 v6, 0xa

    const/4 v9, 0x0

    goto :goto_3

    .line 182
    :cond_16
    iget-object v6, v9, Ld01/j1;->b:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_17

    move-object/from16 v9, v17

    :cond_17
    invoke-virtual {v6, v9}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setPrice(Ljava/lang/String;)V

    goto :goto_4

    .line 183
    :sswitch_1
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto :goto_4

    .line 184
    :cond_18
    iget-object v6, v9, Ld01/j1;->b:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_19

    move-object/from16 v9, v17

    :cond_19
    invoke-virtual {v6, v9}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setLabel(Ljava/lang/String;)V

    goto :goto_4

    .line 185
    :sswitch_2
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_4

    .line 186
    :cond_1a
    iget-object v6, v9, Ld01/j1;->b:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1b

    move-object/from16 v9, v17

    :cond_1b
    invoke-virtual {v6, v9}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setDiff(Ljava/lang/String;)V

    goto :goto_4

    .line 187
    :sswitch_3
    const-string v0, "EXPIRY_STATUS"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    :cond_1c
    :goto_5
    move-object/from16 v0, p0

    goto :goto_4

    .line 188
    :cond_1d
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    if-eqz v0, :cond_1c

    .line 189
    iget-object v6, v9, Ld01/j1;->c:Landroid/widget/TextView;

    invoke-interface {v0}, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 190
    :sswitch_4
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_5

    .line 191
    :cond_1e
    iget-object v0, v9, Ld01/j1;->b:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1f

    move-object/from16 v6, v17

    :cond_1f
    invoke-virtual {v0, v6}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setCoinImageUrl(Ljava/lang/String;)V

    goto :goto_5

    .line 192
    :sswitch_5
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_5

    .line 193
    :cond_20
    iget-object v0, v9, Ld01/j1;->b:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setPriceChangeColor(I)V

    goto :goto_5

    .line 194
    :sswitch_6
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_5

    .line 195
    :cond_21
    iget-object v0, v9, Ld01/j1;->b:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    move-object/from16 v6, v17

    :cond_22
    invoke-virtual {v0, v6}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setDescription(Ljava/lang/String;)V

    goto :goto_5

    .line 196
    :sswitch_7
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_5

    .line 197
    :cond_23
    invoke-static {v2, v12, v11}, Lcom/bumptech/glide/d;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    if-eqz v0, :cond_24

    .line 198
    iget-object v0, v0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_24
    const/4 v0, 0x0

    .line 199
    :goto_6
    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_25

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_26

    :cond_25
    move-object/from16 p1, v10

    move-object/from16 p2, v11

    goto :goto_8

    .line 200
    :cond_26
    iget-object v6, v9, Ld01/j1;->b:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    check-cast v0, Ljava/lang/Iterable;

    .line 201
    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 203
    check-cast v10, Lcom/github/mikephil/charting/data/Entry;

    .line 204
    new-instance v11, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    move-object/from16 p3, v0

    invoke-virtual {v10}, Lcom/github/mikephil/charting/data/Entry;->getX()F

    move-result v0

    invoke-virtual {v10}, Lcom/github/mikephil/charting/data/BaseEntry;->getY()F

    move-result v10

    invoke-direct {v11, v0, v10}, Lco/mona/android/core/design/ui/listitem/GraphEntry;-><init>(FF)V

    .line 205
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p3

    goto :goto_7

    .line 206
    :cond_27
    invoke-static {v9}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    invoke-virtual {v6, v0}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setGraphEntries(Ltf3/b;)V

    :goto_8
    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    goto/16 :goto_4

    .line 207
    :cond_28
    iget-object v0, v9, Ld01/j1;->b:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    new-instance v2, Lp01/e;

    const/4 v4, 0x3

    invoke-direct {v2, v5, v4}, Lp01/e;-><init>(Lp01/d0;I)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setOnDiffClick(Lkotlin/jvm/functions/Function0;)V

    .line 208
    new-instance v0, Lp01/x;

    const/4 v2, 0x0

    invoke-direct {v0, v5, v1, v2}, Lp01/x;-><init>(Lp01/d0;Lp01/m0;I)V

    iget-object v2, v9, Ld01/j1;->e:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    new-instance v0, Lp01/y;

    const/4 v4, 0x0

    invoke-direct {v0, v5, v3, v1, v4}, Lp01/y;-><init>(Lp01/d0;Lp01/a0;Lp01/m0;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_29
    move-object/from16 p2, v11

    .line 210
    instance-of v0, v1, Lp01/n0;

    if-eqz v0, :cond_3e

    .line 211
    move-object/from16 v0, p1

    check-cast v0, Lp01/o;

    check-cast v1, Lp01/n0;

    .line 212
    iget-object v3, v0, Lp01/o;->h:Lp01/d0;

    .line 213
    iget-object v5, v3, Lp01/d0;->t:La13/e;

    invoke-virtual {v5, v1}, La13/e;->accept(Ljava/lang/Object;)V

    .line 214
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v9, v0, Lp01/o;->g:Ld01/q0;

    if-eqz v6, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3c

    .line 215
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_1

    goto :goto_9

    :sswitch_8
    const-string v10, "RIPPLE_COLOR_RES"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_9

    .line 216
    :cond_2a
    iget-object v6, v9, Ld01/q0;->c:Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    iget-object v10, v3, Lp01/d0;->i:Landroid/content/Context;

    invoke-static {v10, v9}, Lco/mona/android/core/data/extensions/ContextKt;->getColoredRippleDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    .line 217
    :sswitch_9
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    goto :goto_9

    .line 218
    :cond_2b
    iget-object v6, v9, Ld01/q0;->a:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2c

    move-object/from16 v9, v17

    :cond_2c
    invoke-virtual {v6, v9}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setPrice(Ljava/lang/String;)V

    goto :goto_9

    .line 219
    :sswitch_a
    const-string v10, "RANK"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    goto :goto_9

    .line 220
    :cond_2d
    iget-object v6, v9, Ld01/q0;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 221
    :sswitch_b
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    goto :goto_9

    .line 222
    :cond_2e
    iget-object v6, v9, Ld01/q0;->a:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2f

    move-object/from16 v9, v17

    :cond_2f
    invoke-virtual {v6, v9}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setLabel(Ljava/lang/String;)V

    goto :goto_9

    .line 223
    :sswitch_c
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    goto :goto_9

    .line 224
    :cond_30
    iget-object v6, v9, Ld01/q0;->a:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_31

    move-object/from16 v9, v17

    :cond_31
    invoke-virtual {v6, v9}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setDiff(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 225
    :sswitch_d
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    goto/16 :goto_9

    .line 226
    :cond_32
    iget-object v6, v9, Ld01/q0;->a:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_33

    move-object/from16 v9, v17

    :cond_33
    invoke-virtual {v6, v9}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setCoinImageUrl(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 227
    :sswitch_e
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    goto/16 :goto_9

    .line 228
    :cond_34
    iget-object v6, v9, Ld01/q0;->a:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v6, v9}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setPriceChangeColor(I)V

    goto/16 :goto_9

    .line 229
    :sswitch_f
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    goto/16 :goto_9

    .line 230
    :cond_35
    iget-object v6, v9, Ld01/q0;->a:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_36

    move-object/from16 v9, v17

    :cond_36
    invoke-virtual {v6, v9}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setDescription(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 231
    :sswitch_10
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    goto/16 :goto_9

    :cond_37
    move-object/from16 v6, p2

    .line 232
    invoke-static {v2, v12, v6}, Lcom/bumptech/glide/d;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    if-eqz v10, :cond_38

    .line 233
    iget-object v10, v10, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_38
    const/4 v10, 0x0

    .line 234
    :goto_a
    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_39

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3a

    :cond_39
    move-object/from16 p2, v4

    move-object/from16 p1, v5

    goto :goto_c

    .line 235
    :cond_3a
    iget-object v9, v9, Ld01/q0;->a:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    check-cast v10, Ljava/lang/Iterable;

    .line 236
    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    const/16 v4, 0xa

    invoke-static {v10, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 238
    check-cast v10, Lcom/github/mikephil/charting/data/Entry;

    .line 239
    new-instance v4, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    move-object/from16 p3, v5

    invoke-virtual {v10}, Lcom/github/mikephil/charting/data/Entry;->getX()F

    move-result v5

    invoke-virtual {v10}, Lcom/github/mikephil/charting/data/BaseEntry;->getY()F

    move-result v10

    invoke-direct {v4, v5, v10}, Lco/mona/android/core/design/ui/listitem/GraphEntry;-><init>(FF)V

    .line 240
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p3

    const/16 v4, 0xa

    goto :goto_b

    .line 241
    :cond_3b
    invoke-static {v11}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v4

    invoke-virtual {v9, v4}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setGraphEntries(Ltf3/b;)V

    :goto_c
    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 p2, v6

    goto/16 :goto_9

    :cond_3c
    move-object/from16 v6, p2

    goto/16 :goto_9

    .line 242
    :cond_3d
    iget-object v2, v9, Ld01/q0;->a:Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;

    new-instance v4, Lp01/e;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lp01/e;-><init>(Lp01/d0;I)V

    invoke-virtual {v2, v4}, Lco/mona/android/core/design/ui/listitem/CdcListItemCoinView;->setOnDiffClick(Lkotlin/jvm/functions/Function0;)V

    .line 243
    new-instance v2, Lp01/m;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lp01/m;-><init>(Lp01/d0;Lp01/n0;I)V

    iget-object v4, v9, Ld01/q0;->c:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    new-instance v2, Lp01/n;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v0, v1, v5}, Lp01/n;-><init>(Lp01/d0;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lp01/p0;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    .line 245
    :cond_3e
    instance-of v0, v1, Lp01/w0;

    const-string v4, "TITLE_COLOR_INT"

    const-string v6, "TITLE"

    if-eqz v0, :cond_43

    move-object/from16 v0, p1

    check-cast v0, Lp01/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v7, v0, Lp01/w;->g:Ld01/h1;

    if-eqz v3, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 247
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_41

    iget-object v3, v7, Ld01/h1;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_40

    invoke-static {v7}, Lco/mona/android/core/data/extensions/StringKt;->capitalizeEachWords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_40
    const/4 v7, 0x0

    :goto_e
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 248
    :cond_41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 249
    iget-object v3, v7, Ld01/h1;->b:Landroid/widget/TextView;

    .line 250
    iget-object v7, v0, Lp01/w;->h:Lp01/d0;

    .line 251
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    iget-object v7, v7, Lp01/d0;->i:Landroid/content/Context;

    invoke-static {v7, v8}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 252
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_d

    .line 253
    :cond_42
    iget-object v0, v7, Ld01/h1;->a:Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    iget-object v0, v7, Ld01/h1;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_43
    const/4 v9, 0x0

    .line 255
    instance-of v0, v1, Lp01/t0;

    const-string v5, "SORT_OPTION"

    const v10, 0x4c22a38

    if-eqz v0, :cond_4d

    .line 256
    move-object/from16 v0, p1

    check-cast v0, Lp01/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v7, v0, Lp01/s;->h:Lp01/d0;

    iget-object v8, v0, Lp01/s;->g:Ld01/h1;

    if-eqz v3, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_44

    .line 258
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v11

    if-eq v11, v10, :cond_49

    const v12, 0x551be78c

    if-eq v11, v12, :cond_47

    const v7, 0x696b9e36

    if-eq v11, v7, :cond_45

    goto :goto_f

    :cond_45
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    goto :goto_f

    .line 259
    :cond_46
    iget-object v3, v8, Ld01/h1;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    .line 260
    :cond_47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_48

    goto :goto_f

    .line 261
    :cond_48
    iget-object v3, v8, Ld01/h1;->b:Landroid/widget/TextView;

    .line 262
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    iget-object v7, v7, Lp01/d0;->i:Landroid/content/Context;

    invoke-static {v7, v8}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 263
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_f

    .line 264
    :cond_49
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    goto :goto_f

    .line 265
    :cond_4a
    iget-object v3, v8, Ld01/h1;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4b

    invoke-static {v7}, Lco/mona/android/core/data/extensions/StringKt;->capitalizeEachWords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :cond_4b
    move-object v7, v9

    :goto_10
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    .line 266
    :cond_4c
    iget-object v0, v8, Ld01/h1;->a:Landroid/widget/TextView;

    new-instance v1, Lp01/q;

    const/4 v2, 0x4

    invoke-direct {v1, v7, v2}, Lp01/q;-><init>(Lp01/d0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    iget-object v0, v8, Ld01/h1;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 268
    :cond_4d
    instance-of v0, v1, Lp01/u0;

    if-eqz v0, :cond_50

    move-object/from16 v0, p1

    check-cast v0, Lp01/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, v0, Lp01/r;->g:Ld01/e1;

    if-eqz v3, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 270
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    iget-object v3, v4, Ld01/e1;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    .line 271
    :cond_4f
    iget-object v1, v4, Ld01/e1;->b:Landroid/widget/TextView;

    new-instance v2, Lp01/q;

    iget-object v0, v0, Lp01/r;->h:Lp01/d0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lp01/q;-><init>(Lp01/d0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    new-instance v1, Lp01/q;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lp01/q;-><init>(Lp01/d0;I)V

    iget-object v0, v4, Ld01/e1;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 273
    :cond_50
    instance-of v0, v1, Lp01/x0;

    if-eqz v0, :cond_59

    move-object/from16 v0, p1

    check-cast v0, Lp01/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_51
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_51

    .line 275
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x5a181b60

    iget-object v7, v0, Lp01/b0;->g:Ld01/l1;

    if-eq v4, v5, :cond_57

    const v5, -0x33c1e4fb    # -4.9835028E7f

    if-eq v4, v5, :cond_55

    if-eq v4, v10, :cond_52

    const/4 v5, 0x1

    goto :goto_12

    :cond_52
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    goto :goto_12

    .line 276
    :cond_53
    iget-object v3, v7, Ld01/l1;->a:Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_54

    move-object/from16 v4, v17

    :cond_54
    invoke-virtual {v3, v4}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setTitle(Ljava/lang/String;)V

    goto :goto_12

    .line 277
    :cond_55
    const-string v4, "NEGATIVE_VOTE_PERCENTAGE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    goto :goto_12

    .line 278
    :cond_56
    iget-object v3, v7, Ld01/l1;->a:Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;

    .line 279
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    .line 280
    invoke-virtual {v3, v4, v5}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setNegativePercentage(IZ)V

    goto :goto_12

    :cond_57
    const/4 v5, 0x1

    .line 281
    const-string v4, "POSITIVE_PERCENTAGE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    goto :goto_12

    .line 282
    :cond_58
    iget-object v3, v7, Ld01/l1;->a:Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;

    .line 283
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 284
    invoke-virtual {v3, v4, v5}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setPositivePercentage(IZ)V

    goto :goto_12

    .line 285
    :cond_59
    instance-of v0, v1, Lp01/y0;

    if-eqz v0, :cond_64

    move-object/from16 v0, p1

    check-cast v0, Lp01/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5a
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, v0, Lp01/c0;->g:Ld01/l1;

    if-eqz v3, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5a

    .line 287
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v7, -0x7972acf9

    if-eq v5, v7, :cond_61

    if-eq v5, v10, :cond_5e

    const v7, 0x63b68be7

    if-eq v5, v7, :cond_5b

    goto :goto_13

    :cond_5b
    const-string v5, "MESSAGE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    goto :goto_13

    .line 288
    :cond_5c
    iget-object v3, v4, Ld01/l1;->a:Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5d

    move-object/from16 v4, v17

    :cond_5d
    invoke-virtual {v3, v4}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setMessage(Ljava/lang/String;)V

    goto :goto_13

    .line 289
    :cond_5e
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5f

    goto :goto_13

    .line 290
    :cond_5f
    iget-object v3, v4, Ld01/l1;->a:Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_60

    move-object/from16 v4, v17

    :cond_60
    invoke-virtual {v3, v4}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setTitle(Ljava/lang/String;)V

    goto :goto_13

    .line 291
    :cond_61
    const-string v5, "IS_LOADING"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_62

    goto :goto_13

    .line 292
    :cond_62
    iget-object v3, v4, Ld01/l1;->a:Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setIsLoading(Z)V

    goto :goto_13

    .line 293
    :cond_63
    iget-object v1, v4, Ld01/l1;->a:Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;

    new-instance v2, Lp01/e;

    iget-object v0, v0, Lp01/c0;->h:Lp01/d0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lp01/e;-><init>(Lp01/d0;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setOnUpvoteClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 294
    new-instance v1, Lp01/e;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lp01/e;-><init>(Lp01/d0;I)V

    iget-object v0, v4, Ld01/l1;->a:Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;

    invoke-virtual {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->setOnDownVoteClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 295
    :cond_64
    instance-of v0, v1, Lp01/e0;

    if-eqz v0, :cond_66

    move-object/from16 v0, p1

    check-cast v0, Lp01/b;

    .line 296
    iget-object v0, v0, Lp01/b;->h:Lp01/d0;

    .line 297
    const-string v1, "CATEGORY_ITEMS"

    const-class v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    invoke-static {v2, v1, v3}, Lcom/bumptech/glide/d;->w(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_65

    .line 298
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 299
    :cond_65
    iget-object v0, v0, Lp01/d0;->k:Li01/c;

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void

    .line 300
    :cond_66
    instance-of v0, v1, Lp01/f0;

    if-eqz v0, :cond_78

    move-object/from16 v0, p1

    check-cast v0, Lp01/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_67
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_67

    .line 302
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v5, v0, Lp01/c;->h:Lp01/d0;

    iget-object v5, v5, Lp01/d0;->i:Landroid/content/Context;

    iget-object v6, v0, Lp01/c;->g:Lcom/onetrust/otpublishers/headless/databinding/g;

    sparse-switch v4, :sswitch_data_2

    goto :goto_14

    :sswitch_11
    const-string v4, "VOLUME_TITLE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    goto :goto_14

    .line 303
    :cond_68
    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->j:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    .line 304
    :sswitch_12
    const-string v4, "MARKET_CAP"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    goto :goto_14

    .line 305
    :cond_69
    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->m:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    .line 306
    :sswitch_13
    const-string v4, "PERCENTAGE_CHANGE_TITLE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a

    goto :goto_14

    .line 307
    :cond_6a
    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    .line 308
    :sswitch_14
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    goto :goto_14

    .line 309
    :cond_6b
    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->o:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    .line 310
    :sswitch_15
    const-string v4, "DOWN"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c

    goto :goto_14

    .line 311
    :cond_6c
    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    .line 312
    :sswitch_16
    const-string v4, "UP"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6d

    goto/16 :goto_14

    .line 313
    :cond_6d
    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    .line 314
    :sswitch_17
    const-string v4, "PERCENTAGE_CHANGE_COLOR_RES"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6e

    goto/16 :goto_14

    .line 315
    :cond_6e
    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v5, v9}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 316
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    iget-object v4, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_14

    .line 317
    :sswitch_18
    const-string v4, "MARKET_CAP_TITLE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6f

    goto/16 :goto_14

    .line 318
    :cond_6f
    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->n:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    .line 319
    :sswitch_19
    const-string v4, "PERCENTAGE_CHANGE_DRAWABLE_RES"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_70

    goto/16 :goto_14

    .line 320
    :cond_70
    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v4}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_14

    .line 321
    :sswitch_1a
    const-string v4, "DOWN_TITLE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_71

    goto/16 :goto_14

    .line 322
    :cond_71
    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    .line 323
    :sswitch_1b
    const-string v4, "UP_VALUE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    goto/16 :goto_14

    .line 324
    :cond_72
    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->h:Landroid/view/View;

    check-cast v3, Landroid/widget/ProgressBar;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_14

    .line 325
    :sswitch_1c
    const-string v4, "UP_TITLE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_73

    goto/16 :goto_14

    .line 326
    :cond_73
    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->q:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    .line 327
    :sswitch_1d
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    goto/16 :goto_14

    .line 328
    :cond_74
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v3

    .line 329
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v3

    .line 330
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4}, Lcu2/a;->placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/n;

    const v4, 0x7f080f22

    .line 331
    invoke-virtual {v3, v4}, Lcu2/a;->error(I)Lcu2/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/n;

    .line 332
    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v6}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    goto/16 :goto_14

    :sswitch_1e
    const v4, 0x7f080f22

    const/4 v5, 0x0

    .line 333
    const-string v9, "PERCENTAGE_CHANGE"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_75

    goto/16 :goto_14

    .line 334
    :cond_75
    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :sswitch_1f
    const v4, 0x7f080f22

    const/4 v5, 0x0

    .line 335
    const-string v9, "TOTAL_VALUE"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_76

    goto/16 :goto_14

    .line 336
    :cond_76
    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->h:Landroid/view/View;

    check-cast v3, Landroid/widget/ProgressBar;

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    goto/16 :goto_14

    :sswitch_20
    const v4, 0x7f080f22

    const/4 v5, 0x0

    .line 337
    const-string v9, "VOLUME"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_77

    goto/16 :goto_14

    .line 338
    :cond_77
    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/databinding/g;->i:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    .line 339
    :cond_78
    instance-of v0, v1, Lp01/v0;

    if-nez v0, :cond_7a

    .line 340
    instance-of v0, v1, Lp01/g0;

    if-nez v0, :cond_7a

    .line 341
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    .line 342
    instance-of v0, v1, Lp01/q0;

    if-nez v0, :cond_7a

    .line 343
    instance-of v0, v1, Lp01/r0;

    if-nez v0, :cond_7a

    .line 344
    instance-of v0, v1, Lp01/h0;

    if-eqz v0, :cond_79

    goto :goto_15

    .line 345
    :cond_79
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7a
    :goto_15
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76eb1875 -> :sswitch_7
        -0x6d539668 -> :sswitch_6
        -0x691e5ae7 -> :sswitch_5
        -0x54e13ffb -> :sswitch_4
        -0x12305f82 -> :sswitch_3
        0x200405 -> :sswitch_2
        0x24728b -> :sswitch_1
        0x48db929 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76eb1875 -> :sswitch_10
        -0x6d539668 -> :sswitch_f
        -0x691e5ae7 -> :sswitch_e
        -0x54e13ffb -> :sswitch_d
        0x200405 -> :sswitch_c
        0x24728b -> :sswitch_b
        0x26442c -> :sswitch_a
        0x48db929 -> :sswitch_9
        0x2c6bf235 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x68c224e6 -> :sswitch_20
        -0x605a0b8a -> :sswitch_1f
        -0x5f9e9b0b -> :sswitch_1e
        -0x54e13ffb -> :sswitch_1d
        -0x536b086c -> :sswitch_1c
        -0x53529953 -> :sswitch_1b
        -0x48d4d7a5 -> :sswitch_1a
        -0x3c942797 -> :sswitch_19
        -0x2ae914d8 -> :sswitch_18
        -0xcad4546 -> :sswitch_17
        0xa9b -> :sswitch_16
        0x201ca2 -> :sswitch_15
        0x24728b -> :sswitch_14
        0x49fba66e -> :sswitch_13
        0x5f953d2f -> :sswitch_12
        0x706e2cd3 -> :sswitch_11
    .end sparse-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v4, 0x7f0e0b44

    const v5, 0x7f0b1839

    const v6, 0x7f0b0caa

    const v7, 0x7f0b0bae

    const v8, 0x7f0b0bad

    const v9, 0x7f0b0bac

    const v10, 0x7f0b0758

    const v11, 0x7f0b0345

    const/4 v12, -0x2

    const/4 v13, -0x1

    const-string v14, "Missing required view with ID: "

    const/4 v15, 0x0

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Unknown view type "

    invoke-static {v2, v3}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    new-instance v2, Lp01/g;

    const v4, 0x7f0e068b

    invoke-static {v1, v4, v1, v3}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v11, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_5

    invoke-static {v10, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v17, :cond_4

    invoke-static {v9, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_3

    invoke-static {v8, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_2

    invoke-static {v7, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_1

    invoke-static {v6, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_0

    invoke-static {v5, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_6

    new-instance v15, Ld01/l0;

    move-object/from16 v16, v1

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v20}, Ld01/l0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {v2, v15}, Lp01/g;-><init>(Ld01/l0;)V

    return-object v2

    :cond_0
    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v7

    goto :goto_0

    :cond_2
    move v5, v8

    goto :goto_0

    :cond_3
    move v5, v9

    goto :goto_0

    :cond_4
    move v5, v10

    goto :goto_0

    :cond_5
    move v5, v11

    :cond_6
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v13, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lp01/t;

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_2
    new-instance v2, Lp01/k;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v1}, Ld01/k0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ld01/k0;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lp01/k;-><init>(Lp01/d0;Ld01/k0;)V

    return-object v2

    :pswitch_3
    new-instance v2, Lp01/i;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v1}, Ld01/k0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ld01/k0;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lp01/i;-><init>(Lp01/d0;Ld01/k0;)V

    return-object v2

    :pswitch_4
    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v13, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lp01/h;

    invoke-direct {v1, v3}, Lp01/h;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    return-object v1

    :pswitch_5
    new-instance v2, Lp01/r;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Ld01/e1;->c:I

    sget-object v5, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v5, 0x7f0e0b40

    invoke-static {v4, v5, v1, v3, v15}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Ld01/e1;

    invoke-direct {v2, v0, v1}, Lp01/r;-><init>(Lp01/d0;Ld01/e1;)V

    return-object v2

    :pswitch_6
    new-instance v2, Lp01/f;

    const v4, 0x7f0e068a

    invoke-static {v1, v4, v1, v3}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0b0750

    invoke-static {v4, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_7

    new-instance v4, Ld01/k0;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v4, v1, v5, v3}, Ld01/k0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;I)V

    invoke-direct {v2, v0, v4}, Lp01/f;-><init>(Lp01/d0;Ld01/k0;)V

    return-object v2

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_7
    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v13, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lp01/v;

    invoke-direct {v1, v0, v3}, Lp01/v;-><init>(Lp01/d0;Landroidx/compose/ui/platform/ComposeView;)V

    return-object v1

    :pswitch_8
    new-instance v2, Lp01/a0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Ld01/j1;->g:I

    sget-object v5, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v5, 0x7f0e0b43

    invoke-static {v4, v5, v1, v3, v15}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Ld01/j1;

    invoke-direct {v2, v0, v1}, Lp01/a0;-><init>(Lp01/d0;Ld01/j1;)V

    return-object v2

    :pswitch_9
    new-instance v2, Lp01/c;

    const v4, 0x7f0e0689

    invoke-static {v1, v4, v1, v3}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v11, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_e

    invoke-static {v10, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v17, :cond_d

    invoke-static {v9, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_c

    invoke-static {v8, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_b

    invoke-static {v7, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_a

    const v3, 0x7f0b0c85

    invoke-static {v3, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_8

    invoke-static {v6, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/ImageView;

    if-eqz v19, :cond_9

    const v3, 0x7f0b1147

    invoke-static {v3, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Landroid/widget/ProgressBar;

    if-eqz v20, :cond_8

    const v3, 0x7f0b1687

    invoke-static {v3, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_8

    const v3, 0x7f0b1688

    invoke-static {v3, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_8

    const v3, 0x7f0b1689

    invoke-static {v3, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_8

    const v3, 0x7f0b168a

    invoke-static {v3, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_8

    const v3, 0x7f0b1788

    invoke-static {v3, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_8

    const v3, 0x7f0b1789

    invoke-static {v3, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v26, v4

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_8

    const v3, 0x7f0b1821

    invoke-static {v3, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_8

    const v3, 0x7f0b1822

    invoke-static {v3, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Landroid/widget/TextView;

    if-eqz v28, :cond_8

    invoke-static {v5, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/widget/TextView;

    if-eqz v29, :cond_f

    const v5, 0x7f0b1958

    invoke-static {v5, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/widget/TextView;

    if-eqz v30, :cond_f

    const v5, 0x7f0b195a

    invoke-static {v5, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Landroid/widget/TextView;

    if-eqz v31, :cond_f

    new-instance v15, Lcom/onetrust/otpublishers/headless/databinding/g;

    move-object/from16 v16, v1

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v15 .. v31}, Lcom/onetrust/otpublishers/headless/databinding/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-direct {v2, v0, v15}, Lp01/c;-><init>(Lp01/d0;Lcom/onetrust/otpublishers/headless/databinding/g;)V

    return-object v2

    :cond_8
    move v5, v3

    goto :goto_1

    :cond_9
    move v5, v6

    goto :goto_1

    :cond_a
    move v5, v7

    goto :goto_1

    :cond_b
    move v5, v8

    goto :goto_1

    :cond_c
    move v5, v9

    goto :goto_1

    :cond_d
    move v5, v10

    goto :goto_1

    :cond_e
    move v5, v11

    :cond_f
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_a
    new-instance v2, Lp01/p;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Ld01/s0;->g:I

    sget-object v5, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v5, 0x7f0e0b3a

    invoke-static {v4, v5, v1, v3, v15}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Ld01/s0;

    invoke-direct {v2, v0, v1}, Lp01/p;-><init>(Lp01/d0;Ld01/s0;)V

    return-object v2

    :pswitch_b
    new-instance v2, Lp01/b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Ld01/o0;->b:I

    sget-object v5, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v5, 0x7f0e0b38

    invoke-static {v4, v5, v1, v3, v15}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Ld01/o0;

    invoke-direct {v2, v0, v1}, Lp01/b;-><init>(Lp01/d0;Ld01/o0;)V

    return-object v2

    :pswitch_c
    new-instance v2, Lp01/c0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v6, Ld01/l1;->c:I

    sget-object v6, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-static {v5, v4, v1, v3, v15}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Ld01/l1;

    invoke-direct {v2, v0, v1}, Lp01/c0;-><init>(Lp01/d0;Ld01/l1;)V

    return-object v2

    :pswitch_d
    new-instance v2, Lp01/b0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v6, Ld01/l1;->c:I

    sget-object v6, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-static {v5, v4, v1, v3, v15}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Ld01/l1;

    invoke-direct {v2, v1}, Lp01/b0;-><init>(Ld01/l1;)V

    return-object v2

    :pswitch_e
    new-instance v2, Lp01/s;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Ld01/h1;->c:I

    sget-object v5, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v5, 0x7f0e0b42

    invoke-static {v4, v5, v1, v3, v15}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Ld01/h1;

    invoke-direct {v2, v0, v1}, Lp01/s;-><init>(Lp01/d0;Ld01/h1;)V

    return-object v2

    :pswitch_f
    new-instance v2, Lp01/w;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Ld01/h1;->c:I

    sget-object v5, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v5, 0x7f0e0b42

    invoke-static {v4, v5, v1, v3, v15}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Ld01/h1;

    invoke-direct {v2, v0, v1}, Lp01/w;-><init>(Lp01/d0;Ld01/h1;)V

    return-object v2

    :pswitch_10
    new-instance v2, Lp01/o;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Ld01/q0;->e:I

    sget-object v5, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v5, 0x7f0e0b39

    invoke-static {v4, v5, v1, v3, v15}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Ld01/q0;

    invoke-direct {v2, v0, v1}, Lp01/o;-><init>(Lp01/d0;Ld01/q0;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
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
