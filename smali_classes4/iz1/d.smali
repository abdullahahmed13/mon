.class public final Liz1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz1/d;->a:Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;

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

    const p2, -0x605d78ff

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.trading_campaign.ui.optin.OptInDetailFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (OptInDetailFragment.kt:48)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget p1, Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;->v1:I

    iget-object p1, p0, Liz1/d;->a:Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;->M0()Liz1/x;

    move-result-object p2

    iget-object v0, p2, Liz1/x;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Empty;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState$Empty;

    const/16 v4, 0x30

    const/16 v5, 0xe

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;->M0()Liz1/x;

    move-result-object v6

    const p1, -0x136059b0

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
    new-instance v4, Li91/m;

    const-string/jumbo v9, "onAction(Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction;)V"

    const/4 v10, 0x0

    const/4 v5, 0x1

    const-class v7, Liz1/x;

    const-string/jumbo v8, "onAction"

    const/4 v11, 0x6

    invoke-direct/range {v4 .. v11}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_4
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static {p2, v0, v3, p1}, Liz1/m;->c(Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
