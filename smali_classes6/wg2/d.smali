.class public final Lwg2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loaded;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loaded;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg2/d;->a:Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loaded;

    iput-object p2, p0, Lwg2/d;->b:Lkotlin/jvm/functions/Function0;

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

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x4281eed

    const/4 v3, -0x1

    const-string v4, "co.mona.android.singpass.impl.ui.detail.SingpassDetailScaffold.<anonymous> (SingpassDetailScreen.kt:122)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lwg2/d;->a:Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loaded;

    invoke-virtual {v1}, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loaded;->getTopBar()Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loaded$TopBar;

    move-result-object v1

    move-object v2, v1

    new-instance v1, Lri/v;

    invoke-virtual {v2}, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loaded$TopBar;->getTitle()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-string v5, "label_BarTitle"

    invoke-direct {v1, v2, v5, v3, v4}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    new-instance v2, Lri/o;

    new-instance v9, Lri/z;

    const v3, 0x7f080789

    const/4 v4, 0x0

    invoke-static {v3, v8, v4}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v19, 0x1e

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-string v17, "btn_CdcMainTopBarStartButton"

    iget-object v3, v0, Lwg2/d;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v2, v9}, Lri/o;-><init>(Lri/z;)V

    sget-object v3, Lri/l;->b:Lri/l;

    const/16 v9, 0x40

    const/16 v10, 0x78

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
