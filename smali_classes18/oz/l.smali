.class public final Loz/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz/l;->a:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x3

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x45849c04

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.equity_account.impl.ui.home.EquityAccountHomeActivity.onCreate.<anonymous> (EquityAccountHomeActivity.kt:96)"

    invoke-static {p2, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget p1, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->g0:I

    iget-object p1, p0, Loz/l;->a:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->C0()Loz/d3;

    move-result-object p2

    iget-object p2, p2, Loz/d3;->W1:Lkotlinx/coroutines/flow/m3;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x7

    invoke-static {p2, v7, v4, v8, v1}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->C0()Loz/d3;

    move-result-object v2

    iget-object v2, v2, Loz/d3;->H1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2, v7, v4, v8, v1}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v9

    const v1, 0x535363b2

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_3

    invoke-static {v4}, Lr01/m;->s(Landroidx/compose/runtime/Composer;)Lqh/j;

    move-result-object v1

    :cond_3
    move-object v10, v1

    check-cast v10, Lqh/j;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->C0()Loz/d3;

    move-result-object v1

    iget-object v1, v1, Loz/d3;->C1:Lkotlinx/coroutines/flow/r3;

    const/16 v5, 0x30

    const/16 v6, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    new-instance v2, Loz/k;

    invoke-direct {v2, p1, p2, v9, v10}, Loz/k;-><init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lqh/j;)V

    const/4 p2, 0x1

    const/16 v3, 0x36

    const v5, -0x415aa192

    invoke-static {v5, p2, v2, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v2, 0x180

    invoke-static {v7, p2, v4, v2, v0}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/Event;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect;

    :cond_4
    instance-of p2, v7, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect$ShowToast;

    if-eqz p2, :cond_5

    const p1, 0x1724dd11

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v7, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect$ShowToast;

    invoke-virtual {v7}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect$ShowToast;->getMessage()Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    invoke-static {p1, v4, v8}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lqh/f;->SHORT:Lqh/f;

    invoke-virtual {v7}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect$ShowToast;->getIcon()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect$ShowToast;->getIconTint()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, p1, p2, v0, v1}, Lqh/j;->f(Ljava/lang/String;Lqh/f;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_5
    instance-of p2, v7, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect$ShowMessage;

    if-eqz p2, :cond_6

    const p1, 0x172ab3f8

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v7, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect$ShowMessage;

    invoke-virtual {v7}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect$ShowMessage;->getMessage()Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    invoke-static {p1, v4, v8}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lqh/f;->SHORT:Lqh/f;

    invoke-virtual {v10, p1, p2}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_6
    sget-object p2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect$ShowFullTransferInProgressDialog;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEffect$ShowFullTransferInProgressDialog;

    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const p2, 0x172f400b

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance p2, Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;

    invoke-direct {p2}, Lco/mona/android/feature/equity_account/ui/deposit/FullTransferInProgressDialogFragment;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    if-nez v7, :cond_9

    const p1, 0x173141d8

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    const p1, 0x5353b966

    invoke-static {v4, p1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p1

    throw p1
.end method
