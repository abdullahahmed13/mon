.class public final synthetic Landroidx/compose/foundation/contextmenu/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/foundation/contextmenu/j;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/j;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/j;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/foundation/contextmenu/j;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/j;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x0

    iget-object v7, v0, Landroidx/compose/foundation/contextmenu/j;->c:Ljava/lang/Object;

    iget-object v8, v0, Landroidx/compose/foundation/contextmenu/j;->b:Ljava/lang/Object;

    iget-object v9, v0, Landroidx/compose/foundation/contextmenu/j;->d:Ljava/lang/Object;

    iget v10, v0, Landroidx/compose/foundation/contextmenu/j;->a:I

    packed-switch v10, :pswitch_data_0

    check-cast v9, Landroidx/navigation/m0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    const-string v3, "cfd_close_position/"

    check-cast v8, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iget-object v4, v8, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->n1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmd/a;

    sget-object v8, Li81/a;->I:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v7, v8}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmd/a;

    sget-object v7, Li81/a;->J:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-interface {v4, v7}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :try_start_0
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v6, v5}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v7, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;->getOnVerifyPhoneOtp()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;->getOnInputUpdating()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv7/v;

    check-cast v9, Landroidx/navigation/p;

    check-cast v7, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-direct {v2, v1, v7, v9, v6}, Lv7/v;-><init>(FLandroidx/compose/animation/core/SeekableTransitionState;Landroidx/navigation/p;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8, v6, v6, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v7, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;

    if-eqz v2, :cond_2

    invoke-virtual {v7}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->getOnVerifyEmailOtp()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->getOnInputUpdating()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v2

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    move-result-wide v4

    const/16 v1, 0x20

    shr-long v10, v4, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v10, v6

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v12

    shr-long/2addr v12, v1

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v12, v6

    sub-double/2addr v10, v12

    const-wide v12, 0xffffffffL

    and-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v4, v4

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v14

    and-long/2addr v14, v12

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v14, v6

    sub-double/2addr v4, v14

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    shr-long v10, v2, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v10, v6

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v14

    shr-long/2addr v14, v1

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v14, v1

    sub-double/2addr v10, v14

    and-long v1, v2, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v14

    and-long/2addr v12, v14

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v12, v3

    sub-double/2addr v1, v12

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    invoke-static {v4, v5}, Ljava/lang/Math;->signum(D)D

    move-result-wide v10

    invoke-static {v1, v2}, Ljava/lang/Math;->signum(D)D

    move-result-wide v12

    cmpg-double v3, v10, v12

    if-nez v3, :cond_4

    sub-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    check-cast v7, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    invoke-interface {v7}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_4
    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object v10, v7

    move-object/from16 v7, p2

    check-cast v7, Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v11

    sget-object v5, Lni/i0;->Tabs:Lni/i0;

    check-cast v8, Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-interface {v4, v5, v8}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    div-int v15, v11, v12

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    invoke-virtual {v7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v13

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v20, 0x0

    move/from16 v16, v15

    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v13

    invoke-interface {v5, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v5, v6

    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v5

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v14

    if-ge v5, v14, :cond_9

    move-object v6, v13

    move v5, v14

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_8

    :goto_5
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v3

    :goto_6
    move-object v13, v10

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v12, :cond_b

    new-instance v5, Lni/e0;

    invoke-interface {v4, v15}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v6

    int-to-float v14, v2

    mul-float/2addr v6, v14

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-interface {v4, v15}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v14

    invoke-direct {v5, v6, v14}, Lni/e0;-><init>(FF)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v1

    goto :goto_8

    :cond_b
    new-instance v2, Landroidx/compose/material/f6;

    move-object v5, v13

    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambda;

    check-cast v9, Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v12, 0x1

    move-object v6, v8

    move v8, v3

    move-object v3, v6

    move v6, v15

    invoke-direct/range {v2 .. v12}, Landroidx/compose/material/f6;-><init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/unit/Constraints;ILkotlin/jvm/functions/Function3;Ljava/util/ArrayList;II)V

    move-object v6, v2

    move-object v2, v4

    move v4, v8

    move v3, v11

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object v13, v7

    move-object/from16 v1, p1

    check-cast v1, Ldi/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object v7, v13

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lip1/v;

    new-instance v4, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    check-cast v8, Lkp1/h4;

    iget-object v5, v8, Lkp1/h4;->a:Ljava/lang/String;

    iget-object v6, v8, Lkp1/h4;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Ldi/m;->a:Ljava/lang/String;

    const-string v6, "+"

    iget-object v1, v1, Ldi/m;->c:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v5, v1, v2}, Lip1/v;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object v13, v7

    move-object/from16 v7, p1

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo;

    move-object/from16 v10, p2

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkv0/j;

    instance-of v12, v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    if-eqz v12, :cond_c

    move-object v12, v7

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    goto :goto_a

    :cond_c
    move-object v12, v6

    :goto_a
    move-object v14, v8

    check-cast v14, Ljv0/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v10, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v15, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    move-object v5, v9

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    instance-of v5, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    move-object/from16 v17, v13

    check-cast v17, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/cdc_card/TradePaymentMethodSelectionListingCdcCardLocalizationMapper;

    iget-object v1, v10, Lkv0/j;->d:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;

    if-eqz v1, :cond_d

    new-instance v18, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/cdc_card/TradePaymentMethodSelectionListingCdcCardLocalizationMapper;->getLabelCdcCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v23}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$WithState;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodBadgeContentUiState;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v26, v18

    goto :goto_b

    :cond_d
    new-instance v24, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/cdc_card/TradePaymentMethodSelectionListingCdcCardLocalizationMapper;->getLabelCdcCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xe

    const/16 v30, 0x0

    invoke-direct/range {v24 .. v30}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v26, v24

    :goto_b
    new-instance v1, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const/4 v4, 0x0

    const/4 v2, 0x2

    const v0, 0x7f080935

    invoke-direct {v1, v0, v4, v2, v6}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;->getAmount(Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    const/4 v4, 0x3

    if-eqz v2, :cond_e

    invoke-static {v2, v6, v4}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_e

    new-instance v27, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x7e

    const/16 v36, 0x0

    invoke-direct/range {v27 .. v36}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_c
    move-object/from16 v28, v27

    goto :goto_d

    :cond_e
    sget-object v27, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    goto :goto_c

    :goto_d
    if-eqz v12, :cond_11

    new-instance v29, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->isFreezed()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_f

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/cdc_card/TradePaymentMethodSelectionListingCdcCardLocalizationMapper;->getLabelCdcCardFrozenFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->getCardName()Ljava/lang/String;

    move-result-object v18

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    move-object/from16 v30, v0

    goto :goto_f

    :cond_f
    if-nez v2, :cond_10

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->getCardName()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :goto_f
    const/16 v40, 0x3fe

    const/16 v41, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v29 .. v41}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_10

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    move-object/from16 v29, v6

    :goto_10
    invoke-static/range {v29 .. v29}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->isFreezed()Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v30, 0x1

    goto :goto_11

    :cond_12
    const/16 v30, 0x0

    :goto_11
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/cdc_card/TradePaymentMethodSelectionListingCdcCardLocalizationMapper;->getLabelCdcCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v0, Lix1/l;

    const/16 v2, 0x18

    invoke-direct {v0, v14, v15, v2}, Lix1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v19, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/16 v35, 0x140

    const/16 v36, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v0

    move-object/from16 v27, v1

    move-object/from16 v25, v19

    invoke-direct/range {v25 .. v36}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v10, Lkv0/j;->c:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    if-eqz v0, :cond_13

    new-instance v1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;->NoneSwipe:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;

    new-instance v10, Ljp0/c;

    const/4 v12, 0x6

    invoke-direct {v10, v12}, Ljp0/c;-><init>(I)V

    const-string v14, "cdc_card"

    invoke-direct {v1, v0, v2, v14, v10}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;-><init>(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v20, v1

    goto :goto_12

    :cond_13
    const/4 v12, 0x6

    move-object/from16 v20, v6

    :goto_12
    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x8

    move/from16 v18, v5

    invoke-direct/range {v17 .. v23}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;-><init>(ZLco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v5, v12

    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_14
    return-object v11

    :pswitch_7
    move-object v13, v7

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    move-object/from16 v1, p2

    check-cast v1, Landroid/graphics/Bitmap;

    move-object v7, v13

    check-cast v7, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;

    check-cast v9, Landroid/app/TaskStackBuilder;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8, v7, v9, v0, v1}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->a(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v13, v7

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_16

    move-object v7, v13

    check-cast v7, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v7, :cond_15

    invoke-interface {v7}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_15
    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnOtpInputFilled;

    invoke-direct {v1, v0}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnOtpInputFilled;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_16
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnClearErrorMessage;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpAction$OnClearErrorMessage;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v13, v7

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    move-object v7, v13

    check-cast v7, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;

    if-eqz v1, :cond_17

    invoke-virtual {v7}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->getOnVerifyPhoneOtp()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_17
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v7}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->getOnInputUpdating()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object v13, v7

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    move-object v7, v13

    check-cast v7, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;

    if-eqz v1, :cond_19

    invoke-virtual {v7}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;->getOnVerifyPhoneOtp()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_19
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;->getOnInputUpdating()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v13, v7

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    move-object v7, v13

    check-cast v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v8, v7, v9, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->e(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v13, v7

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/unit/Density;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    move-object v7, v13

    check-cast v7, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    check-cast v9, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    check-cast v8, Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {v8, v7, v9, v0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->e(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v13, v7

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/unit/Density;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    move-object v7, v13

    check-cast v7, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    check-cast v9, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    check-cast v8, Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {v8, v7, v9, v0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v13, v7

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v7, v13

    check-cast v7, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Landroidx/compose/ui/Modifier;

    invoke-static {v8, v7, v9, v0, v1}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
