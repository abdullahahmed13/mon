.class public final synthetic Lbi2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbi2/k;->a:I

    iput-object p1, p0, Lbi2/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const-string v0, ""

    const/16 v2, 0xa

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v1, Lbi2/k;->b:Ljava/lang/Object;

    iget v10, v1, Lbi2/k;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v9, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;->getTransactionDetailList()Ljava/util/List;

    move-result-object v2

    new-instance v6, Lch2/f6;

    const/4 v8, 0x4

    invoke-direct {v6, v8}, Lch2/f6;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Lap1/j;

    invoke-direct {v9, v2, v4, v6}, Lap1/j;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    new-instance v4, Lap1/j;

    invoke-direct {v4, v2, v3}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v3, Lcm1/o;

    invoke-direct {v3, v2, v5}, Lcm1/o;-><init>(Ljava/util/List;I)V

    const v2, 0x2fd4df92

    invoke-static {v2, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v0, v8, v9, v4, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;

    iget-object v0, v9, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v0, Lcm1/u;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lcm1/s;

    invoke-direct {v4, v0, v8}, Lcm1/s;-><init>(Lcm1/u;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v8, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v0, Lcm0/f;

    move-object v2, v9

    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;

    invoke-direct {v0, v2}, Lcm0/f;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;)V

    const v5, 0x7a618666

    invoke-static {v5, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v0, Lai2/v;

    invoke-direct {v0, v2, v4}, Lai2/v;-><init>(Ljava/lang/Object;I)V

    const v4, -0xf1a3ab1

    invoke-static {v4, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v11, Lcm0/d0;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->getBoosterSectionUiState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Lai2/v;

    invoke-direct {v4, v0, v3}, Lai2/v;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3bab1411

    invoke-static {v0, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    sget-object v11, Lcm0/d0;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->getTransactionListUiState()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v0, Lak2/t;

    invoke-direct {v0, v2, v7}, Lak2/t;-><init>(Ljava/lang/Object;I)V

    const v2, -0x216a8803

    invoke-static {v2, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    move-object v2, v8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    sget-object v0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;->R:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity$Companion;

    check-cast v9, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/point_details/AirdropArenaPointDetailActivity;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    check-cast v9, Lck2/d;

    iget-object v2, v9, Lee/c1;->g:Ll9/a;

    check-cast v2, Lgb/w3;

    iget-object v2, v2, Lgb/w3;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0}, Lkb1/w0;->R(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v9, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;

    invoke-static {v9, v0}, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;->b(Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast v9, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;

    invoke-static {v9, v0}, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;->b(Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;F)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v9, Lco/mona/android/specs/NativeRecurringBuyModule;

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent;

    invoke-static {v9, v0}, Lco/mona/android/specs/NativeRecurringBuyModule;->a(Lco/mona/android/specs/NativeRecurringBuyModule;Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v9, Lco/mona/android/specs/NativeNewAccountActionModule;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v0}, Lco/mona/android/specs/NativeNewAccountActionModule;->a(Lco/mona/android/specs/NativeNewAccountActionModule;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v9, Lco/mona/android/specs/NativeCoinDetailsActionModule;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v0}, Lco/mona/android/specs/NativeCoinDetailsActionModule;->a(Lco/mona/android/specs/NativeCoinDetailsActionModule;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v9, Lco/mona/android/specs/NativeAccountActionModule;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v0}, Lco/mona/android/specs/NativeAccountActionModule;->a(Lco/mona/android/specs/NativeAccountActionModule;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v9, Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Referral Code"

    invoke-static {v9, v2, v0}, Lco/mona/android/core/data/extensions/ContextKt;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    new-instance v4, Landroid/graphics/Picture;

    invoke-direct {v4}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v4, v0, v3}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->Canvas(Landroid/graphics/Canvas;)Landroidx/compose/ui/graphics/Canvas;

    move-result-object v3

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v7

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v11

    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v11

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v12

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v12

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v14

    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v14

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v15

    invoke-interface {v15, v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Landroidx/compose/ui/unit/Density;)V

    invoke-interface {v15, v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-interface {v15, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    invoke-interface {v15, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    invoke-interface {v15, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->save()V

    :try_start_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v0

    invoke-interface {v0, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Landroidx/compose/ui/unit/Density;)V

    invoke-interface {v0, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-interface {v0, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    invoke-interface {v0, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    invoke-interface {v0, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    invoke-virtual {v4}, Landroid/graphics/Picture;->endRecording()V

    check-cast v9, Lcg0/b;

    invoke-virtual {v9, v4}, Lcg0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Landroidx/compose/ui/unit/Density;)V

    invoke-interface {v2, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-interface {v2, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    invoke-interface {v2, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    invoke-interface {v2, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    throw v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    check-cast v9, Lce/a;

    invoke-virtual {v9, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    sget-object v3, Lca0/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_0
    if-ne v3, v2, :cond_2

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/SelectMobileCarrierParam$Unselected;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/domain/SelectMobileCarrierParam$Unselected;

    goto :goto_1

    :cond_2
    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/data/domain/SelectMobileCarrierParam$Selected;

    invoke-direct {v2, v0}, Lco/mona/android/feature/onboarding/preKyc/data/domain/SelectMobileCarrierParam$Selected;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;)V

    move-object v0, v2

    :goto_1
    check-cast v9, Lvl2/f1;

    invoke-virtual {v9, v0}, Lvl2/f1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast v9, Lc62/f;

    iget-object v2, v9, Lc62/f;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v9, Lc62/f;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    check-cast v9, Lj61/e2;

    invoke-virtual {v9}, Lj61/e2;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v9, Lc41/m;

    invoke-virtual {v9}, Lc41/m;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v9, Lc41/m;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    move v5, v7

    :cond_5
    :goto_2
    xor-int/2addr v5, v7

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;->getRequiredPersonalInformationType()Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;->getRequiredActionEnum()Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    move-result-object v3

    check-cast v9, Lc21/r;

    invoke-static {v9, v2, v3}, Lc21/r;->z(Lc21/r;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$DynamicKycForm;

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;->getRequiredPersonalInformationType()Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    move-result-object v0

    check-cast v2, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$DynamicKycForm;

    invoke-virtual {v2}, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$DynamicKycForm;->unbox-impl()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of v0, v2, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$Legacy;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$None;->INSTANCE:Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult$None;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    return-object v8

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v9, Lcom/jumio/camerax/CameraXManager;

    invoke-static {v9, v0}, Lcom/jumio/camerax/CameraXManager;->c(Lcom/jumio/camerax/CameraXManager;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity;->Q:Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity$Companion;

    instance-of v2, v0, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$CancelOrder;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity;

    if-eqz v2, :cond_a

    check-cast v0, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$CancelOrder;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    invoke-static {v2}, Lkk/k;->c(Lkk/k;)V

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lbz0/g;

    invoke-direct {v3, v9, v0, v8}, Lbz0/g;-><init>(Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity;Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$CancelOrder;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto :goto_4

    :cond_a
    instance-of v0, v0, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$PlaceAnotherOrder;

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity;->z0()Lbz0/k;

    move-result-object v0

    iget-object v0, v0, Lbz0/k;->h0:Lha/i;

    iget-object v0, v0, Lha/i;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz0/m;

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lbz0/h;

    invoke-direct {v3, v9, v0, v8}, Lbz0/h;-><init>(Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity;Lbz0/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v3, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v0, v9}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->addPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent;

    sget-object v2, Lco/mona/android/feature/card_legacy/lockup_to_stake/ui/LockupToStakingTncDialogFragment;->t1:Lco/mona/android/feature/card_legacy/lockup_to_stake/ui/LockupToStakingTncDialogFragment$Companion;

    instance-of v2, v0, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$OpenUrl;

    check-cast v9, Lco/mona/android/feature/card_legacy/lockup_to_stake/ui/LockupToStakingTncDialogFragment;

    if-eqz v2, :cond_d

    sget-object v10, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v0, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$OpenUrl;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$OpenUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    const/16 v20, 0x1f6

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v10 .. v21}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_5

    :cond_d
    instance-of v0, v0, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$DismissDialog;

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lbs0/s;

    iget-object v2, v9, Lbs0/s;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v9, Lep/h;

    invoke-virtual {v9, v0}, Lep/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    move-object v4, v9

    check-cast v4, Lbp/k;

    :cond_f
    iget-object v0, v4, Lbp/k;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v3, p1

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_10
    if-eqz v8, :cond_14

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_7

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast v9, Lbo1/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;

    invoke-virtual {v3}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;->getTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    iget-object v2, v9, Lbo1/k;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslations(Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Lbo1/i;

    invoke-direct {v3, v0, v5}, Lbo1/i;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    goto :goto_8

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    :goto_7
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_8
    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_15

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;

    new-instance v4, Lbo1/e;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    move-object v2, v9

    check-cast v2, Lbo1/h;

    iget-object v6, v2, Lbo1/h;->g0:Landroidx/lifecycle/f1;

    iget-object v2, v2, Lbo1/h;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-direct {v4, v5, v6, v2}, Lbo1/e;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/f1;Lco/mona/android/core/data/repository/TranslationRepository;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    return-object v3

    :pswitch_1b
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;->getTranslationKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    check-cast v9, Lbo1/e;

    iget-object v0, v9, Lbo1/e;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v3, Landroidx/navigation/fragment/f;

    invoke-direct {v3, v2, v6}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    :goto_a
    return-object v2

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lbi2/o;

    iget-object v0, v9, Lbi2/o;->d:Ljg3/f;

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v2, Lbi2/l;

    invoke-direct {v2, v9, v8}, Lbi2/l;-><init>(Lbi2/o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v8, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
