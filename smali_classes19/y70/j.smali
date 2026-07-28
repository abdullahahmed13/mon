.class public final Ly70/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletRefreshingState;

.field public final synthetic b:Landroidx/compose/material/pullrefresh/PullRefreshState;

.field public final synthetic c:Ly70/l;

.field public final synthetic d:Landroidx/compose/foundation/ScrollState;

.field public final synthetic e:Lco/mona/android/core/ui/utils/n;

.field public final synthetic f:Lco/mona/android/core/ui/utils/n;

.field public final synthetic g:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

.field public final synthetic h:Lco/mona/android/core/ui/utils/n;

.field public final synthetic i:Lco/mona/android/core/ui/utils/n;

.field public final synthetic j:Lco/mona/android/core/ui/utils/n;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lco/mona/android/core/ui/utils/n;

.field public final synthetic o:Lco/mona/android/core/ui/utils/n;

.field public final synthetic p:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletRefreshingState;Landroidx/compose/material/pullrefresh/PullRefreshState;Ly70/l;Landroidx/compose/foundation/ScrollState;Lco/mona/android/core/ui/utils/n;Lco/mona/android/core/ui/utils/n;Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;Lco/mona/android/core/ui/utils/n;Lco/mona/android/core/ui/utils/n;Lco/mona/android/core/ui/utils/n;ZZLkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/utils/n;Lco/mona/android/core/ui/utils/n;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly70/j;->a:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletRefreshingState;

    iput-object p2, p0, Ly70/j;->b:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iput-object p3, p0, Ly70/j;->c:Ly70/l;

    iput-object p4, p0, Ly70/j;->d:Landroidx/compose/foundation/ScrollState;

    iput-object p5, p0, Ly70/j;->e:Lco/mona/android/core/ui/utils/n;

    iput-object p6, p0, Ly70/j;->f:Lco/mona/android/core/ui/utils/n;

    iput-object p7, p0, Ly70/j;->g:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    iput-object p8, p0, Ly70/j;->h:Lco/mona/android/core/ui/utils/n;

    iput-object p9, p0, Ly70/j;->i:Lco/mona/android/core/ui/utils/n;

    iput-object p10, p0, Ly70/j;->j:Lco/mona/android/core/ui/utils/n;

    iput-boolean p11, p0, Ly70/j;->k:Z

    iput-boolean p12, p0, Ly70/j;->l:Z

    iput-object p13, p0, Ly70/j;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Ly70/j;->n:Lco/mona/android/core/ui/utils/n;

    iput-object p15, p0, Ly70/j;->o:Lco/mona/android/core/ui/utils/n;

    move-object/from16 p1, p16

    iput-object p1, p0, Ly70/j;->p:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    const v2, 0x5cb42f81

    const-string v4, "co.mona.android.feature.margin_trading.impl.ui.wallet.compose.MarginTradeWalletScreen.<anonymous> (MarginTradeWalletScreen.kt:243)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v4, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const v1, 0x322521be

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v9, v1, Lrf/a;->a:J

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-object v1, v0, Ly70/j;->a:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletRefreshingState;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletRefreshingState;->getRefreshing()Z

    move-result v2

    new-instance v8, Ly70/i;

    iget-object v1, v0, Ly70/j;->n:Lco/mona/android/core/ui/utils/n;

    iget-object v11, v0, Ly70/j;->e:Lco/mona/android/core/ui/utils/n;

    iget-object v12, v0, Ly70/j;->f:Lco/mona/android/core/ui/utils/n;

    iget-object v13, v0, Ly70/j;->g:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    iget-object v14, v0, Ly70/j;->h:Lco/mona/android/core/ui/utils/n;

    iget-object v15, v0, Ly70/j;->i:Lco/mona/android/core/ui/utils/n;

    iget-object v4, v0, Ly70/j;->j:Lco/mona/android/core/ui/utils/n;

    iget-object v6, v0, Ly70/j;->o:Lco/mona/android/core/ui/utils/n;

    iget-object v9, v0, Ly70/j;->p:Landroidx/compose/runtime/State;

    move-object/from16 v22, v9

    iget-object v9, v0, Ly70/j;->c:Ly70/l;

    iget-object v10, v0, Ly70/j;->d:Landroidx/compose/foundation/ScrollState;

    iget-boolean v5, v0, Ly70/j;->k:Z

    move-object/from16 v20, v1

    iget-boolean v1, v0, Ly70/j;->l:Z

    move/from16 v18, v1

    iget-object v1, v0, Ly70/j;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v1

    move-object/from16 v16, v4

    move/from16 v17, v5

    move-object/from16 v21, v6

    invoke-direct/range {v8 .. v22}, Ly70/i;-><init>(Ly70/l;Landroidx/compose/foundation/ScrollState;Lco/mona/android/core/ui/utils/n;Lco/mona/android/core/ui/utils/n;Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;Lco/mona/android/core/ui/utils/n;Lco/mona/android/core/ui/utils/n;Lco/mona/android/core/ui/utils/n;ZZLkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/utils/n;Lco/mona/android/core/ui/utils/n;Landroidx/compose/runtime/State;)V

    const/16 v1, 0x36

    const v4, -0x78a172c1

    const/4 v5, 0x1

    invoke-static {v4, v5, v8, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/high16 v1, 0x30000

    sget v4, Landroidx/compose/material/pullrefresh/PullRefreshState;->$stable:I

    or-int v8, v4, v1

    iget-object v1, v0, Ly70/j;->b:Landroidx/compose/material/pullrefresh/PullRefreshState;

    const/16 v9, 0x18

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lii/b;->a(Landroidx/compose/material/pullrefresh/PullRefreshState;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
