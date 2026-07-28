.class public final Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable<",
        "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
        "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001d\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJG\u0010\u0012\u001a\u00020\u00102\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00100\u000fH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJA\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001c2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00100\u000fH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ%\u0010\"\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00100 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#Ja\u0010%\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010$\u001a\u00020\u001c2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00100\u000f2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0004\u0008%\u0010&J*\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010/\u001a\u00020\u001c2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00101R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00102R \u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000204038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;",
        "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
        "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;",
        "Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;",
        "assetSearchResult",
        "",
        "",
        "favoriteIds",
        "<init>",
        "(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Ljava/util/Collection;)V",
        "Landroidx/paging/compose/b;",
        "data",
        "",
        "index",
        "Lkotlin/Function1;",
        "",
        "onAction",
        "CreateAssetItems",
        "(Landroidx/paging/compose/b;ILjava/util/Collection;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;",
        "component2",
        "()Ljava/util/Collection;",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "scope",
        "renderTitle",
        "(Landroidx/compose/foundation/lazy/LazyListScope;)V",
        "",
        "isExpanded",
        "renderContent",
        "(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/paging/compose/b;ZLkotlin/jvm/functions/Function1;)V",
        "Lkotlin/Function0;",
        "onUpdateLoadMoreState",
        "renderShowMore",
        "(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function0;)V",
        "isShowMore",
        "render",
        "(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/paging/compose/b;ZLjava/util/Collection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "copy",
        "(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Ljava/util/Collection;)Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;",
        "Ljava/util/Collection;",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/paging/k3;",
        "getData",
        "()Lkotlinx/coroutines/flow/Flow;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final assetSearchResult:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final favoriteIds:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Ljava/util/Collection;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->assetSearchResult:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    iput-object p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->favoriteIds:Ljava/util/Collection;

    return-void
.end method

