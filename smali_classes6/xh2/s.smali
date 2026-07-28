.class public final Lxh2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/material/BottomDrawerState;

.field public final synthetic b:Lxh2/x;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/text/input/TextInputService;


# direct methods
.method public constructor <init>(Landroidx/compose/material/BottomDrawerState;Lxh2/x;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/TextInputService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh2/s;->a:Landroidx/compose/material/BottomDrawerState;

    iput-object p2, p0, Lxh2/s;->b:Lxh2/x;

    iput-object p3, p0, Lxh2/s;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lxh2/s;->d:Landroidx/compose/ui/text/input/TextInputService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x274fb824

    const/4 v3, -0x1

    const-string v4, "co.mona.android.strike_options.ui.rolling.RollingSetupScreen.<anonymous>.<anonymous> (RollingSetupScreen.kt:131)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v8

    new-instance v1, Lo;

    iget-object v2, v0, Lxh2/s;->b:Lxh2/x;

    iget-object v3, v0, Lxh2/s;->c:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x1c

    invoke-direct {v1, v2, v3, v4}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x155891bd

    const/4 v5, 0x1

    const/16 v6, 0x36

    invoke-static {v4, v5, v1, v15, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    new-instance v4, Lxh2/r;

    iget-object v10, v0, Lxh2/s;->d:Landroidx/compose/ui/text/input/TextInputService;

    const/4 v11, 0x0

    invoke-direct {v4, v10, v2, v3, v11}, Lxh2/r;-><init>(Landroidx/compose/ui/text/input/TextInputService;Lxh2/x;Lkotlin/jvm/functions/Function1;I)V

    const v2, -0x331aec8a

    invoke-static {v2, v5, v4, v15, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    sget v2, Landroidx/compose/material/BottomDrawerState;->$stable:I

    shl-int/lit8 v2, v2, 0x6

    const v3, 0x301b0c06

    or-int v16, v2, v3

    const/4 v6, 0x0

    const/16 v17, 0x192

    const/4 v3, 0x0

    iget-object v4, v0, Lxh2/s;->a:Landroidx/compose/material/BottomDrawerState;

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v17}, Landroidx/compose/material/DrawerKt;->BottomDrawer-Gs3lGvM(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/BottomDrawerState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
