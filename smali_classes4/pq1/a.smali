.class public final Lpq1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq1/a;->a:Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x62674933

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.level_up.impl.ui.payment.PaymentMethodChangeActivity.onCreate.<anonymous>.<anonymous> (PaymentMethodChangeActivity.kt:50)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity;->R:Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity$Companion;

    iget-object p2, p0, Lpq1/a;->a:Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity;

    iget-object p2, p2, Lco/mona/android/features/level_up/impl/ui/payment/PaymentMethodChangeActivity;->P:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpq1/y;

    iget-object p2, p2, Lpq1/y;->o1:Lkotlinx/coroutines/flow/m3;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {p2, v0, p1, v2, v1}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeScreenUiStateUio;

    invoke-static {p2, p1, v2}, Lpq1/d;->c(Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeScreenUiStateUio;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
