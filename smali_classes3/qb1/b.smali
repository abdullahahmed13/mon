.class public final Lqb1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Landroidx/paging/compose/b;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb1/b;->a:Landroidx/paging/compose/b;

    iput-object p2, p0, Lqb1/b;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lqb1/b;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lqb1/b;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lqb1/b;->e:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v2, 0x91

    const/16 v4, 0x90

    if-ne v3, v4, :cond_3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x5f9d9ec7

    const/4 v4, -0x1

    const-string v6, "co.mona.android.features.equity_home.api.ui.AssetListPageContent.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AssetListPageContent.kt:100)"

    invoke-static {v3, v2, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object v2, v0, Lqb1/b;->a:Landroidx/paging/compose/b;

    invoke-virtual {v2, v1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    sget v2, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->$stable:I

    invoke-static {v1, v5, v2}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemStateKt;->appendSubscribedPrice(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Landroidx/compose/runtime/Composer;I)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v6

    iget-object v3, v0, Lqb1/b;->e:Landroidx/compose/runtime/State;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v19

    const/16 v21, 0x17ff

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v22}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->copy$default(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v1

    new-instance v3, Lco/mona/android/features/equity/api/data/model/AssetItemControlConfig;

    new-instance v4, Lco/mona/android/features/equity/api/data/model/FavoriteControl$Enabled;

    iget-object v6, v0, Lqb1/b;->b:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lqb1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v6, v7}, Lco/mona/android/features/equity/api/data/model/FavoriteControl$Enabled;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v4}, Lco/mona/android/features/equity/api/data/model/AssetItemControlConfig;-><init>(Lco/mona/android/features/equity/api/data/model/FavoriteControl;)V

    sget v4, Lco/mona/android/features/equity/api/data/model/AssetItemControlConfig;->$stable:I

    shl-int/lit8 v4, v4, 0x3

    or-int v6, v2, v4

    const/4 v7, 0x0

    iget-object v4, v0, Lqb1/b;->d:Lkotlin/jvm/functions/Function1;

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lha1/f;->a(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Lco/mona/android/features/equity/api/data/model/AssetItemControlConfig;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    invoke-static {v5, v5, v2}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v3, v4, v6, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v5, v2}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v2

    iget-wide v3, v2, Lrf/a;->g0:J

    const/4 v8, 0x0

    const/16 v9, 0xc

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v9}, Landroidx/compose/material/DividerKt;->Divider-oMI9zvI(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
