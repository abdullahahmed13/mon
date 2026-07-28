.class public final Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\r\u0010\u0000\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "PreviewYieldTokenListTabUIState",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final PreviewYieldTokenListTabUIState(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
    .end annotation

    const v0, 0x9f0a903

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.home.impl.token_list.data.model.uio.PreviewYieldTokenListTabUIState (YieldTokenListTabUIState.kt:56)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v3, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;

    new-instance v0, Lco/mona/android/features/yield/home/api/data/model/YieldTabOptionsWithLabel;

    sget-object v1, Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;->TRENDING:Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;->getType()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f154f46

    const/4 v9, 0x0

    invoke-static {v4, p0, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lco/mona/android/features/yield/home/api/data/model/YieldTabOptionsWithLabel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/features/yield/home/api/data/model/YieldTabOptionsWithLabel;

    sget-object v4, Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;->MY_ASSETS:Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;

    invoke-virtual {v4}, Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;->getType()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f154f45

    invoke-static {v5, p0, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lco/mona/android/features/yield/home/api/data/model/YieldTabOptionsWithLabel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/features/yield/home/api/data/model/YieldTabOptionsWithLabel;

    sget-object v5, Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;->ALL_TOKENS:Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;

    invoke-virtual {v5}, Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;->getType()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f154f44

    invoke-static {v6, p0, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lco/mona/android/features/yield/home/api/data/model/YieldTabOptionsWithLabel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v2, v4}, [Lco/mona/android/features/yield/home/api/data/model/YieldTabOptionsWithLabel;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lfl/h;

    const/16 v0, 0xf

    invoke-direct {v5, v1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;-><init>(Ljava/util/List;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, p0, v9}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lma0/n;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lma0/n;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method

.method private static final PreviewYieldTokenListTabUIState$lambda$0(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIStateKt;->PreviewYieldTokenListTabUIState(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIStateKt;->PreviewYieldTokenListTabUIState$lambda$0(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
