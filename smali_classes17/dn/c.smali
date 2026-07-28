.class public final Ldn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

.field public final synthetic c:Lco/mona/android/core/ui/utils/n;


# direct methods
.method public constructor <init>(ZLco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;Lco/mona/android/core/ui/utils/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldn/c;->a:Z

    iput-object p2, p0, Ldn/c;->b:Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    iput-object p3, p0, Ldn/c;->c:Lco/mona/android/core/ui/utils/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object/from16 v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    const v2, -0x117aa1c3

    const-string v4, "co.mona.android.feature.accounts.impl.ui.common.AccountsAssets.<anonymous>.<anonymous> (AccountsAssets.kt:68)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const v1, 0x322521be

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v1, v10, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v3, v1, Lrf/a;->g0:J

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Landroidx/compose/material/DividerKt;->Divider-oMI9zvI(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    iget-object v1, v0, Ldn/c;->b:Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->getFooter()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2, v7, v10}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const-string v2, ""

    invoke-direct {v5, v2, v2}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ldn/b0;->EXPANDED_END:Ldn/b0;

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_3
    sget-object v1, Ldn/b0;->COLLAPSED_END:Ldn/b0;

    goto :goto_0

    :goto_1
    sget v1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    shl-int/lit8 v1, v1, 0x9

    or-int/lit8 v22, v1, 0x30

    iget-object v1, v0, Ldn/c;->c:Lco/mona/android/core/ui/utils/n;

    const/16 v23, 0x0

    const v24, 0x7bbf0

    iget-boolean v2, v0, Ldn/c;->a:Z

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v24}, Ldn/t;->a(ZZLjava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;FLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ldn/b0;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
