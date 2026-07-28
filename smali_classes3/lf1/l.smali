.class public final Llf1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf1/l;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    const v1, -0x4088a800

    const-string v3, "co.mona.android.features.equity_transfer.impl.ui.confirmation.TransferConfirmationScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TransferConfirmationFragment.kt:177)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    move-object/from16 v0, p0

    iget-object v1, v0, Llf1/l;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->getBrokerageRow()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;->getLabel()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v6, v4}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->getBrokerageRow()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;->getValue()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-static {v5, v6, v4}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->getBrokerageRow()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState$Row;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    const v7, 0x6f83621c

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    move-object/from16 v22, v1

    goto :goto_2

    :cond_3
    new-instance v7, Lnp2/h;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-direct {v7, v8}, Lnp2/h;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lnp2/h;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Lnp2/h;->a()Lnp2/j;

    move-result-object v1

    invoke-static {v1, v6, v4}, Lfp2/e0;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfp2/n;

    move-result-object v1

    goto :goto_1

    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v54, 0x7ddfffee

    const/16 v55, 0xfe7

    move v1, v2

    const/4 v2, 0x0

    move v7, v1

    move-object v1, v3

    const/4 v3, 0x0

    move v8, v4

    const/4 v4, 0x0

    move-object/from16 v48, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x1

    move/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const/16 v28, 0x0

    move/from16 v31, v29

    const/16 v29, 0x0

    move/from16 v32, v30

    move/from16 v33, v31

    const-wide/16 v30, 0x0

    move/from16 v34, v32

    const/16 v32, 0x0

    move/from16 v36, v33

    move/from16 v35, v34

    const-wide/16 v33, 0x0

    move/from16 v37, v35

    const/16 v35, 0x0

    move/from16 v38, v36

    const/16 v36, 0x0

    move/from16 v39, v37

    const-string v37, "lbl_field"

    move/from16 v40, v38

    const-string v38, "lbl_value"

    move/from16 v41, v39

    const/16 v39, 0x0

    move/from16 v42, v40

    const/16 v40, 0x0

    move/from16 v43, v41

    move/from16 v44, v42

    const-wide/16 v41, 0x0

    move/from16 v45, v43

    move/from16 v46, v44

    const-wide/16 v43, 0x0

    move/from16 v47, v45

    const/16 v45, 0x0

    move/from16 v49, v46

    const/16 v46, 0x0

    move/from16 v50, v47

    const/16 v47, 0x0

    move/from16 v51, v49

    const/16 v49, 0x0

    move/from16 v52, v50

    const/16 v50, 0x0

    move/from16 v53, v51

    const/high16 v51, 0x30000

    move/from16 v56, v52

    const v52, 0x36000

    move/from16 v57, v53

    const/16 v53, 0x0

    move/from16 v0, v56

    invoke-static/range {v1 .. v55}, Lmh/p;->b(Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;Ldg/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;ZLjava/lang/String;Ljava/lang/Integer;Llg/k;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/text/style/TextAlign;ZZZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;ZJLandroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIIII)V

    move-object/from16 v6, v48

    const v1, 0x322521be

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v8, 0x0

    invoke-static {v1, v8, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v2, v0, Lrf/a;->K0:J

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/material/DividerKt;->Divider-oMI9zvI(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
