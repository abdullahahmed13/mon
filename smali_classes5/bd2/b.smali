.class public final Lbd2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/originpay/ui/manage/ManageConnectsFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/originpay/ui/manage/ManageConnectsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd2/b;->a:Lco/mona/android/originpay/ui/manage/ManageConnectsFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x76ca3285

    const/4 v0, -0x1

    const-string v1, "co.mona.android.originpay.ui.manage.ManageConnectsFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (ManageConnectsFragment.kt:34)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget p1, Lco/mona/android/originpay/ui/manage/ManageConnectsFragment;->a1:I

    iget-object p1, p0, Lbd2/b;->a:Lco/mona/android/originpay/ui/manage/ManageConnectsFragment;

    iget-object p1, p1, Lco/mona/android/originpay/ui/manage/ManageConnectsFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbd2/q;

    iget-object v0, p2, Lbd2/q;->f0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Empty;->INSTANCE:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Empty;

    sget p2, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Empty;->$stable:I

    shl-int/lit8 v4, p2, 0x3

    const/4 v2, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lbd2/q;

    const p1, 0x3367794f

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_3

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_4

    :cond_3
    new-instance v4, La20/p0;

    const-string v9, "onAction(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction;)V"

    const/4 v10, 0x0

    const/4 v5, 0x1

    const-class v7, Lbd2/q;

    const-string v8, "onAction"

    const/16 v11, 0x13

    invoke-direct/range {v4 .. v11}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_4
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static {p2, v0, v3, p1}, Lbd2/h;->a(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
