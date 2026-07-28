.class public final Loz/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz/c0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Loz/c0;->b:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState;

    iput-object p3, p0, Loz/c0;->c:Lkotlin/jvm/functions/Function1;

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

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3b6fd883

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature.equity_account.impl.ui.home.EquityAccountHomeScreen.<anonymous> (EquityAccountHomeScreen.kt:128)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v1, Lri/v;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    const v5, 0x7f151d40

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v4, 0x8

    invoke-static {v2, v8, v4}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-direct {v1, v2, v6, v6, v4}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    new-instance v2, Lri/o;

    new-instance v9, Lri/z;

    const v4, 0x7f080789

    invoke-static {v4, v8, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v10

    new-instance v4, Lco/mona/android/core/ui/utils/n;

    iget-object v5, v0, Loz/c0;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v5}, Lco/mona/android/core/ui/utils/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v15, 0x0

    const/16 v19, 0x3e

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v19}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v2, v9}, Lri/o;-><init>(Lri/z;)V

    const v4, -0x355391e0    # -5650192.0f

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v4, v0, Loz/c0;->b:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState;

    instance-of v5, v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Init;

    if-eqz v5, :cond_3

    sget-object v3, Lri/l;->b:Lri/l;

    goto :goto_4

    :cond_3
    instance-of v5, v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    if-eqz v5, :cond_b

    check-cast v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getStockAccountState()Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState;

    move-result-object v5

    instance-of v6, v5, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState$Loading;

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    :goto_1
    move v5, v3

    goto :goto_2

    :cond_4
    instance-of v6, v5, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState$Loaded$StockAccountUnavailable;

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    instance-of v5, v5, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState$Loaded$AccountReady;

    if-eqz v5, :cond_a

    move v5, v7

    :goto_2
    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getOpenOrderTransactionsUiState()Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState;

    move-result-object v6

    instance-of v9, v6, Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState$Loading;

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    instance-of v3, v6, Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState$Loaded;

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getOpenOrderTransactionsUiState()Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState$Loaded;

    invoke-virtual {v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState$Loaded;->getData()Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsUiState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsUiState;->hasOpenOrders()Z

    move-result v3

    :goto_3
    if-eqz v5, :cond_7

    new-instance v4, Lri/k;

    new-instance v5, Loz/b0;

    iget-object v6, v0, Loz/c0;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v6, v3}, Loz/b0;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    const/16 v3, 0x36

    const v6, -0x7421a027

    invoke-static {v6, v7, v5, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-direct {v4, v3}, Llb2/d;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;)V

    move-object v3, v4

    goto :goto_4

    :cond_7
    sget-object v3, Lri/l;->b:Lri/l;

    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v9, 0x40

    const/16 v10, 0x78

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
