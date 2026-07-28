.class public final Lab2/l0;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lab2/l0;->a:I

    iput-object p1, p0, Lab2/l0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lab2/l0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lab2/l0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lab2/l0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyk3/a;Ljava/lang/Object;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 2
    iput p5, p0, Lab2/l0;->a:I

    iput-object p1, p0, Lab2/l0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lab2/l0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lab2/l0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lab2/l0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyk3/a;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 3
    iput p5, p0, Lab2/l0;->a:I

    iput-object p1, p0, Lab2/l0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lab2/l0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lab2/l0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lab2/l0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x53a0b164

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.cfd.impl.ui.history.compose.CfdHistoryScreen.<anonymous>.<anonymous> (CfdHistoryScreen.kt:107)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lab2/l0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    move/from16 v4, v16

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v4, 0x1

    if-ltz v4, :cond_6

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lab2/l0;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v4, :cond_3

    move v9, v8

    goto :goto_2

    :cond_3
    move/from16 v9, v16

    :goto_2
    const v1, -0x61b4718c

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lab2/l0;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v5, v0, Lab2/l0;->e:Ljava/lang/Object;

    check-cast v5, Lmd/a;

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_5

    :cond_4
    new-instance v1, Landroidx/compose/material/n2;

    const/16 v6, 0x9

    invoke-direct/range {v1 .. v6}, Landroidx/compose/material/n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_5
    move-object v2, v6

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v1, Lk70/e;

    const/4 v3, 0x1

    invoke-direct {v1, v7, v9, v3}, Lk70/e;-><init>(Ljava/lang/String;ZI)V

    const/16 v3, 0x36

    const v4, -0x6349c930

    invoke-static {v4, v8, v1, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/16 v13, 0x6000

    const/16 v14, 0x1ec

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v1, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/TabKt;->Tab-wqdebIU(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    move/from16 v4, v17

    goto/16 :goto_1

    :cond_6
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v1, 0x0

    throw v1

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    const/16 v1, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/16 v4, 0x36

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lab2/l0;->e:Ljava/lang/Object;

    iget-object v8, v0, Lab2/l0;->b:Ljava/lang/Object;

    iget-object v9, v0, Lab2/l0;->d:Ljava/lang/Object;

    const/4 v10, -0x1

    const/4 v11, 0x2

    iget-object v12, v0, Lab2/l0;->c:Ljava/lang/Object;

    const/4 v13, 0x3

    iget v14, v0, Lab2/l0;->a:I

    packed-switch v14, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v11, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x4b3669d9    # 1.1954649E7f

    const-string v4, "co.mona.android.features.fiat_wallet.impl.deposit_revamp.ui.deposit_amount_input.custom.PayPalDepositAmountInputScreen.<anonymous> (PayPalDepositAmountInputScreen.kt:29)"

    invoke-static {v3, v2, v10, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxj1/f;

    check-cast v9, Lyj1/n;

    iget-object v3, v9, Lyj1/n;->l1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    check-cast v8, Lyj1/n;

    invoke-static {v2, v8, v3, v1, v6}, Lxj1/d;->e(Lxj1/f;Lxj1/e;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    const v2, -0x334d4e9f    # -9.3686536E7f

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxj1/f;

    iget-boolean v2, v2, Lxj1/f;->p:Z

    if-eqz v2, :cond_3

    invoke-static {v1, v6}, Lak/g0;->a(Landroidx/compose/runtime/Composer;I)V

    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxj1/f;

    iget-object v2, v2, Lxj1/f;->q:Lco/mona/android/core/data/Event;

    const/16 v19, 0x180

    const/16 v20, 0x9

    const/4 v15, 0x0

    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v20}, Lkh1/a;->a(Landroidx/compose/ui/Modifier$Companion;Lco/mona/android/core/data/Event;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v11, :cond_6

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "co.mona.android.profile_setting.ui.account.closure.OtherReasonFieldText.<anonymous>.<anonymous>.<anonymous> (AccountClosureReasonScreen.kt:214)"

    const v4, -0x31a15609

    invoke-static {v4, v2, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    sget-object v2, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    int-to-float v3, v5

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    move-object v6, v9

    check-cast v6, Landroidx/compose/material/TextFieldColors;

    check-cast v7, Landroidx/compose/foundation/shape/RoundedCornerShape;

    move v9, v3

    const/4 v3, 0x1

    move-object v5, v12

    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const v11, 0xdb0006

    const/4 v12, 0x0

    move-object v10, v1

    invoke-virtual/range {v2 .. v12}, Landroidx/compose/material/TextFieldDefaults;->BorderBox-nbWgWpA(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lab2/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v11, :cond_a

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_a
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x7bd25d7f

    const-string v3, "co.mona.android.features.fiat_wallet.impl.deposit_revamp.ui.deposit_amount_input.DefaultDepositAmountInputScreen.<anonymous> (DepositAmountInputScreen.kt:75)"

    invoke-static {v2, v1, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj1/f;

    check-cast v9, Lxj1/n;

    iget-object v2, v9, Lxj1/n;->g1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v8, Lxj1/n;

    invoke-static {v1, v8, v2, v5, v6}, Lxj1/d;->e(Lxj1/f;Lxj1/e;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    const v1, -0xcd3758e

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj1/f;

    iget-boolean v1, v1, Lxj1/f;->p:Z

    if-eqz v1, :cond_c

    invoke-static {v5, v6}, Lak/g0;->a(Landroidx/compose/runtime/Composer;I)V

    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj1/f;

    iget-object v3, v1, Lxj1/f;->q:Lco/mona/android/core/data/Event;

    const/16 v6, 0x180

    move-object v14, v7

    const/16 v7, 0x9

    const/4 v2, 0x0

    move-object v4, v14

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v7}, Lkh1/a;->a(Landroidx/compose/ui/Modifier$Companion;Lco/mona/android/core/data/Event;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object v14, v7

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-ne v7, v11, :cond_f

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_8

    :cond_f
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, 0x711cf3de

    const-string v15, "co.mona.android.features.prediction_market.impl.ui.home.PredictTabFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (PredictTabFragment.kt:95)"

    invoke-static {v7, v4, v10, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_10
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v7, 0x418a70ff

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v8, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_11

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_12

    :cond_11
    new-instance v10, Lwu1/m3;

    invoke-direct {v10, v4, v8, v2}, Lwu1/m3;-><init>(Landroid/content/Context;Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string/jumbo v2, "side-effects_key"

    invoke-static {v2, v10, v1, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lwu1/v0;

    check-cast v9, Landroidx/compose/runtime/State;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->q1:I

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->L0()Lwu1/h3;

    move-result-object v2

    const v3, 0x418dcbcc

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_14

    :cond_13
    new-instance v17, Lwu1/n3;

    const-string v22, "setEvent(Lco/mona/android/nadex/data/model/uio/UiEvent;)V"

    const/16 v23, 0x0

    const/16 v18, 0x1

    const-class v20, Lwu1/h3;

    const-string v21, "setEvent"

    const/16 v24, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v24}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v17

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lwu1/s1;->d(Lwu1/v0;Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    move-object v7, v14

    check-cast v7, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqb2/r;

    const v3, 0x418de14f

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_16

    :cond_15
    new-instance v4, Lvw0/a;

    const/16 v3, 0x17

    invoke-direct {v4, v8, v3}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v4, v1, v6}, Lyg2/m;->c(Lqb2/r;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu1/v0;

    iget-object v2, v2, Lwu1/v0;->m:Luf0/a;

    sget-object v3, Lwu1/t0;->a:Lwu1/t0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v2, Lug/a;->MEDIUM:Lug/a;

    const v3, 0x7f1538dc

    invoke-static {v3, v1, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1538db

    invoke-static {v4, v1, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f1538da

    invoke-static {v4, v1, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f152bde

    invoke-static {v4, v1, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    sget-object v17, Llg/k;->PRIMARY:Llg/k;

    sget-object v18, Llg/k;->SECONDARY:Llg/k;

    const v4, 0x418e7b6c

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_17

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_18

    :cond_17
    new-instance v6, Lwu1/j3;

    invoke-direct {v6, v8, v5}, Lwu1/j3;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;I)V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v23, v6

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, 0x418e90e1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_1a

    :cond_19
    new-instance v5, Lwu1/j3;

    invoke-direct {v5, v8, v11}, Lwu1/j3;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;I)V

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v24, v5

    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v14, Lgg/d;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1cf0

    invoke-direct/range {v14 .. v28}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    const v4, 0x7f08114d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x418ea8d9

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1b

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_1c

    :cond_1b
    new-instance v6, Lwu1/j3;

    invoke-direct {v6, v8, v13}, Lwu1/j3;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;I)V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v18, 0x30

    const/16 v19, 0x5784

    move-object v5, v2

    move-object v2, v3

    move-object v3, v14

    move-object v14, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const v17, 0x36040

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v19}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    goto :goto_7

    :cond_1d
    sget-object v1, Lwu1/u0;->a:Lwu1/u0;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_4
    move-object v14, v7

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v11, :cond_21

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_9

    :cond_20
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_a

    :cond_21
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x62060450

    const-string v3, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.withdrawal_amount_input.WithdrawalAmountInputScreen.<anonymous> (WithdrawalAmountInputScreen.kt:62)"

    invoke-static {v2, v1, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_22
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwm1/g;

    check-cast v9, Lwm1/p;

    iget-object v2, v9, Lwm1/p;->l1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v8, Lwm1/p;

    invoke-static {v1, v8, v2, v5, v6}, Lwm1/e;->e(Lwm1/g;Lwm1/p;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    const v1, -0x1aedca2

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwm1/g;

    iget-boolean v1, v1, Lwm1/g;->q:Z

    if-eqz v1, :cond_23

    invoke-static {v5, v6}, Lak/g0;->a(Landroidx/compose/runtime/Composer;I)V

    :cond_23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwm1/g;

    iget-object v3, v1, Lwm1/g;->r:Lco/mona/android/core/data/Event;

    const/16 v6, 0x180

    const/16 v7, 0x9

    const/4 v2, 0x0

    move-object v4, v14

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v7}, Lkh1/a;->a(Landroidx/compose/ui/Modifier$Companion;Lco/mona/android/core/data/Event;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_24
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object v14, v7

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v11, :cond_26

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_25

    goto :goto_b

    :cond_25
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_c

    :cond_26
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, -0x2c59aa90

    const-string v6, "co.mona.android.feature_passcode.ui.forgot.ForgotPasscodeCheckEmailScreen.<anonymous> (ForgotPasscodeCheckEmailFragment.kt:87)"

    invoke-static {v3, v2, v10, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_27
    new-instance v2, Lay/b0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v8}, Lay/b0;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v3, 0x5b9191b5

    invoke-static {v3, v5, v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    new-instance v3, Lv51/c;

    check-cast v12, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeCheckEmailState;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v7, v14

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v12, v9, v7}, Lv51/c;-><init>(Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeCheckEmailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v6, 0x77df32e

    invoke-static {v6, v5, v3, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v24

    const/high16 v27, 0xc00000

    const v28, 0x1fffb

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x180

    move-object/from16 v25, v1

    invoke-static/range {v2 .. v28}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_28
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object v14, v7

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v11, :cond_2a

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_d

    :cond_29
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_e

    :cond_2a
    :goto_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x4180e904

    const-string v3, "co.mona.android.features.staking.ui.StakingHomeActivity.onCreate.<anonymous>.<anonymous> (StakingHomeActivity.kt:838)"

    invoke-static {v2, v1, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2b
    sget-object v1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    move-object v2, v8

    check-cast v2, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    move-object v1, v12

    check-cast v1, Landroidx/navigation/m0;

    invoke-virtual {v2, v1, v7, v6}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->A0(Landroidx/navigation/m0;Landroidx/compose/runtime/Composer;I)V

    const v1, 0x65fb08cd

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_2c

    new-instance v15, Lqh/b;

    sget-object v21, Lqh/f;->SHORT:Lqh/f;

    const/16 v20, 0x0

    const/16 v24, 0xdf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v24}, Lqh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v15

    :cond_2c
    move-object v6, v1

    check-cast v6, Lqh/b;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v3, v12

    check-cast v3, Landroidx/navigation/m0;

    move-object v4, v9

    check-cast v4, Ljava/lang/String;

    move-object v5, v14

    check-cast v5, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    const/16 v8, 0x1000

    invoke-virtual/range {v2 .. v8}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->O0(Landroidx/navigation/m0;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lqh/b;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2d
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object v14, v7

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    if-ne v6, v11, :cond_2f

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_2e

    goto :goto_f

    :cond_2e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_10

    :cond_2f
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_30

    const v6, 0x394d00c8

    const-string v7, "co.mona.android.features.staking.ui.StakingHomeActivity.RenderUnstakingScreen.<anonymous>.<anonymous> (StakingHomeActivity.kt:608)"

    invoke-static {v6, v3, v10, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_30
    sget-object v3, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    check-cast v8, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v3, v8, Lco/mona/android/features/staking/ui/StakingHomeActivity;->U:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyx1/j0;

    iget-object v3, v3, Lyx1/j0;->d1:Lai/i0;

    invoke-virtual {v3}, Lai/i0;->b()Lxh/c;

    move-result-object v3

    new-instance v6, Ltb2/v;

    check-cast v12, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v7, v14

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v12, v9, v7, v13}, Ltb2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0xa712622

    invoke-static {v7, v5, v6, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    invoke-static {v3, v4, v2, v1}, Lcom/bumptech/glide/d;->a(Lxh/c;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_31
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object v14, v7

    move-object v7, v9

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-ne v4, v11, :cond_33

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_32

    goto :goto_11

    :cond_32
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_13

    :cond_33
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_34

    const v4, -0x4ff3d86f

    const-string v5, "co.mona.android.feature.card.application.progress.ui.CardApplicationProgressContent.<anonymous>.<anonymous> (CardApplicationProgressScreen.kt:73)"

    invoke-static {v4, v1, v10, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_34
    check-cast v8, Lsp/d0;

    iget-boolean v1, v8, Lsp/d0;->g:Z

    if-eqz v1, :cond_35

    iget-boolean v1, v8, Lsp/d0;->f:Z

    if-eqz v1, :cond_35

    const v1, -0x3aa8de7b

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->$stable:I

    move-object v2, v7

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;

    invoke-static {v12, v2, v9, v1}, Lg30/t;->a(Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_12

    :cond_35
    const v1, -0x3aa78be7

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v1, Lri/v;

    move-object v7, v14

    check-cast v7, Lsp/d0;

    iget-object v4, v7, Lsp/d0;->a:Lsp/c0;

    iget-object v4, v4, Lsp/c0;->a:Lco/mona/android/core/ui/StringResource;

    invoke-static {v4, v9, v6}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v2, v2, v3}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    sget-object v3, Lri/p;->b:Lri/p;

    sget-object v4, Lri/l;->b:Lri/l;

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v11}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_36
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object v14, v7

    move-object v7, v9

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v11, :cond_38

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_14

    :cond_37
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_15

    :cond_38
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, -0x7f285bb8

    const-string v3, "co.mona.android.core.design.ui.topbar.CdcMainTopBar.<anonymous> (CdcMainTopBar.kt:45)"

    invoke-static {v2, v1, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_39
    check-cast v8, Lri/w;

    iget-object v3, v8, Lri/w;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    check-cast v12, Llb2/d;

    iget-object v4, v12, Llb2/d;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    move-object v9, v7

    check-cast v9, Llb2/d;

    iget-object v5, v9, Llb2/d;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    move-object v2, v14

    check-cast v2, Landroidx/compose/foundation/layout/PaddingValues;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lri/c;->a(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3a
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object v14, v7

    move-object v7, v9

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v11, :cond_3c

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_3b

    goto :goto_16

    :cond_3b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_17

    :cond_3c
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, 0x4303a998

    const-string v3, "co.mona.android.updowns.ui.closeposition.ClosePositionDialogFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (ClosePositionDialogFragment.kt:77)"

    invoke-static {v2, v1, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3d
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/updowns/data/model/uio/ClosePositionState;

    move-object v9, v7

    check-cast v9, Landroidx/compose/runtime/State;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v1, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    move-object v3, v14

    check-cast v3, Lll2/a;

    move-object v2, v8

    check-cast v2, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->M0(Lll2/a;Lco/mona/android/updowns/data/model/uio/ClosePositionState;ZLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3e
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object v14, v7

    move-object v7, v9

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-ne v3, v11, :cond_40

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_3f

    goto :goto_18

    :cond_3f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1c

    :cond_40
    :goto_18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_41

    const v3, 0x4623d05a

    const-string v9, "co.mona.android.feature_coin_track.impl.widgets.favorites.FavoritesWidgetContent.<anonymous>.<anonymous> (FavoritesContent.kt:93)"

    invoke-static {v3, v2, v10, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_41
    check-cast v8, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    iget-boolean v2, v8, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->c:Z

    check-cast v12, Lk11/i;

    if-eqz v2, :cond_42

    const v2, 0x250fbcc0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v12, v1, v6}, Lcp1/h;->e(Lk11/i;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1b

    :cond_42
    move-object v9, v7

    check-cast v9, Landroid/content/Context;

    iget-boolean v2, v8, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->i:Z

    move-object v7, v14

    check-cast v7, Lk11/b0;

    if-eqz v2, :cond_44

    const v2, 0x2511336a

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Lk11/b0;->SMALL:Lk11/b0;

    if-ne v7, v2, :cond_43

    goto :goto_19

    :cond_43
    move v5, v6

    :goto_19
    invoke-static {v9, v8, v5, v1, v6}, Lcom/bumptech/glide/c;->a(Landroid/content/Context;Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;ZLandroidx/compose/runtime/Composer;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1b

    :cond_44
    iget-object v2, v8, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_46

    const v2, 0x2514d0ef

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Lk11/b0;->SMALL:Lk11/b0;

    if-ne v7, v2, :cond_45

    goto :goto_1a

    :cond_45
    move v5, v6

    :goto_1a
    invoke-static {v9, v8, v5, v1, v6}, Lcom/bumptech/glide/d;->b(Landroid/content/Context;Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;ZLandroidx/compose/runtime/Composer;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1b

    :cond_46
    const v2, 0x2518de39

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-static {v2}, Lz90/r;->l(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v2

    sget-object v3, Lq4/c;->c:Landroidx/glance/layout/Alignment$Companion;

    move-object v6, v3

    invoke-virtual {v6}, Landroidx/glance/layout/Alignment$Companion;->getTop-mnfRV0w()I

    move-result v3

    invoke-virtual {v6}, Landroidx/glance/layout/Alignment$Companion;->getStart-PGIyAqw()I

    move-result v6

    new-instance v10, Lk11/g;

    invoke-direct {v10, v8, v12, v7, v9}, Lk11/g;-><init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;Lk11/i;Lk11/b0;Landroid/content/Context;)V

    const v7, -0x3b59ee00    # -1328.5625f

    invoke-static {v7, v5, v10, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x0

    move v4, v6

    move-object v6, v1

    invoke-static/range {v2 .. v8}, Lyg2/m;->a(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_47
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object v14, v7

    move-object v7, v9

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v11, :cond_49

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_48

    goto :goto_1d

    :cond_48
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1e

    :cond_49
    :goto_1d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4a

    const v2, 0x39eddb1c

    const-string v4, "co.mona.android.features.fiat_wallet.impl.component.enable_two_fa.ui.EnableTwoFaScreen.<anonymous> (EnableTwoFaScreen.kt:64)"

    invoke-static {v2, v1, v10, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4a
    sget v1, Landroidx/compose/material/ModalBottomSheetState;->$stable:I

    shl-int/2addr v1, v3

    move-object v3, v12

    check-cast v3, Ljh1/i;

    move-object v4, v7

    check-cast v4, Landroidx/compose/material/ModalBottomSheetState;

    move-object v2, v8

    check-cast v2, Ljh1/j;

    move-object v5, v14

    check-cast v5, Landroidx/compose/ui/Modifier$Companion;

    move v7, v1

    invoke-static/range {v2 .. v7}, Ljh1/h;->a(Ljh1/j;Ljh1/i;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4b
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object v14, v7

    move-object v7, v9

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v9, v3, 0x3

    if-ne v9, v11, :cond_4d

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_4c

    goto :goto_1f

    :cond_4c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_20

    :cond_4d
    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_4e

    const v9, -0x3ac2de54

    const-string v11, "co.mona.android.nadex.ui.positions.PositionsFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (PositionsFragment.kt:92)"

    invoke-static {v9, v3, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4e
    const v3, -0x445dbffe

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_4f

    const-string v9, "co.mona.android.core.design.theme.CdcTheme.<get-typography> (Theme.kt:64)"

    invoke-static {v3, v6, v10, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4f
    sget-object v3, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_50
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrf/j;->x:Landroidx/compose/ui/text/TextStyle;

    new-instance v6, Lgb2/p;

    check-cast v8, Lco/mona/android/nadex/ui/positions/PositionsFragment;

    move-object v9, v14

    check-cast v9, Landroidx/compose/runtime/MutableState;

    check-cast v12, Landroidx/compose/runtime/State;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-direct {v6, v8, v7, v9, v12}, Lgb2/p;-><init>(Lco/mona/android/nadex/ui/positions/PositionsFragment;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    const v7, 0x6846ca5d

    invoke-static {v7, v5, v6, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/material/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_51
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object v14, v7

    move-object v7, v9

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v11, :cond_53

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_52

    goto :goto_21

    :cond_52
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_22

    :cond_53
    :goto_21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_54

    const v2, -0x1203b583

    const-string v3, "co.mona.android.core.design.ui.inputfield.createDecorationBox.<anonymous>.<anonymous> (CdcBasicInputField.kt:406)"

    invoke-static {v2, v1, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_54
    move-object v3, v12

    check-cast v3, Ljava/lang/Integer;

    move-object v4, v7

    check-cast v4, Landroidx/compose/ui/text/TextStyle;

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    move-object v5, v14

    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lfh/w;->e(Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_55
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object v14, v7

    move-object v7, v9

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v11, :cond_57

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_56

    goto :goto_23

    :cond_56
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_26

    :cond_57
    :goto_23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_58

    const v2, -0x4667a26

    const-string v3, "co.mona.android.features.equity_trade.impl.ui.rewards.compose.StockRewardsGrid.<anonymous>.<anonymous>.<anonymous>.<anonymous> (StockRewardsGrid.kt:47)"

    invoke-static {v2, v1, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_58
    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    move-object v1, v12

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    if-eqz v8, :cond_59

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    sget-object v2, Lfe1/y;->Selected:Lfe1/y;

    :goto_24
    move-object v3, v2

    goto :goto_25

    :cond_59
    if-eqz v8, :cond_5a

    sget-object v2, Lfe1/y;->Unselected:Lfe1/y;

    goto :goto_24

    :cond_5a
    sget-object v2, Lfe1/y;->Default:Lfe1/y;

    goto :goto_24

    :goto_25
    const v2, 0x5cfc366f

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5b

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_5c

    :cond_5b
    new-instance v4, Lf32/v;

    const/16 v2, 0xc

    invoke-direct {v4, v9, v1, v2}, Lf32/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v5, v14

    check-cast v5, Landroidx/compose/ui/Modifier;

    const/4 v7, 0x0

    move-object v2, v12

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    invoke-static/range {v2 .. v7}, Lfe1/v;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;Lfe1/y;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5d
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object v14, v7

    move-object v7, v9

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-ne v2, v11, :cond_5f

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_5e

    goto :goto_27

    :cond_5e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_28

    :cond_5f
    :goto_27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_60

    const v2, 0xe4c1c47

    const-string v3, "co.mona.android.features.fiat_wallet.impl.deposit_revamp.ui.deposit_bank_list_selection.DepositBankListSelectionScreen.<anonymous> (DepositBankListSelectionScreen.kt:77)"

    invoke-static {v2, v1, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_60
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk1/b;

    check-cast v8, Ldk1/j;

    invoke-static {v1, v8, v5, v6}, Ldk1/f;->c(Ldk1/b;Ldk1/j;Landroidx/compose/runtime/Composer;I)V

    move-object v9, v7

    check-cast v9, Landroidx/compose/runtime/State;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/Event;

    move-object v7, v14

    check-cast v7, Lkotlin/reflect/KFunction;

    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v2, 0x0

    invoke-static/range {v2 .. v7}, Lkh1/a;->a(Landroidx/compose/ui/Modifier$Companion;Lco/mona/android/core/data/Event;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_61
    :goto_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object v14, v7

    move-object v7, v9

    move v1, v13

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v1, v2

    if-ne v1, v11, :cond_63

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_62

    goto :goto_29

    :cond_62
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2a

    :cond_63
    :goto_29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_64

    const v1, -0x6c507f40

    const-string v3, "co.mona.android.feature.prime.impl.ui.referral.ReferralBonusActivity.onCreate.<anonymous>.<anonymous> (ReferralBonusActivity.kt:67)"

    invoke-static {v1, v2, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_64
    invoke-static {v13, v13, v6}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v15

    invoke-static {v13, v13, v6}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v16

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    invoke-static {v13, v6}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v2

    iget-wide v2, v2, Lrf/a;->d:J

    invoke-static {v13, v6}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v6

    iget-wide v9, v6, Lrf/a;->j0:J

    new-instance v6, Lcg0/k;

    move-object v11, v14

    check-cast v11, Lqh/b;

    check-cast v7, Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity;

    check-cast v12, Landroidx/navigation/m0;

    invoke-direct {v6, v12, v7, v11}, Lcg0/k;-><init>(Landroidx/navigation/m0;Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity;Lqh/b;)V

    const v7, 0x594db465

    invoke-static {v7, v5, v6, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/high16 v4, 0xc00000

    sget v5, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->$stable:I

    or-int v14, v5, v4

    move-wide v6, v2

    const/4 v3, 0x0

    const/16 v15, 0x4a

    move-object v2, v8

    check-cast v2, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;

    const/4 v5, 0x0

    move-wide v8, v9

    const-wide/16 v10, 0x0

    move-object v4, v1

    invoke-static/range {v2 .. v15}, Lcom/google/accompanist/navigation/material/BottomSheetKt;->ModalBottomSheetLayout-4erKP6g(Lcom/google/accompanist/navigation/material/BottomSheetNavigator;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_65
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object v14, v7

    move-object v7, v9

    move v1, v13

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v1, v2

    if-ne v1, v11, :cond_67

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_66

    goto :goto_2b

    :cond_66
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2c

    :cond_67
    :goto_2b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_68

    const v1, 0x373b254c

    const-string v3, "co.mona.android.features.fiat_wallet.impl.component.transaction_request.ui.TransactionRequestScreen.<anonymous> (TransactionRequestScreen.kt:97)"

    invoke-static {v1, v2, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_68
    move-object v1, v14

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lbi1/o;

    move-object v4, v7

    check-cast v4, Lbi1/r;

    move-object v2, v8

    check-cast v2, Landroidx/compose/ui/Modifier$Companion;

    move-object v3, v12

    check-cast v3, Lbi1/u;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lbi1/q;->j(Landroidx/compose/ui/Modifier$Companion;Lbi1/u;Lbi1/r;Lco/mona/android/core/databinding/model/CustomKeyboardData;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_69
    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object v14, v7

    move-object v7, v9

    move v1, v13

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v1, v2

    if-ne v1, v11, :cond_6b

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_6a

    goto :goto_2d

    :cond_6a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2e

    :cond_6b
    :goto_2d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0xabad1b

    const-string v4, "co.mona.android.features.fiat_wallet.impl.component.transaction_fee_acceptance.ui.TransactionFeeAcceptanceScreen.<anonymous> (TransactionFeeAcceptanceScreen.kt:73)"

    invoke-static {v1, v2, v10, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6c
    sget v1, Landroidx/compose/material/ModalBottomSheetState;->$stable:I

    shl-int/2addr v1, v3

    move-object v2, v8

    check-cast v2, Lai1/m;

    move-object v3, v12

    check-cast v3, Lai1/l;

    move-object v4, v7

    check-cast v4, Landroidx/compose/material/ModalBottomSheetState;

    move-object v5, v14

    check-cast v5, Landroidx/compose/ui/Modifier$Companion;

    move v7, v1

    invoke-static/range {v2 .. v7}, Lai1/k;->b(Lai1/m;Lai1/l;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6d
    :goto_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object v14, v7

    move-object v7, v9

    move v1, v13

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v1, v2

    if-ne v1, v11, :cond_6f

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_6e

    goto :goto_2f

    :cond_6e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_30

    :cond_6f
    :goto_2f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_70

    const v1, 0x1ff1fda4

    const-string v3, "co.mona.android.nadex.ui.home.PredictionMarketHomeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PredictionMarketHomeScreen.kt:165)"

    invoke-static {v1, v2, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_70
    sget-object v5, Lab2/f;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const v1, -0x3f9685f8

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v8, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object v9, v7

    check-cast v9, Lqi/f0;

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object v7, v14

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_71

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_72

    :cond_71
    new-instance v15, Lab2/v0;

    const/16 v20, 0x0

    move-object/from16 v18, v7

    move-object/from16 v16, v8

    move-object/from16 v19, v9

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v20}, Lab2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v15

    :cond_72
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x6

    const/16 v8, 0xc

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Llg/w;->a(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_73
    :goto_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object v14, v7

    move-object v7, v9

    move v1, v13

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v1, v2

    if-ne v1, v11, :cond_75

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_74

    goto :goto_31

    :cond_74
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_32

    :cond_75
    :goto_31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_76

    const v1, 0x299ae191

    const-string v3, "co.mona.android.nadex.ui.home.PredictionMarketHomeFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (PredictionMarketHomeFragment.kt:120)"

    invoke-static {v1, v2, v10, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_76
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lab2/s;

    move-object v1, v7

    check-cast v1, Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    move-object v7, v14

    check-cast v7, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v8, Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;

    iget-object v6, v8, Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;->l1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lab2/c1;

    const v6, -0x35e3147b

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_77

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_78

    :cond_77
    new-instance v13, La20/p0;

    const-string v18, "onEvent(Lco/mona/android/nadex/ui/home/PredictionMarketHomeContract$Event;)V"

    const/16 v19, 0x0

    const/4 v14, 0x1

    const-class v16, Lab2/c1;

    const-string v17, "onEvent"

    const/16 v20, 0x1

    invoke-direct/range {v13 .. v20}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v13

    :cond_78
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v6, -0x35e3099c    # -2571673.0f

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_79

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v10, v6, :cond_7a

    :cond_79
    new-instance v10, Lab2/a0;

    invoke-direct {v10, v8, v5}, Lab2/a0;-><init>(Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;I)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v7, -0x35e3737a    # -2564897.5f

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_7b

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v11, v7, :cond_7c

    :cond_7b
    new-instance v11, Li;

    const/16 v7, 0xa

    invoke-direct {v11, v8, v7}, Li;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7c
    move-object v7, v11

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v11, Lo;

    invoke-direct {v11, v8, v12, v5}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x27ba5721

    invoke-static {v8, v5, v11, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    move-object v5, v10

    const/high16 v10, 0x180000

    move v4, v1

    invoke-static/range {v2 .. v10}, Lab2/b1;->a(Lab2/s;Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7d
    :goto_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
