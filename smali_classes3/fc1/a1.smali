.class public final Lfc1/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lfc1/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfc1/a1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfc1/a1;->a:Lfc1/a1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x158b71ac

    const/4 v4, -0x1

    const-string v5, "co.mona.android.features.equity_home.impl.ui.assetlist.ComposableSingletons$AssetListScreenKt.lambda-2.<anonymous> (AssetListScreen.kt:299)"

    invoke-static {v1, v0, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    const v0, -0x4df868eb    # -7.892386E-9f

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    sget-object v9, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->All:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    sget-object v10, Lfc1/z;->a:Lfc1/z;

    sget-object v11, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;->SearchBar:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    new-instance v12, Lco/mona/android/features/equity/api/data/usecase/PreviewAssetListUseCaseFactory;

    invoke-direct {v12}, Lco/mona/android/features/equity/api/data/usecase/PreviewAssetListUseCaseFactory;-><init>()V

    new-instance v13, Lfc1/s0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lfc1/t0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v19, Lfc1/u0;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v20, Lfc1/v0;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v21, Lfc1/w0;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lfc1/x0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lfc1/y0;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v17, Lfc1/z0;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfc1/q0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfc1/q0;-><init>(I)V

    new-instance v24, Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;

    invoke-direct/range {v24 .. v24}, Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;-><init>()V

    new-instance v25, Lfc1/p0;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lxb1/b;

    new-instance v4, Lfc1/q0;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lfc1/q0;-><init>(I)V

    invoke-direct {v1, v4}, Lxb1/b;-><init>(Lmd/a;)V

    new-instance v27, Lfc1/r0;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lfc1/j0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v26, v1

    invoke-direct/range {v8 .. v27}, Lfc1/j0;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;Lfc1/d0;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lwb1/b;Lwb1/f;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lwb1/a;Lmd/a;Lco/mona/android/features/equity/api/usecase/a;Lco/mona/android/features/equity/api/usecase/d0;Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;Lec1/g0;Lec1/i0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Ly91/a;Lxb1/b;Ly91/c;)V

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v0, v8

    :cond_3
    check-cast v0, Lfc1/j0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v0, v0, Lfc1/s;->s1:Lkotlinx/coroutines/flow/m3;

    const v1, -0x4df4c495

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_4

    new-instance v1, Lf51/b;

    const/16 v4, 0x13

    invoke-direct {v1, v4}, Lf51/b;-><init>(I)V

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v8, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    const-string v10, "dummy"

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v4

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    const v5, -0x4df498f5

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v5, v9, :cond_5

    new-instance v5, Lf51/b;

    const/16 v9, 0x14

    invoke-direct {v5, v9}, Lf51/b;-><init>(I)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v9, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    const/4 v10, 0x0

    invoke-direct {v9, v4, v1, v10, v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;-><init>(Ltf3/b;Ltf3/b;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$Discovery;

    const/4 v4, 0x0

    invoke-direct {v1, v9, v4, v2, v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$Discovery;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenState;

    invoke-direct {v2, v8, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenState;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType;)V

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenState;

    const v1, -0x4df48515

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_6

    new-instance v1, Lf51/b;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lf51/b;-><init>(I)V

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x4df480f5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, La22/x;

    const/4 v2, 0x5

    invoke-direct {v4, v6, v2}, La22/x;-><init>(Landroid/content/Context;I)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v2, 0x1b0

    invoke-static {v0, v1, v4, v3, v2}, Lfc1/y;->a(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
