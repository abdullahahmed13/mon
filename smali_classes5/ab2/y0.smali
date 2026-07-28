.class public final Lab2/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/material/ModalBottomSheetState;Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lzg0/l0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lab2/y0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab2/y0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lab2/y0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lab2/y0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lab2/y0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lab2/y0;->c:Ljava/lang/Object;

    iput-object p6, p0, Lab2/y0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lab2/y0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab2/y0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lab2/y0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lab2/y0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lab2/y0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lab2/y0;->c:Ljava/lang/Object;

    iput-object p6, p0, Lab2/y0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lab2/y0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab2/y0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lab2/y0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lab2/y0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lab2/y0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lab2/y0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lab2/y0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lab2/s;Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;Lkotlin/jvm/functions/Function1;Lqi/f0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lab2/y0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab2/y0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lab2/y0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lab2/y0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lab2/y0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lab2/y0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lab2/y0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x36

    const/4 v3, 0x1

    iget-object v4, v0, Lab2/y0;->f:Ljava/lang/Object;

    iget-object v5, v0, Lab2/y0;->c:Ljava/lang/Object;

    iget-object v6, v0, Lab2/y0;->e:Ljava/lang/Object;

    iget-object v7, v0, Lab2/y0;->d:Ljava/lang/Object;

    const/4 v8, -0x1

    const/4 v9, 0x2

    iget-object v10, v0, Lab2/y0;->b:Ljava/lang/Object;

    iget-object v11, v0, Lab2/y0;->g:Ljava/lang/Object;

    iget v12, v0, Lab2/y0;->a:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-ne v14, v9, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_2

    const v9, 0x78a002cd

    const-string v14, "co.mona.android.feature.referral.ui.signup_code.SignupCodeActivity.onCreate.<anonymous>.<anonymous> (SignupCodeActivity.kt:70)"

    invoke-static {v9, v13, v8, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    invoke-static {v12, v12, v1}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v15

    invoke-static {v12, v12, v1}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v16

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v17

    invoke-static {v12, v1}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v8

    iget-wide v8, v8, Lrf/a;->d:J

    invoke-static {v12, v1}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    iget-wide v13, v1, Lrf/a;->j0:J

    new-instance v18, Lzg0/d;

    move-object/from16 v19, v7

    check-cast v19, Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;

    move-object/from16 v22, v6

    check-cast v22, Landroidx/compose/runtime/MutableState;

    move-object/from16 v23, v5

    check-cast v23, Landroidx/compose/runtime/State;

    move-object/from16 v20, v11

    check-cast v20, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v21, v10

    check-cast v21, Landroidx/compose/material/ModalBottomSheetState;

    invoke-direct/range {v18 .. v23}, Lzg0/d;-><init>(Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    move-object/from16 v1, v18

    const v5, 0x47a091df

    invoke-static {v5, v3, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object/from16 v20, v19

    new-instance v19, Lef2/a3;

    move-object/from16 v21, v4

    check-cast v21, Lzg0/l0;

    move-object/from16 v22, v11

    check-cast v22, Lkotlinx/coroutines/CoroutineScope;

    move-object v15, v10

    check-cast v15, Landroidx/compose/material/ModalBottomSheetState;

    const/16 v25, 0xa

    move-object/from16 v24, v23

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v25}, Lef2/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v19

    const v5, -0x5dfe3f3a

    invoke-static {v5, v3, v4, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v25

    sget v2, Landroidx/compose/material/ModalBottomSheetState;->$stable:I

    shl-int/lit8 v2, v2, 0x6

    const v3, 0x30000006

    or-int v27, v2, v3

    const/16 v16, 0x0

    const/16 v28, 0x12a

    move-wide/from16 v21, v13

    const/4 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    move-object v13, v1

    move-wide/from16 v19, v8

    move-object/from16 v26, v12

    invoke-static/range {v13 .. v28}, Landroidx/compose/material/ModalBottomSheetKt;->ModalBottomSheetLayout-Gs3lGvM(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-ne v13, v9, :cond_5

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_6

    const v9, -0x500d42c0

    const-string v13, "co.mona.android.features.staking.ui.StakingHomeActivity.RenderStakingScreen.<anonymous>.<anonymous> (StakingHomeActivity.kt:353)"

    invoke-static {v9, v12, v8, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object v8, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    check-cast v7, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-virtual {v7}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->S0()Lox1/j1;

    move-result-object v7

    iget-object v7, v7, Lox1/j1;->S1:Lai/i0;

    invoke-virtual {v7}, Lai/i0;->b()Lxh/c;

    move-result-object v7

    new-instance v12, Lef2/a3;

    move-object v13, v6

    check-cast v13, Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;

    move-object/from16 v16, v4

    check-cast v16, Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v11

    check-cast v17, Landroidx/compose/runtime/State;

    move-object v14, v10

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v12 .. v17}, Lef2/a3;-><init>(Lco/mona/android/features/staking/stake/data/model/uio/StakeUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    const v4, -0x5e1b1166

    invoke-static {v4, v3, v12, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v7, v2, v1, v3}, Lcom/bumptech/glide/d;->a(Lxh/c;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v9, :cond_9

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "co.mona.android.features.equity_home.impl.ui.AssetAndBasketListingPager.<anonymous>.<anonymous> (AssetAndBasketListingPager.kt:36)"

    const v9, 0x66673df1

    invoke-static {v9, v2, v8, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v2, v7

    check-cast v2, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    move-object v3, v6

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v7, v11

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    move-object v8, v1

    move-object v6, v5

    move-object v5, v4

    move-object v4, v10

    invoke-static/range {v2 .. v9}, Lec1/n;->a(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-ne v14, v9, :cond_d

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_7

    :cond_d
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_e

    const v9, 0x7b9adee5

    const-string v14, "co.mona.android.nadex.ui.home.PredictionMarketHomeScreen.<anonymous> (PredictionMarketHomeScreen.kt:129)"

    invoke-static {v9, v13, v8, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_e
    sget-object v8, Lri/t;->b:Lri/t;

    new-instance v9, Lri/o;

    new-instance v13, Lri/z;

    const v14, 0x7f080d14

    invoke-static {v14, v12, v1}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v14

    new-instance v1, Lco/mona/android/core/ui/utils/n;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v10}, Lco/mona/android/core/ui/utils/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v19, 0x0

    const/16 v23, 0x3e

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-direct/range {v13 .. v23}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v9, v13}, Lri/o;-><init>(Lri/z;)V

    move-object v1, v4

    new-instance v4, Lri/k;

    new-instance v13, Lab2/x0;

    move-object/from16 v17, v1

    check-cast v17, Lqi/f0;

    move-object/from16 v18, v11

    check-cast v18, Lkotlinx/coroutines/CoroutineScope;

    move-object v14, v7

    check-cast v14, Lab2/s;

    move-object v15, v6

    check-cast v15, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v13 .. v18}, Lab2/x0;-><init>(Lab2/s;Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;Lkotlin/jvm/functions/Function1;Lqi/f0;Lkotlinx/coroutines/CoroutineScope;)V

    const v1, -0x5d6c992d

    invoke-static {v1, v3, v13, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-direct {v4, v1}, Llb2/d;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;)V

    const/16 v10, 0x40

    const/16 v11, 0x78

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    move-object v3, v9

    move-object v9, v12

    invoke-static/range {v2 .. v11}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
