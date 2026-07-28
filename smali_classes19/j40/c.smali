.class public final Lj40/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lj40/c;->a:I

    iput-object p1, p0, Lj40/c;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lj40/c;->b:Z

    iput-object p3, p0, Lj40/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lj40/c;->d:Ljava/lang/Object;

    iget-boolean v2, v0, Lj40/c;->b:Z

    iget-object v3, v0, Lj40/c;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, -0x1

    iget v6, v0, Lj40/c;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/foundation/layout/ColumnScope;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    const/16 v8, 0x10

    if-ne v7, v8, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_2

    const v7, 0x692cbdf6

    const-string v8, "co.mona.android.features.equity_transaction.impl.ui.details.loadedscreen.FiatTransferDetails.<anonymous>.<anonymous> (LoadedFiatTransferDetailsScreen.kt:47)"

    invoke-static {v7, v6, v5, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v5, 0x3af41eff

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v3, Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const v5, 0x7f151f80

    invoke-static {v5, v14, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v14, v4}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v16, 0xfc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x7f151ff9

    invoke-static {v3, v14, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f152000

    const v5, 0x7f151fe5

    if-eqz v2, :cond_4

    const v6, 0x23948526

    invoke-static {v6, v5, v4, v14, v14}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    move-object v8, v6

    goto :goto_3

    :cond_4
    const v6, 0x239659e7

    invoke-static {v6, v3, v4, v14, v14}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_3
    const/4 v15, 0x0

    const/16 v16, 0xfc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v6, 0x7f151ffc

    invoke-static {v6, v14, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_5

    const v2, 0x239ac947

    invoke-static {v2, v3, v4, v14, v14}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    move-object v8, v2

    goto :goto_5

    :cond_5
    const v2, 0x239c9a66

    invoke-static {v2, v5, v4, v14, v14}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :goto_5
    const/4 v15, 0x0

    const/16 v16, 0xfc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v2, 0x7f151faa

    invoke-static {v2, v14, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v14, v4}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v7 .. v16}, Lte1/p;->b(Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object/from16 v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, -0x1955ccb4

    const-string v9, "co.mona.android.feature.home.ui.crypto.banner.PromotionBannerCarousel.<anonymous> (PromotionBannerCarousel.kt:20)"

    invoke-static {v8, v7, v5, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    check-cast v3, Ltf3/b;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1, v6, v4}, Lj40/k;->c(Ltf3/b;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
