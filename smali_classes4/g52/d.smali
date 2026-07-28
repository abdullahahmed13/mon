.class public final Lg52/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg52/d;->a:Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x3bf24dd4

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.yield.dual_invest.impl.intro_result.ui.DualInvestIntroResultScreen.<anonymous>.<anonymous>.<anonymous> (DualInvestIntroResultScreen.kt:39)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    move-object/from16 v10, p0

    iget-object v0, v10, Lg52/d;->a:Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->getIcon()Lvi/a;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v9, 0xa0

    if-eqz v1, :cond_3

    const v1, -0x6acc7c35

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v3, v9

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->getIcon()Lvi/a;

    move-result-object v0

    invoke-static {v0, v15, v2}, Lvi/c;->a(Lvi/a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit16 v8, v2, 0x1b0

    const/4 v4, 0x0

    const/16 v9, 0x78

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v15

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    :cond_3
    const v0, -0x6ac815ea

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v0, Lbq2/t;

    const-string v1, "features/core/lottie_illustration_check.json"

    invoke-direct {v0, v1}, Lbq2/t;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v3, 0x3e

    invoke-static {v0, v1, v15, v2, v3}, Lyg2/m;->y(Lbq2/z;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lbq2/s;

    move-result-object v11

    invoke-virtual {v11}, Lbq2/s;->a()Lcom/airbnb/lottie/j;

    move-result-object v0

    const/high16 v7, 0x180000

    const/16 v8, 0x3be

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v6, v15

    invoke-static/range {v0 .. v8}, Lxo1/u;->k(Lcom/airbnb/lottie/j;ZZLbq2/q;FILandroidx/compose/runtime/Composer;II)Lbq2/i;

    move-result-object v0

    invoke-virtual {v11}, Lbq2/s;->a()Lcom/airbnb/lottie/j;

    move-result-object v1

    const v2, 0x25d8cd95

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, La91/i;

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, La91/i;-><init>(Lbq2/i;I)V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v2, v9

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v17, 0x0

    const v18, 0xfff8

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x180

    invoke-static/range {v0 .. v18}, Lbq2/l;->b(Lcom/airbnb/lottie/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/j0;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/a;ZLandroidx/compose/runtime/Composer;III)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
