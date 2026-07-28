.class public final Lhf1/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf1/o3;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;

    iput-object p2, p0, Lhf1/o3;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 p2, p4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr p2, v0

    :cond_1
    and-int/lit16 v0, p2, 0x91

    const/16 v2, 0x90

    if-ne v0, v2, :cond_3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x78702b2b

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.equity_transfer.impl.ui.TransferWithPortfolioSelectionScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TransferWithPortfolioSelectionScreen.kt:87)"

    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v2, p0, Lhf1/o3;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;->getAssetList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;->getAssetType()Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;->getStringResId()I

    move-result v3

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v0, v3, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v3, 0x8

    invoke-static {v0, v5, v3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;->getAssetList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;->isSelected()Z

    move-result v3

    sget-object v6, Lmh/a0;->CDC_CHECKBOX:Lmh/a0;

    sget-object v7, Lmh/z;->END:Lmh/z;

    const v8, 0x77926875

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v8, p0, Lhf1/o3;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v1, :cond_5

    const/4 v4, 0x1

    :cond_5
    or-int p2, v9, v4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_6

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_7

    :cond_6
    new-instance v1, Landroidx/compose/foundation/g0;

    const/4 p2, 0x6

    invoke-direct {v1, v8, v2, p1, p2}, Landroidx/compose/foundation/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v10, 0xd80000

    const/16 v11, 0x36

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v11}, Ljj3/a;->a(Ljava/lang/String;Ljava/lang/String;IZZLandroidx/compose/ui/text/TextStyle;Lmh/a0;Lmh/z;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const v2, 0x3df5c28f    # 0.12f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    const/16 v6, 0x30

    const/16 v7, 0xd

    const/4 v0, 0x0

    move-object v5, v9

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/DividerKt;->Divider-oMI9zvI(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