.method private final CreateAssetItems(Landroidx/paging/compose/b;ILjava/util/Collection;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/compose/b;",
            "I",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const v0, -0x53fe4ec0

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v1, v6, 0x6

    const/4 v13, 0x2

    if-nez v1, :cond_2

    and-int/lit8 v1, v6, 0x8

    if-nez v1, :cond_0

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    or-int/2addr v1, v6

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_4

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v1, v7

    :cond_4
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_6

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :cond_6
    and-int/lit16 v7, v6, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_8

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v8

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    :cond_8
    and-int/lit16 v7, v1, 0x493

    const/16 v9, 0x492

    if-ne v7, v9, :cond_a

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_b

    :cond_a
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_b

    const/4 v7, -0x1

    const-string v9, "co.mona.android.features.equity_home.impl.data.model.uio.assetlist.CombinedEquitySearchUio.CreateAssetItems (CombinedEquitySearchUio.kt:114)"

    invoke-static {v0, v1, v7, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    invoke-virtual/range {p1 .. p2}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    if-nez v0, :cond_c

    goto/16 :goto_a

    :cond_c
    sget v7, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->$stable:I

    invoke-static {v0, v10, v7}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt;->appendSubscribedPrice(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Landroidx/compose/runtime/Composer;I)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v14

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v27

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x17ff

    const/16 v30, 0x0

    invoke-static/range {v14 .. v30}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->copy$default(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v0

    const v9, 0xa20bfb5

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v1, v1, 0x1c00

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-ne v1, v8, :cond_d

    move v11, v9

    goto :goto_7

    :cond_d
    move v11, v14

    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_e

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_f

    :cond_e
    new-instance v12, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/d;

    const/4 v11, 0x0

    invoke-direct {v12, v5, v11}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v11, 0xa20cbd8

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-ne v1, v8, :cond_10

    move v11, v9

    goto :goto_8

    :cond_10
    move v11, v14

    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_11

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v15, v11, :cond_12

    :cond_11
    new-instance v15, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/d;

    const/4 v11, 0x1

    invoke-direct {v15, v5, v11}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v11, Lco/mona/android/features/equity/api/data/model/FavoriteControl$Enabled;

    invoke-direct {v11, v12, v15}, Lco/mona/android/features/equity/api/data/model/FavoriteControl$Enabled;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lco/mona/android/features/equity/api/data/model/AssetItemControlConfig;

    invoke-direct {v12, v11}, Lco/mona/android/features/equity/api/data/model/AssetItemControlConfig;-><init>(Lco/mona/android/features/equity/api/data/model/FavoriteControl;)V

    const v11, 0xa20de40

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-ne v1, v8, :cond_13

    goto :goto_9

    :cond_13
    move v9, v14

    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_14

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v1, v8, :cond_15

    :cond_14
    new-instance v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/d;

    const/4 v8, 0x2

    invoke-direct {v1, v5, v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v1, Lco/mona/android/features/equity/api/data/model/AssetItemControlConfig;->$stable:I

    shl-int/lit8 v1, v1, 0x3

    or-int v11, v7, v1

    move-object v8, v12

    const/4 v12, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lha1/f;->a(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Lco/mona/android/features/equity/api/data/model/AssetItemControlConfig;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v0, 0x3460f550

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v2}, Landroidx/paging/compose/b;->d()Landroidx/paging/t0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v0

    if-eq v3, v0, :cond_16

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v10, v10, v14}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v0, v1, v7, v13, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v10, v14}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v0

    iget-wide v8, v0, Lrf/a;->g0:J

    move-object v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    invoke-static/range {v7 .. v14}, Landroidx/compose/material/DividerKt;->Divider-oMI9zvI(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    move-object v10, v12

    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Landroidx/compose/foundation/contextmenu/g;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/contextmenu/g;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;Landroidx/paging/compose/b;ILjava/util/Collection;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void
.end method

.method private static final CreateAssetItems$lambda$6$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnAddFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnAddFavorite;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CreateAssetItems$lambda$6$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnRemoveFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnRemoveFavorite;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CreateAssetItems$lambda$6$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnEquityClick;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnEquityClick;-><init>(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CreateAssetItems$lambda$7(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;Landroidx/paging/compose/b;ILjava/util/Collection;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->CreateAssetItems(Landroidx/paging/compose/b;ILjava/util/Collection;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;Landroidx/paging/compose/b;ILjava/util/Collection;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->CreateAssetItems$lambda$7(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;Landroidx/paging/compose/b;ILjava/util/Collection;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$CreateAssetItems(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;Landroidx/paging/compose/b;ILjava/util/Collection;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->CreateAssetItems(Landroidx/paging/compose/b;ILjava/util/Collection;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$getFavoriteIds$p(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->favoriteIds:Ljava/util/Collection;

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->CreateAssetItems$lambda$6$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->CreateAssetItems$lambda$6$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final component1()Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->assetSearchResult:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    return-object v0
.end method

.method private final component2()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->favoriteIds:Ljava/util/Collection;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Ljava/util/Collection;ILjava/lang/Object;)Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->assetSearchResult:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->favoriteIds:Ljava/util/Collection;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->copy(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Ljava/util/Collection;)Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->CreateAssetItems$lambda$6$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Ljava/util/Collection;)Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;
    .locals 1
    .param p1    # Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Ljava/util/Collection;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->assetSearchResult:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->assetSearchResult:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->favoriteIds:Ljava/util/Collection;

    iget-object p1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->favoriteIds:Ljava/util/Collection;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getData()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->assetSearchResult:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->getAssetPagingDataFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->assetSearchResult:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->favoriteIds:Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final render(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/paging/compose/b;ZLjava/util/Collection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .param p1    # Landroidx/compose/foundation/lazy/LazyListScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/compose/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Landroidx/paging/compose/b;",
            "Z",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    sget-object v4, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ComposableSingletons$CombinedEquitySearchUioKt;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ComposableSingletons$CombinedEquitySearchUioKt;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ComposableSingletons$CombinedEquitySearchUioKt;->getLambda-2$impl_prodRelease()Lkotlin/jvm/functions/Function3;

    move-result-object v8

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Landroidx/paging/compose/b;->c()I

    move-result v12

    new-instance v5, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$1;

    invoke-direct {v5, v0, v1, v2, v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$1;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;Landroidx/paging/compose/b;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x9401c19

    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v5, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$2;

    invoke-direct {v5, v1, v0, v2, v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$2;-><init>(Landroidx/paging/compose/b;Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x54bd5059

    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :goto_0
    if-nez p3, :cond_1

    new-instance v2, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$3;

    move-object/from16 v3, p5

    invoke-direct {v2, v3, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$render$3;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/compose/b;)V

    const v1, -0x401ccdf9

    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public renderContent(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/paging/compose/b;ZLkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p1    # Landroidx/compose/foundation/lazy/LazyListScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/compose/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Landroidx/paging/compose/b;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Landroidx/paging/compose/b;->c()I

    move-result v5

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$renderContent$1;

    invoke-direct {v4, v0, v1, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$renderContent$1;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x811e9b1

    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$renderContent$2;

    invoke-direct {v4, v1, v0, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$renderContent$2;-><init>(Landroidx/paging/compose/b;Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x1e3fba8f

    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public renderShowMore(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Landroidx/compose/foundation/lazy/LazyListScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$renderShowMore$1;

    invoke-direct {v0, p2}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio$renderShowMore$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const p2, -0x1d8d5dc7

    const/4 v1, 0x1

    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public renderTitle(Landroidx/compose/foundation/lazy/LazyListScope;)V
    .locals 7
    .param p1    # Landroidx/compose/foundation/lazy/LazyListScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ComposableSingletons$CombinedEquitySearchUioKt;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ComposableSingletons$CombinedEquitySearchUioKt;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ComposableSingletons$CombinedEquitySearchUioKt;->getLambda-1$impl_prodRelease()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->assetSearchResult:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/CombinedEquitySearchUio;->favoriteIds:Ljava/util/Collection;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CombinedEquitySearchUio(assetSearchResult="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", favoriteIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
