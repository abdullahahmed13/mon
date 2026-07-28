.class public final Lnb2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lnb2/s;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lnb2/s;->b:Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    iput-object p1, p0, Lnb2/s;->c:Landroid/graphics/Bitmap;

    iput-boolean p6, p0, Lnb2/s;->d:Z

    iput-boolean p7, p0, Lnb2/s;->e:Z

    iput-boolean p8, p0, Lnb2/s;->f:Z

    iput-object p3, p0, Lnb2/s;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lnb2/s;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x110d749b

    const/4 v3, -0x1

    const-string v5, "co.mona.android.nadex.ui.tradesharing.TradeSharingScreen.<anonymous> (TradeSharingScreen.kt:67)"

    invoke-static {v2, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-wide v1, Lrf/k;->d0:J

    const/4 v3, 0x0

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    new-instance v3, Lkr0/k;

    iget-object v5, v0, Lnb2/s;->a:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lnb2/s;->b:Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    const/16 v7, 0xd

    invoke-direct {v3, v5, v6, v7}, Lkr0/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x29ca69ea

    const/4 v6, 0x1

    const/16 v7, 0x36

    invoke-static {v5, v6, v3, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    new-instance v8, Lnb2/r;

    iget-object v11, v0, Lnb2/s;->g:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lnb2/s;->h:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lnb2/s;->c:Landroid/graphics/Bitmap;

    iget-boolean v14, v0, Lnb2/s;->d:Z

    iget-boolean v15, v0, Lnb2/s;->e:Z

    iget-object v13, v0, Lnb2/s;->a:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lnb2/s;->b:Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    iget-boolean v5, v0, Lnb2/s;->f:Z

    move/from16 v16, v5

    invoke-direct/range {v8 .. v16}, Lnb2/r;-><init>(Landroid/graphics/Bitmap;Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    const v5, 0x56229ea3

    invoke-static {v5, v6, v8, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/high16 v26, 0xc00000

    const v27, 0x17ffb

    move-wide/from16 v19, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v24, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x180

    invoke-static/range {v1 .. v27}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
