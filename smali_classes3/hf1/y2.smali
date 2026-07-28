.class public final Lhf1/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf1/y2;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v0, p2

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x4af7a173    # 8114361.5f

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.equity_transfer.impl.ui.TransferIncentiveScreenDescription.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TransferIncentiveFragment.kt:266)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    move-object/from16 v1, p0

    iget-object v2, v1, Lhf1/y2;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;->getBody()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState$Body;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState$Body;->getBonusStringResource()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v4}, Lhf1/a3;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    const v3, 0x2c44924c

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;->getBody()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState$Body;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState$Body;->getReimbursedStringResource()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    const-string v5, "\n"

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;->getBody()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState$Body;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState$Body;->getReimbursedStringResource()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v0, v4}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v6

    iget-wide v6, v6, Lrf/a;->m0:J

    invoke-static {v0, v4}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lrf/j;->x:Landroidx/compose/ui/text/TextStyle;

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object v8, v2

    const/4 v2, 0x0

    move-object v1, v3

    move v9, v4

    move-wide v3, v6

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v14, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v28, v22

    move-object/from16 v22, v0

    move/from16 v0, v26

    invoke-static/range {v1 .. v25}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v1, v22

    goto :goto_1

    :cond_3
    move-object v1, v0

    move-object/from16 v27, v2

    move v0, v4

    move-object/from16 v28, v5

    :goto_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;->getBody()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState$Body;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState$Body;->getSecuritiesStringResource()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v14, v28

    invoke-static {v14, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v3

    iget-wide v3, v3, Lrf/a;->m0:J

    invoke-static {v1, v0}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lrf/j;->x:Landroidx/compose/ui/text/TextStyle;

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v22, v1

    move-object v1, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    invoke-static/range {v1 .. v25}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
