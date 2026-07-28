.class public final Lvl2/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/updowns/data/model/uio/TradingScreenState;

.field public final synthetic b:Ltl2/a;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lvl2/e1;

.field public final synthetic e:Lvl2/e1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/data/model/uio/TradingScreenState;Ltl2/a;Lkotlin/jvm/functions/Function0;Lvl2/e1;Lvl2/e1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl2/l3;->a:Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    iput-object p2, p0, Lvl2/l3;->b:Ltl2/a;

    iput-object p3, p0, Lvl2/l3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lvl2/l3;->d:Lvl2/e1;

    iput-object p5, p0, Lvl2/l3;->e:Lvl2/e1;

    iput-object p6, p0, Lvl2/l3;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x7f6d20c7

    const/4 v3, -0x1

    const-string v4, "co.mona.android.updowns.ui.trade.UpdownsTradingScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (UpdownsTradingScreen.kt:142)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lvl2/l3;->a:Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    move-object v2, v1

    invoke-virtual {v2}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getSelectedContracts()Ltf3/b;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v4}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v3

    iget-object v5, v0, Lvl2/l3;->b:Ltl2/a;

    iget-object v5, v5, Ltl2/a;->e:Lco/mona/android/nadex/data/model/UserDetail;

    move-object v6, v4

    move-object v4, v5

    invoke-virtual {v6}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getSelectedPositionIndex()I

    move-result v5

    invoke-virtual {v6}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getRangeSelector()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v6}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getRangeSelectorSelected()Lco/mona/android/updowns/data/model/uio/RangeSelector;

    move-result-object v12

    const v6, -0x591a9061

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v6, v0, Lvl2/l3;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_4

    :cond_3
    new-instance v8, Lul2/r;

    const/16 v7, 0x16

    invoke-direct {v8, v6, v7}, Lul2/r;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v8

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v7, -0x591abef6

    invoke-static {v6, v14, v7}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_6

    :cond_5
    new-instance v8, Lul2/r;

    const/16 v7, 0x17

    invoke-direct {v8, v6, v7}, Lul2/r;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v7, -0x591aeb2b

    invoke-static {v6, v14, v7}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_8

    :cond_7
    new-instance v8, Ltc1/w;

    const/16 v7, 0x1a

    invoke-direct {v8, v6, v7}, Ltc1/w;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v8

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v7, v0, Lvl2/l3;->d:Lvl2/e1;

    const/16 v16, 0x0

    iget-object v6, v0, Lvl2/l3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lvl2/l3;->e:Lvl2/e1;

    const/4 v15, 0x0

    invoke-static/range {v1 .. v16}, Lwl2/v;->e(Lco/mona/android/nadex/data/model/Direction;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/nadex/data/model/UserDetail;ILkotlin/jvm/functions/Function0;Lvl2/e1;Lvl2/e1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
