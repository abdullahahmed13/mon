.class public final Lzq1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Llb2/d;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;Lkotlin/jvm/functions/Function1;Llb2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq1/e;->a:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;

    iput-object p2, p0, Lzq1/e;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lzq1/e;->c:Llb2/d;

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x132499c6

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.level_up.impl.ui.upsell.LevelUpUpsellScreen.<anonymous> (LevelUpUpsellScreen.kt:81)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v1, Lri/v;

    iget-object v2, v0, Lzq1/e;->a:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->getHeaderTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_3

    move-object v2, v3

    goto :goto_1

    :cond_3
    invoke-static {v2, v8, v4}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    const/4 v5, 0x6

    invoke-direct {v1, v2, v3, v3, v5}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    const v2, 0x7f080789

    invoke-static {v2, v8, v4}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v10

    const v2, -0x827baf2

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lzq1/e;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lzh2/r;

    const/16 v3, 0xe

    invoke-direct {v4, v2, v3}, Lzh2/r;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v9, Lri/z;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x3e

    invoke-direct/range {v9 .. v19}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lri/o;

    invoke-direct {v2, v9}, Lri/o;-><init>(Lri/z;)V

    const/16 v9, 0x40

    const/16 v10, 0x78

    iget-object v3, v0, Lzq1/e;->c:Llb2/d;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
