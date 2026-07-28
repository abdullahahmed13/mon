.class public final Lyn0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn0/c;->a:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p0

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    const v1, -0x2fa22ba5

    const-string v3, "co.mona.android.feature_buy_and_sell.confirm.ui.TradeConfirmationPage.<anonymous>.<anonymous> (TradeConfirmationPage.kt:29)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v0, Lri/v;

    move-object/from16 v10, p0

    iget-object v1, v10, Lyn0/c;->a:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Content;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Content;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5, v5, v4}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    const v3, 0x7f080789

    const/4 v4, 0x0

    invoke-static {v3, v7, v4}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v12

    const v3, 0x73dd79d1

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_4

    :cond_3
    new-instance v5, Lym2/a;

    const/4 v3, 0x2

    invoke-direct {v5, v1, v3}, Lym2/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v11, Lri/z;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x3e

    invoke-direct/range {v11 .. v21}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v3, Lri/o;

    invoke-direct {v3, v11}, Lri/o;-><init>(Lri/z;)V

    new-instance v5, Lri/k;

    new-instance v6, Lyn0/b;

    invoke-direct {v6, v1}, Lyn0/b;-><init>(Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;)V

    const/4 v1, 0x1

    const/16 v8, 0x36

    const v9, -0x1bcfe253

    invoke-static {v9, v1, v6, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-direct {v5, v1}, Llb2/d;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;)V

    const v1, 0x322521be

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v1, v4, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v1, v1, Lrf/a;->a:J

    const/16 v8, 0x40

    const/16 v9, 0x58

    move-wide/from16 v22, v1

    move-object v2, v5

    move-wide/from16 v4, v22

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
