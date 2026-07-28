.class public final Lsp/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;

.field public final synthetic b:Lh/l;

.field public final synthetic c:Lh/l;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;Lh/l;Lh/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp/j;->a:Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;

    iput-object p2, p0, Lsp/j;->b:Lh/l;

    iput-object p3, p0, Lsp/j;->c:Lh/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x618d6b63

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.card.application.progress.ui.CardApplicationProgressFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (CardApplicationProgressFragment.kt:74)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget p2, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->v1:I

    iget-object v2, p0, Lsp/j;->a:Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;

    invoke-virtual {v2}, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->M0()Lsp/r0;

    move-result-object p2

    iget-object p2, p2, Lsp/r0;->b1:Lkotlinx/coroutines/flow/m3;

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x7

    invoke-static {p2, v0, p1, v6, v1}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-virtual {v2}, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->M0()Lsp/r0;

    move-result-object v3

    iget-object v3, v3, Lsp/r0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3, v0, p1, v6, v1}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-virtual {v2}, Lg30/y;->L0()Lg30/u;

    move-result-object v4

    invoke-virtual {v4}, Lg30/u;->getViewState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-static {v4, v0, p1, v6, v1}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->M0()Lsp/r0;

    move-result-object v4

    iget-object v4, v4, Lsp/r0;->g1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v4, v0, p1, v6, v1}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;

    const v5, 0x2334fc9b

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_3

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_4

    :cond_3
    new-instance v8, Lsp/h;

    invoke-direct {v8, v2, v1, v0}, Lsp/h;-><init>(Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4, v8, p1, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ltf3/f;

    const v0, 0x2335c24a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lsp/j;->b:Lh/l;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lsp/j;->c:Lh/l;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v0, Lsp/i;

    const/4 v5, 0x0

    move-object v1, v3

    iget-object v3, p0, Lsp/j;->b:Lh/l;

    iget-object v4, p0, Lsp/j;->c:Lh/l;

    invoke-direct/range {v0 .. v5}, Lsp/i;-><init>(Landroidx/compose/runtime/State;Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;Lh/l;Lh/l;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v8, v1, p1, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsp/f0;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;

    invoke-virtual {v2}, Lg30/y;->L0()Lg30/u;

    move-result-object v5

    const v1, 0x2337e833

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v3, Lqf0/h;

    const-string v8, "onUiAction(Lco/mona/android/feature/home/api/ui/header/AppHeaderAction;)V"

    const/4 v9, 0x0

    const/4 v4, 0x1

    const-class v6, Lg30/u;

    const-string v7, "onUiAction"

    const/16 v10, 0x17

    invoke-direct/range {v3 .. v10}, Lqf0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_8
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget v1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->$stable:I

    shl-int/lit8 v1, v1, 0x3

    invoke-static {p2, v0, v2, p1, v1}, Lsp/s;->b(Lsp/f0;Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
