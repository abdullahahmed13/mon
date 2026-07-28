.class public final Ly70/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState;

.field public final synthetic c:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lco/mona/android/core/ui/utils/n;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState;Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/utils/n;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly70/h;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ly70/h;->b:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState;

    iput-object p3, p0, Ly70/h;->c:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    iput-object p4, p0, Ly70/h;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Ly70/h;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ly70/h;->f:Lco/mona/android/core/ui/utils/n;

    iput-object p7, p0, Ly70/h;->g:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 v1, p1, 0x6

    if-nez v1, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr p1, v1

    :cond_1
    and-int/lit8 v1, p1, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x5024766

    const/4 v2, -0x1

    const-string v3, "co.mona.android.feature.margin_trading.impl.ui.wallet.compose.MarginTradeWalletScreen.<anonymous> (MarginTradeWalletScreen.kt:193)"

    invoke-static {v1, p1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object v1, p0, Ly70/h;->g:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType;

    sget-object v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType$DetailInfo;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType$DetailInfo;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const v1, 0x4cc23958

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, p0, Ly70/h;->a:Lkotlin/jvm/functions/Function0;

    and-int/lit8 p1, p1, 0xe

    invoke-static {v0, v1, v6, p1}, Ll70/b;->b(Landroidx/compose/foundation/layout/ColumnScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_5
    instance-of v3, v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType$AssetTransfer;

    iget-object v9, p0, Ly70/h;->c:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    iget-object v10, p0, Ly70/h;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_c

    const v2, 0x4b875837    # 1.7739886E7f

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType$AssetTransfer;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType$AssetTransfer;->getAssetData()Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    move-result-object v1

    iget-object v2, p0, Ly70/h;->b:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState;

    instance-of v3, v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState$Loaded;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState$Loaded;

    goto :goto_2

    :cond_6
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState$Loaded;->getMarginWalletData()Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->getLiquidationStatus()Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;

    move-result-object v4

    :cond_7
    sget-object v2, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$None;->INSTANCE:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$None;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x4cc283d8    # 1.0198189E8f

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v11, p0, Ly70/h;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v7, Ljj2/x;

    const/16 v12, 0x18

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Ljj2/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v3, Lco/mona/android/core/ui/utils/n;

    invoke-direct {v3, v4}, Lco/mona/android/core/ui/utils/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v4, 0x4cc2eb6c    # 1.0219402E8f

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_b

    :cond_a
    new-instance v5, Lx92/b;

    const/16 v4, 0x1d

    invoke-direct {v5, v10, v1, v4}, Lx92/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v4, Lco/mona/android/core/ui/utils/n;

    invoke-direct {v4, v5}, Lco/mona/android/core/ui/utils/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    and-int/lit8 p1, p1, 0xe

    sget v5, Lco/mona/android/core/ui/utils/n;->c:I

    shl-int/lit8 v7, v5, 0x9

    or-int/2addr p1, v7

    shl-int/lit8 v5, v5, 0xc

    or-int v8, p1, v5

    move-object v7, v6

    iget-object v6, p0, Ly70/h;->f:Lco/mona/android/core/ui/utils/n;

    iget-object v5, p0, Ly70/h;->a:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Ly70/q;->a(Landroidx/compose/foundation/layout/ColumnScope;Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;ZLco/mona/android/core/ui/utils/n;Lco/mona/android/core/ui/utils/n;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/utils/n;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_c
    move-object v7, v6

    instance-of v3, v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType$UsdBundle;

    if-eqz v3, :cond_f

    const v2, 0x4ba0020b    # 2.0972566E7f

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType$UsdBundle;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType$UsdBundle;->getAssetData()Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    move-result-object v1

    const v2, 0x4cc33b17    # 1.02357176E8f

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_e

    :cond_d
    new-instance v3, Lci/d;

    const/16 v2, 0x14

    invoke-direct {v3, v2, v10}, Lci/d;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v9}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->getUsdBundleList()Ltf3/b;

    move-result-object v5

    and-int/lit8 p1, p1, 0xe

    iget-object v2, p0, Ly70/h;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ly70/h;->a:Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    move v7, p1

    invoke-static/range {v0 .. v7}, Ly70/q;->c(Landroidx/compose/foundation/layout/ColumnScope;Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltf3/b;Landroidx/compose/runtime/Composer;I)V

    move-object v7, v6

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_f
    if-nez v2, :cond_11

    const p1, 0x4ba8a4bb    # 2.2104438E7f

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_11
    const p1, 0x4cc239d4    # 1.018303E8f

    invoke-static {v7, p1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p1

    throw p1
.end method
