.class public final Ljh0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh0/e;->a:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail;

    iput-object p2, p0, Ljh0/e;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x4f21a889

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature.signicat.impl.ui.SignicatFailScreen.<anonymous> (SignicatFailScreen.kt:63)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Ljh0/e;->a:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail;

    instance-of v2, v1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$InvalidFlow;

    const/4 v3, 0x0

    if-nez v2, :cond_5

    instance-of v2, v1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$NoBrowser;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    instance-of v1, v1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$SignicatFail;

    if-eqz v1, :cond_4

    const v1, -0x1b9d2097

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v2, Lri/o;

    new-instance v9, Lri/z;

    const v1, 0x7f080789

    invoke-static {v1, v8, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v19, 0x3e

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    iget-object v1, v0, Ljh0/e;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    invoke-direct/range {v9 .. v19}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v2, v9}, Lri/o;-><init>(Lri/z;)V

    sget-object v1, Lri/t;->b:Lri/t;

    sget-object v3, Lri/l;->b:Lri/l;

    const/16 v9, 0x40

    const/16 v10, 0x78

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_4
    const v1, 0xf9fb592

    invoke-static {v8, v1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_5
    :goto_1
    const v1, -0x1ba6bee9

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Lri/p;->b:Lri/p;

    sget-object v1, Lri/t;->b:Lri/t;

    new-instance v4, Lri/j;

    const v5, 0x7f080ab0

    invoke-static {v5, v8, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v10

    new-instance v9, Lri/z;

    const/16 v16, 0x0

    const/16 v19, 0x1e

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-string v17, "btn_Close"

    iget-object v3, v0, Ljh0/e;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-direct {v4, v9, v5, v5, v3}, Lri/j;-><init>(Lri/x;Lri/z;Lri/x;I)V

    const/16 v9, 0x200

    const/16 v10, 0x78

    move-object v3, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
