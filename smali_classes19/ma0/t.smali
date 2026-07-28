.class public final Lma0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;I)V
    .locals 0

    iput p2, p0, Lma0/t;->a:I

    iput-object p1, p0, Lma0/t;->b:Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const v1, -0x3a4742ef

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lma0/t;->b:Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    iget v8, p0, Lma0/t;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v8, p2, 0x3

    if-ne v8, v6, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0x71756dbb

    const-string v8, "co.mona.android.feature.passkeys.impl.ui.PasskeySetupActivity.onCreate.<anonymous> (PasskeySetupActivity.kt:84)"

    invoke-static {v6, p2, v5, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lma0/t;

    invoke-direct {p2, v4, v3}, Lma0/t;-><init>(Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;I)V

    const/16 v3, 0x36

    invoke-static {v1, v2, p2, p1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v1, 0x180

    invoke-static {v0, p2, p1, v1, v7}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/2addr v7, p2

    if-ne v7, v6, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "co.mona.android.feature.passkeys.impl.ui.PasskeySetupActivity.onCreate.<anonymous>.<anonymous> (PasskeySetupActivity.kt:85)"

    invoke-static {v1, p2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v1, 0x2be25159

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_8

    :cond_7
    new-instance v5, Lma0/s;

    invoke-direct {v5, v4, v0}, Lma0/s;-><init>(Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v1, 0x6

    invoke-static {p2, v5, p1, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p2, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->T:Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->A0()Lma0/a1;

    move-result-object p2

    iget-object p2, p2, Lma0/a1;->b1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p2, v0, p1, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;

    invoke-static {v0, p1, v3}, Lma0/n0;->b(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;

    invoke-virtual {p2}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->getDialogState()Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;

    move-result-object p2

    invoke-static {p2, p1, v3}, Lma0/m;->a(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
