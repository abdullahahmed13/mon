.class public final Lvf2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf2/n;->a:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;

    iput-object p2, p0, Lvf2/n;->b:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    const v0, -0x629b546e

    const/4 v1, -0x1

    const-string v2, "co.mona.android.profile_setting.ui.security.passkey.PasskeyInfoFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (PasskeyInfoFragment.kt:73)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget p2, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->g1:I

    iget-object p2, p0, Lvf2/n;->a:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;

    invoke-virtual {p2}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;->K0()Lvf2/m0;

    move-result-object v0

    iget-object v0, v0, Lvf2/m0;->a1:Lkotlinx/coroutines/flow/m3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v4, -0x101d5eb0

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lvf2/n;->b:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Lvf2/m;

    invoke-direct {v6, p2, v5, v2}, Lvf2/m;-><init>(Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoFragment;Landroidx/compose/ui/platform/ComposeView;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 p2, 0x6

    invoke-static {v1, v6, p1, p2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState;

    invoke-static {p2, p1, v3}, Lvf2/x;->b(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState;

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState;->getBottomSheetState()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    move-result-object p2

    invoke-static {p2, p1, v3}, Lvf2/j;->a(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState;

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState;->getDialogState()Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    move-result-object p2

    invoke-static {p2, p1, v3}, Lvf2/k;->a(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
