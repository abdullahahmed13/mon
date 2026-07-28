.class public final Lye2/q;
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

    iput-object p1, p0, Lye2/q;->a:Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x485178fe    # 214499.97f

    const/4 p4, -0x1

    const-string v0, "co.mona.android.profile_setting.ui.account.closure.AccountClosureHomeFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AccountClosureHomeFragment.kt:127)"

    invoke-static {p2, p1, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget p1, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;->d1:I

    iget-object p1, p0, Lye2/q;->a:Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;->K0()Lye2/i2;

    move-result-object p2

    iget-object p2, p2, Lye2/i2;->p1:Lkotlinx/coroutines/flow/m3;

    const/4 p4, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, v0, p3, v1, p4}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;->K0()Lye2/i2;

    move-result-object v4

    const p1, -0x6a8c2f5c

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p1, :cond_1

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p4, p1, :cond_2

    :cond_1
    new-instance v2, Lwu1/n3;

    const-string v7, "onReasonValidation(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-class v5, Lye2/i2;

    const-string v6, "onReasonValidation"

    const/16 v9, 0x19

    invoke-direct/range {v2 .. v9}, Lwu1/n3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object p4, v2

    :cond_2
    check-cast p4, Lkotlin/reflect/KFunction;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p4, p3, v1}, Lye2/q0;->a(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
