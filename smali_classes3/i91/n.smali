.class public final Li91/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

.field public final synthetic b:Landroidx/navigation/m0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;Landroidx/navigation/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li91/n;->a:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    iput-object p2, p0, Li91/n;->b:Landroidx/navigation/m0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    move-object p1, p2

    check-cast p1, Landroidx/navigation/p;

    move-object/from16 v4, p3

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x688ea534

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.cfd.impl.ui.transfer.CfdTransferFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CfdTransferFragment.kt:110)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object p1, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->l1:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;

    iget-object p1, p0, Li91/n;->a:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->M0()Li91/k1;

    move-result-object v0

    iget-object v0, v0, Li91/k1;->J1:Lkotlinx/coroutines/flow/m3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v1, v4, v2, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->M0()Li91/k1;

    move-result-object v5

    iget-object v5, v5, Li91/k1;->D1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v5, v1, v4, v2, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/Event;

    iget-object v3, p0, Li91/n;->b:Landroidx/navigation/m0;

    invoke-virtual {p1, v1, v3, v4, v2}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->L0(Lco/mona/android/core/data/Event;Landroidx/navigation/m0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->M0()Li91/k1;

    move-result-object v7

    const v1, -0x1b77e98b

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v5, Li91/m;

    const-string/jumbo v10, "transferAction(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction;)V"

    const/4 v11, 0x0

    const/4 v6, 0x1

    const-class v8, Li91/k1;

    const-string/jumbo v9, "transferAction"

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_2
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->M0()Li91/k1;

    move-result-object v7

    const v2, -0x1b77dfaa

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v5, Lgy/d;

    const-string v10, "onConsumedEvent()V"

    const/4 v11, 0x0

    const/4 v6, 0x0

    const-class v8, Li91/k1;

    const-string v9, "onConsumedEvent"

    const/16 v12, 0xc

    invoke-direct/range {v5 .. v12}, Lgy/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_4
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v3, -0x1b77d727

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_6

    :cond_5
    new-instance v5, Li91/h;

    const/4 v3, 0x1

    invoke-direct {v5, p1, v3}, Li91/h;-><init>(Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;I)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lj91/j;->a(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
