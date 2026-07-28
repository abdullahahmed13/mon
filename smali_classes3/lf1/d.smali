.class public final Llf1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_transfer/impl/ui/confirmation/TransferConfirmationFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/ui/confirmation/TransferConfirmationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf1/d;->a:Lco/mona/android/features/equity_transfer/impl/ui/confirmation/TransferConfirmationFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x53db4fcf

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.equity_transfer.impl.ui.confirmation.TransferConfirmationFragment.onCreateView.<anonymous>.<anonymous> (TransferConfirmationFragment.kt:88)"

    invoke-static {v1, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget p2, Lco/mona/android/features/equity_transfer/impl/ui/confirmation/TransferConfirmationFragment;->a1:I

    iget-object p2, p0, Llf1/d;->a:Lco/mona/android/features/equity_transfer/impl/ui/confirmation/TransferConfirmationFragment;

    iget-object v1, p2, Lco/mona/android/features/equity_transfer/impl/ui/confirmation/TransferConfirmationFragment;->A0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf1/x;

    iget-object v1, v1, Llf1/x;->i0:Lkotlinx/coroutines/flow/m3;

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v1, v4, p1, v2, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    new-instance v2, Lkr0/k;

    const/4 v3, 0x4

    invoke-direct {v2, p2, v1, v3}, Lkr0/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p2, 0x1

    const/16 v1, 0x36

    const v3, -0x1bc065c7

    invoke-static {v3, p2, v2, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v1, 0x180

    invoke-static {v4, p2, p1, v1, v0}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
