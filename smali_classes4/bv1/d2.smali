.class public final synthetic Lbv1/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p8, p0, Lbv1/d2;->a:I

    iput-object p1, p0, Lbv1/d2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbv1/d2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbv1/d2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbv1/d2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbv1/d2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbv1/d2;->g:Ljava/lang/Object;

    iput-object p7, p0, Lbv1/d2;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lbv1/d2;->h:Ljava/lang/Object;

    iget-object v7, v0, Lbv1/d2;->g:Ljava/lang/Object;

    iget-object v8, v0, Lbv1/d2;->f:Ljava/lang/Object;

    iget-object v9, v0, Lbv1/d2;->e:Ljava/lang/Object;

    iget-object v10, v0, Lbv1/d2;->b:Ljava/lang/Object;

    iget-object v11, v0, Lbv1/d2;->d:Ljava/lang/Object;

    iget-object v12, v0, Lbv1/d2;->c:Ljava/lang/Object;

    iget v13, v0, Lbv1/d2;->a:I

    packed-switch v13, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/navigation/k0;

    new-instance v15, Lz81/y0;

    move-object/from16 v19, v12

    check-cast v19, Landroidx/compose/runtime/State;

    move-object/from16 v22, v11

    check-cast v22, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    move-object/from16 v18, v10

    check-cast v18, Landroidx/compose/runtime/State;

    move-object/from16 v16, v9

    check-cast v16, Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v8

    check-cast v17, Landroidx/compose/runtime/MutableState;

    move-object/from16 v20, v7

    check-cast v20, Landroidx/compose/runtime/State;

    move-object/from16 v21, v6

    check-cast v21, Landroidx/navigation/m0;

    invoke-direct/range {v15 .. v22}, Lz81/y0;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/navigation/m0;Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;)V

    move-object/from16 v10, v18

    move-object/from16 v7, v20

    move-object/from16 v6, v21

    move-object/from16 v11, v22

    const v1, 0x56698f0f

    invoke-static {v1, v5, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v15, "cfd_tab"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xfe

    invoke-static/range {v14 .. v22}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v1, Lz81/p;

    invoke-direct {v1, v4}, Lz81/p;-><init>(I)V

    new-instance v3, Lz81/p;

    invoke-direct {v3, v2}, Lz81/p;-><init>(I)V

    new-instance v2, Lz81/z0;

    invoke-direct {v2, v11, v6, v10}, Lz81/z0;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Landroidx/navigation/m0;Landroidx/compose/runtime/State;)V

    const v4, 0x29a0de46

    invoke-static {v4, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v15, "cfd_position_detail/{sub_account_id}/{position_id}/{coin_id}"

    const/16 v16, 0x0

    const/16 v22, 0xe6

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v22}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v1, Lz81/p;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lz81/p;-><init>(I)V

    new-instance v2, Lz81/p;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lz81/p;-><init>(I)V

    new-instance v3, Lz81/a1;

    invoke-direct {v3, v11, v6, v7}, Lz81/a1;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Landroidx/navigation/m0;Landroidx/compose/runtime/State;)V

    const v4, 0x357ee87

    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v15, "cfd_close_position/{coin_id}/{quote_currency}"

    const/16 v16, 0x0

    const/16 v22, 0xe6

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v22}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    sget-object v13, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_MAINTENANCE:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    new-instance v1, Lvh2/w;

    move-object v3, v10

    check-cast v3, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    check-cast v12, Landroidx/compose/runtime/State;

    invoke-direct {v1, v3, v12}, Lvh2/w;-><init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Landroidx/compose/runtime/State;)V

    const v4, -0x7bba0b0f

    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v14, 0x0

    move-object v12, v2

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    move-object v13, v11

    sget-object v11, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_ONBOARDING_WIDGET:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    new-instance v1, Lvh2/x;

    move-object v4, v13

    check-cast v4, Landroidx/compose/runtime/State;

    invoke-direct {v1, v3, v4}, Lvh2/x;-><init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Landroidx/compose/runtime/State;)V

    const v4, -0xfc9c5a6

    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v10, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_BANNER:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    new-instance v1, Lvh2/y;

    check-cast v9, Landroidx/compose/runtime/State;

    invoke-direct {v1, v3, v9}, Lvh2/y;-><init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Landroidx/compose/runtime/State;)V

    const v4, -0x735d1147

    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object v9, v2

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    move-object v11, v8

    sget-object v8, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_WIDGET:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    new-instance v1, Lai1/f;

    move-object v4, v11

    check-cast v4, Landroid/view/ViewGroup;

    check-cast v7, Landroidx/compose/runtime/State;

    const/16 v9, 0xe

    invoke-direct {v1, v3, v4, v7, v9}, Lai1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x290fa318

    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v7, v2

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    new-instance v4, Lvh2/z;

    check-cast v6, Landroidx/compose/runtime/State;

    invoke-direct {v4, v3, v6}, Lvh2/z;-><init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Landroidx/compose/runtime/State;)V

    const v3, -0x3a83a889

    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object v13, v11

    move-object v11, v8

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    check-cast v7, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    iget-object v2, v2, Landroidx/navigation/p;->f:Ljava/lang/String;

    check-cast v10, Lc1/q0;

    invoke-virtual {v10, v2}, Lc1/e1;->a(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v2, v10, Lc1/e1;->c:[F

    aget v2, v2, v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v10, v2, v3}, Lc1/q0;->d(Ljava/lang/String;F)V

    move v2, v3

    :goto_0
    invoke-interface {v1}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/p;

    iget-object v3, v3, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-interface {v1}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/p;

    iget-object v4, v4, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    check-cast v12, Landroidx/navigation/compose/ComposeNavigator;

    iget-object v3, v12, Landroidx/navigation/compose/ComposeNavigator;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_3

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    add-float/2addr v2, v4

    goto :goto_2

    :cond_3
    :goto_1
    sub-float/2addr v2, v4

    :goto_2
    invoke-interface {v1}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/p;

    iget-object v3, v3, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-virtual {v10, v3, v2}, Lc1/q0;->d(Ljava/lang/String;F)V

    new-instance v3, Landroidx/compose/animation/ContentTransform;

    move-object v4, v13

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/EnterTransition;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/ExitTransition;

    move-object v8, v11

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/SizeTransform;

    invoke-direct {v3, v4, v5, v2, v1}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;FLandroidx/compose/animation/SizeTransform;)V

    goto :goto_3

    :cond_4
    sget-object v1, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    invoke-virtual {v1}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    move-result-object v1

    sget-object v2, Landroidx/compose/animation/ExitTransition;->Companion:Landroidx/compose/animation/ExitTransition$Companion;

    invoke-virtual {v2}, Landroidx/compose/animation/ExitTransition$Companion;->getNone()Landroidx/compose/animation/ExitTransition;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    move-result-object v3

    :goto_3
    return-object v3

    :pswitch_2
    move-object v13, v11

    move-object v11, v8

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v9, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    check-cast v10, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    invoke-virtual {v10}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getMaximumOrderLimit()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v10}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getMaximumOrderLimit()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v2, v4, :cond_5

    move v4, v5

    goto :goto_4

    :cond_5
    move v4, v3

    :goto_4
    if-eqz v4, :cond_6

    move-object v8, v11

    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v8}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v9

    if-eq v9, v2, :cond_6

    invoke-interface {v8, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v11, v13

    check-cast v11, Lth2/g0;

    check-cast v11, Lth2/z;

    iget v8, v11, Lth2/z;->g:I

    if-gt v2, v8, :cond_7

    if-eqz v4, :cond_8

    :cond_7
    move v3, v5

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-lez v2, :cond_9

    check-cast v6, Landroidx/compose/runtime/State;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object v13, v11

    move-object v11, v8

    move-object/from16 v2, p1

    check-cast v2, Landroidx/navigation/k0;

    new-instance v14, Luz/h;

    move-object v15, v11

    check-cast v15, Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam;

    move-object/from16 v16, v12

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v13

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v10

    check-cast v19, Landroidx/navigation/m0;

    invoke-direct/range {v14 .. v19}, Luz/h;-><init>(Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/navigation/m0;)V

    move-object/from16 v1, v19

    const v3, -0x6b9b4038

    invoke-static {v3, v5, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/4 v13, 0x0

    const/16 v16, 0xfe

    const-string/jumbo v9, "reward_home"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v16}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v3, Landroidx/navigation/h;

    sget-object v4, Landroidx/navigation/w0;->StringType:Landroidx/navigation/w0;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v12, 0x0

    if-nez v4, :cond_a

    sget-object v8, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v8, v12}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v8

    move-object v10, v8

    goto :goto_5

    :cond_a
    move-object v10, v4

    :goto_5
    new-instance v9, Landroidx/navigation/n;

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string/jumbo v15, "param"

    invoke-direct {v3, v15, v9}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v3, Lsz/b;

    check-cast v6, Lkotlin/jvm/functions/Function4;

    check-cast v7, Lkotlin/jvm/functions/Function4;

    invoke-direct {v3, v1, v6, v7}, Lsz/b;-><init>(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;)V

    const v6, 0x2c174552

    invoke-static {v6, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const/4 v11, 0x0

    const/16 v14, 0xfc

    move-object v3, v7

    const-string/jumbo v7, "reward_detail/{param}"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v14}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v6, Landroidx/navigation/h;

    const/4 v10, 0x0

    if-nez v4, :cond_b

    sget-object v4, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v4, v10}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v4

    :cond_b
    move-object v8, v4

    new-instance v7, Landroidx/navigation/n;

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    invoke-direct {v6, v15, v7}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ltz/e;

    invoke-direct {v6, v1, v3}, Ltz/e;-><init>(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function4;)V

    const v1, -0x7f30217b

    invoke-static {v1, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v10, 0xfc

    const-string/jumbo v3, "reward_gift_box/{param}"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object v13, v11

    move-object v11, v8

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v15, v10

    check-cast v15, Landroidx/paging/compose/b;

    invoke-virtual {v15}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v1

    iget-object v1, v1, Landroidx/paging/v;->a:Landroidx/paging/x0;

    invoke-virtual {v15}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v3

    iget-object v10, v3, Landroidx/paging/v;->c:Landroidx/paging/x0;

    instance-of v3, v1, Landroidx/paging/w0;

    sget-object v8, Landroidx/paging/v0;->b:Landroidx/paging/v0;

    check-cast v7, Landroidx/compose/runtime/internal/ComposableLambda;

    if-eqz v3, :cond_d

    invoke-virtual {v15}, Landroidx/paging/compose/b;->c()I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual {v15}, Landroidx/paging/compose/b;->c()I

    move-result v3

    new-instance v14, Lqb1/b;

    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v11

    check-cast v19, Landroidx/compose/runtime/State;

    move-object/from16 v16, v12

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v13

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v14 .. v19}, Lqb1/b;-><init>(Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V

    const v1, -0x5f9d9ec7

    invoke-static {v1, v5, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    move-object v1, v8

    const/4 v8, 0x0

    move-object v9, v1

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    goto :goto_6

    :cond_c
    move-object v9, v8

    new-instance v1, Lbz1/c;

    invoke-direct {v1, v7, v4}, Lbz1/c;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;I)V

    const v3, -0x7bed9a87

    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_6

    :cond_d
    move-object v9, v8

    instance-of v3, v1, Landroidx/paging/u0;

    if-eqz v3, :cond_e

    new-instance v3, Lai1/f;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v6, v7, v4}, Lai1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x7254c42

    invoke-static {v1, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_6

    :cond_e
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v6, Lqb1/h;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v3, 0xa

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :goto_6
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v5, Lqb1/h;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_5
    move-object v13, v11

    move-object v11, v8

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/foundation/lazy/LazyListScope;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loading;

    check-cast v10, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v5, Lpx/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v14

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_11
    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Error;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Error;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v5, Lpx/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v14

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_7

    :cond_12
    instance-of v1, v10, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;

    if-eqz v1, :cond_14

    check-cast v12, Lco/mona/android/core/compose/ComposeRenderable;

    if-eqz v12, :cond_13

    new-instance v1, Lkw0/d;

    invoke-direct {v1, v12, v2}, Lkw0/d;-><init>(Lco/mona/android/core/compose/ComposeRenderable;I)V

    const v2, -0x566d186a

    invoke-static {v2, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_13
    new-instance v1, Lpx/e;

    move-object v2, v13

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v10, v2}, Lpx/e;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x51bf9c27

    invoke-static {v2, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/4 v13, 0x0

    move-object v2, v14

    const/4 v14, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    move-object v12, v2

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    move-object v14, v12

    new-instance v15, Lpx/f;

    move-object/from16 v19, v7

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v9

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v11

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, Lpx/f;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x9b02fd0

    invoke-static {v1, v5, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v14

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_6
    move-object v13, v11

    move-object v11, v8

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/foundation/lazy/LazyListScope;

    sget-object v15, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;->SECTION_MAINTENANCE:Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    new-instance v1, Lpl2/r;

    move-object v2, v10

    check-cast v2, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    check-cast v12, Landroidx/compose/runtime/State;

    invoke-direct {v1, v2, v12}, Lpl2/r;-><init>(Lco/mona/android/updowns/ui/home/UpdownsTabFragment;Landroidx/compose/runtime/State;)V

    const v3, -0x3489cee2    # -1.613443E7f

    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v17

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    move-object v8, v13

    move-object v12, v14

    sget-object v13, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;->SECTION_ONBOARDING_WIDGET:Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    new-instance v1, Lpl2/s;

    move-object v3, v8

    check-cast v3, Landroidx/compose/runtime/State;

    invoke-direct {v1, v2, v3}, Lpl2/s;-><init>(Lco/mona/android/updowns/ui/home/UpdownsTabFragment;Landroidx/compose/runtime/State;)V

    const v3, 0x42605a55

    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v13, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;->SECTION_BANNER:Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    new-instance v1, Lo;

    check-cast v9, Landroidx/compose/runtime/State;

    const/16 v3, 0x13

    invoke-direct {v1, v2, v9, v3}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x6549c3aa

    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v8, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;->SECTION_WIDGET:Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    new-instance v1, Lai1/f;

    move-object v3, v11

    check-cast v3, Landroid/view/ViewGroup;

    move-object v4, v7

    check-cast v4, Landroidx/compose/runtime/State;

    const/16 v7, 0xa

    invoke-direct {v1, v2, v3, v4, v7}, Lai1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0xcf3e1a9

    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v11, 0x2

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v7, v14

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    move-object v12, v7

    sget-object v3, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;->SECTION_UPDOWNS:Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    new-instance v1, Lai1/f;

    check-cast v6, Landroidx/compose/runtime/State;

    const/16 v7, 0xb

    invoke-direct {v1, v2, v4, v6, v7}, Lai1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x4b620058    # 1.4811224E7f

    invoke-static {v2, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, v12

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object v2, v11

    move-object v11, v8

    move-object v8, v2

    move-object v2, v12

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v10, Lgb2/l;

    iget-boolean v13, v10, Lgb2/l;->h:Z

    if-eqz v13, :cond_15

    new-instance v13, Lhb2/b;

    check-cast v2, Lwa2/p;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-direct {v13, v2, v8}, Lhb2/b;-><init>(Lwa2/p;Lkotlin/jvm/functions/Function0;)V

    const v2, -0x5f95e20e

    invoke-static {v2, v5, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_15
    iget-object v2, v10, Lgb2/l;->c:Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_16

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_16
    new-instance v8, Lhb2/c;

    invoke-direct {v8, v10}, Lhb2/c;-><init>(Lgb2/l;)V

    const v13, -0x2bf65fd7

    invoke-static {v13, v5, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_17
    if-nez v2, :cond_18

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_18
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    move-object v14, v1

    :goto_8
    if-ge v3, v13, :cond_1c

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    move/from16 v19, v5

    sget-object v5, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v15}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getUpdatedAt()Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v15, v1, v4, v1}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v5

    sget-object v15, Lkotlinx/datetime/t;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v15}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/t;

    move-result-object v15

    invoke-static {v5, v15}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object v5

    invoke-virtual {v5}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object v5

    iget-object v5, v5, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    if-eqz v14, :cond_19

    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1a

    :cond_19
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v5

    :cond_1a
    invoke-virtual {v8, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v19

    goto :goto_8

    :cond_1c
    move/from16 v19, v5

    new-instance v2, Lf73/i;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lf73/i;-><init>(I)V

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v3, v8}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/time/LocalDate;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v5, Lfv1/g0;

    move-object v8, v9

    check-cast v8, Ljava/util/Locale;

    invoke-direct {v5, v13, v8, v4}, Lfv1/g0;-><init>(Ljava/time/LocalDate;Ljava/util/Locale;I)V

    const v14, -0x56391839

    move/from16 v15, v19

    invoke-static {v14, v15, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v14, 0x0

    move-object v15, v5

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->stickyHeader$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    move-object v5, v12

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Lap1/j;

    const/16 v14, 0x16

    invoke-direct {v13, v3, v14}, Lap1/j;-><init>(Ljava/util/List;I)V

    move v14, v12

    new-instance v12, Lbb1/a;

    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v6

    check-cast v17, Llb2/t;

    move-object v15, v11

    check-cast v15, Lmd/a;

    move-object/from16 v18, v8

    move-object v8, v13

    move-object v13, v3

    move v3, v14

    move-object v14, v10

    invoke-direct/range {v12 .. v18}, Lbb1/a;-><init>(Ljava/util/List;Lgb2/l;Lmd/a;Lkotlin/jvm/functions/Function1;Llb2/t;Ljava/util/Locale;)V

    const v10, 0x2fd4df92

    const/4 v15, 0x1

    invoke-static {v10, v15, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    invoke-interface {v5, v3, v1, v8, v10}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    move-object v12, v5

    move-object v10, v14

    const/16 v19, 0x1

    goto :goto_9

    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object v2, v11

    move-object v11, v8

    move-object v8, v2

    move-object v2, v12

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Len/f;

    check-cast v2, Landroidx/compose/runtime/State;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v10, v2}, Len/f;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V

    const v3, 0x192414f2

    const/4 v15, 0x1

    invoke-static {v3, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    move-object v15, v1

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Len/g;

    check-cast v9, Lvm/c;

    move-object v3, v11

    check-cast v3, Len/s;

    move-object v11, v8

    check-cast v11, Lvm/b;

    invoke-direct {v1, v11, v9, v3, v2}, Len/g;-><init>(Lvm/b;Lvm/c;Len/s;Landroidx/compose/runtime/State;)V

    const v3, -0x5dd11357

    const/4 v15, 0x1

    invoke-static {v3, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v12

    const/4 v12, 0x3

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getAssetsState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Empty;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Empty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v5, Len/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_a

    :cond_1e
    instance-of v3, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Expandable;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1f

    new-instance v3, Len/h;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Expandable;

    invoke-direct {v3, v1, v7, v6, v2}, Len/h;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Expandable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V

    const v1, -0x3d2e242d

    const/4 v15, 0x1

    invoke-static {v1, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_a

    :cond_1f
    instance-of v3, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Full;

    if-eqz v3, :cond_20

    new-instance v3, Len/i;

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Full;

    invoke-direct {v3, v1, v7, v2}, Len/i;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Full;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V

    const v1, -0x67b7830e

    const/4 v15, 0x1

    invoke-static {v1, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_a

    :cond_20
    instance-of v3, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Loading;

    if-eqz v3, :cond_21

    new-instance v3, Len/j;

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Loading;

    invoke-direct {v3, v1, v7, v2}, Len/j;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Loading;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V

    const v1, 0x6dbf1e11

    const/4 v15, 0x1

    invoke-static {v1, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_21
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_9
    move-object v2, v11

    move-object v11, v8

    move-object v8, v2

    move v15, v5

    move-object v2, v12

    move-object/from16 v4, p1

    check-cast v4, Lbv1/v0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v16, v10

    check-cast v16, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v9

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, -0x501

    const/16 v50, 0x0

    invoke-static/range {v16 .. v50}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->copy$default(Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Lco/mona/android/features/prediction_market/api/data/model/GameStatus;Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    move-result-object v5

    invoke-static {v5}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntityKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getHowItWorks()Ljava/lang/String;

    move-result-object v5

    const-string v10, ""

    if-nez v5, :cond_22

    move-object v5, v10

    :cond_22
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getVenue()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_23

    move-object/from16 v19, v10

    goto :goto_b

    :cond_23
    move-object/from16 v19, v13

    :goto_b
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getLowLiquidityNotice()Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;

    move-result-object v10

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;->getHeader()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v23, v10

    goto :goto_c

    :cond_24
    move-object/from16 v23, v1

    :goto_c
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getLowLiquidityNotice()Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;

    move-result-object v10

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;->getBody()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v24, v10

    goto :goto_d

    :cond_25
    move-object/from16 v24, v1

    :goto_d
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v10

    sget-object v13, Lco/mona/android/features/prediction_market/api/data/model/EventStatus;->ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    if-ne v10, v13, :cond_26

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getLowLiquidityNotice()Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;->getHeader()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_26

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getLowLiquidityNotice()Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/dto/LowLiquidityDto;->getBody()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_26

    move/from16 v22, v15

    goto :goto_e

    :cond_26
    move/from16 v22, v3

    :goto_e
    move-object v10, v11

    check-cast v10, Lbv1/c3;

    iget-object v11, v10, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v13, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-eq v11, v13, :cond_28

    :cond_27
    move-object/from16 v26, v1

    goto :goto_11

    :cond_28
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getDisplayCloseDate()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_29

    goto :goto_f

    :cond_29
    move-object v11, v1

    :goto_f
    if-nez v11, :cond_2a

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getCloseDate()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_27

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getCloseTimeConfirmed()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2b

    invoke-static {v11}, Lxo1/u;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v11

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v15

    invoke-static {v11, v15}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v11

    const-string v15, "h:mm a"

    invoke-static {v15}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v2, v11}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_2a
    :goto_10
    move-object/from16 v26, v11

    goto :goto_11

    :cond_2b
    invoke-static {v11}, Lxo1/u;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :goto_11
    iget-object v2, v10, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    if-ne v2, v13, :cond_2e

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getCloseDate()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getCloseTimeConfirmed()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_12

    :cond_2c
    move v1, v3

    :goto_12
    invoke-static {v2, v1, v7, v3}, Liv1/a;->a(Ljava/lang/String;ZLco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Z)Ljava/lang/String;

    move-result-object v1

    :cond_2d
    :goto_13
    move-object/from16 v27, v1

    goto :goto_15

    :cond_2e
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventDate()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getEventTimeConfirmed()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_14

    :cond_2f
    move v1, v3

    :goto_14
    invoke-static {v2, v1, v7, v3}, Liv1/a;->a(Ljava/lang/String;ZLco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :goto_15
    const/16 v30, 0x0

    move-object/from16 v31, v6

    check-cast v31, Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v21, v8

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v28, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const v32, 0x1881ff3f

    invoke-static/range {v2 .. v32}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
