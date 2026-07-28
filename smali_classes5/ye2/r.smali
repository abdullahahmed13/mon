.class public final Lye2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye2/r;->a:Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x254d827f

    const/4 p4, -0x1

    const-string v0, "co.mona.android.profile_setting.ui.account.closure.AccountClosureHomeFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AccountClosureHomeFragment.kt:131)"

    invoke-static {p2, p1, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget p1, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;->d1:I

    iget-object p1, p0, Lye2/r;->a:Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;->K0()Lye2/i2;

    move-result-object p1

    iget-object p1, p1, Lye2/i2;->q1:Lkotlinx/coroutines/flow/m3;

    const/4 p2, 0x1

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p4, p3, v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;

    invoke-static {p1, v0, p3, v0}, Lye2/f;->a(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;ILandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
