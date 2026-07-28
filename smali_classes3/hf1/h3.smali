.class public final Lhf1/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_transfer/impl/ui/TransferRequestedFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_transfer/impl/ui/TransferRequestedFragment;I)V
    .locals 0

    iput p2, p0, Lhf1/h3;->a:I

    iput-object p1, p0, Lhf1/h3;->b:Lco/mona/android/features/equity_transfer/impl/ui/TransferRequestedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const v0, 0x2385df68

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    iget v5, p0, Lhf1/h3;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-ne v5, v3, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x6e3f9592

    const-string v5, "co.mona.android.features.equity_transfer.impl.ui.TransferRequestedFragment.onCreateView.<anonymous>.<anonymous> (TransferRequestedFragment.kt:71)"

    invoke-static {v3, p2, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lhf1/h3;

    iget-object v2, p0, Lhf1/h3;->b:Lco/mona/android/features/equity_transfer/impl/ui/TransferRequestedFragment;

    invoke-direct {p2, v2, v1}, Lhf1/h3;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/TransferRequestedFragment;I)V

    const/4 v1, 0x1

    const/16 v2, 0x36

    invoke-static {v0, v1, p2, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x180

    invoke-static {v0, p2, p1, v1, v4}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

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

    and-int/2addr v4, p2

    if-ne v4, v3, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "co.mona.android.features.equity_transfer.impl.ui.TransferRequestedFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (TransferRequestedFragment.kt:72)"

    invoke-static {v0, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget p2, Lco/mona/android/features/equity_transfer/impl/ui/TransferRequestedFragment;->b1:I

    iget-object v4, p0, Lhf1/h3;->b:Lco/mona/android/features/equity_transfer/impl/ui/TransferRequestedFragment;

    iget-object p2, v4, Lco/mona/android/features/equity_transfer/impl/ui/TransferRequestedFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {p2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhf1/i3;

    const v0, 0xed478f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, Lgy/d;

    const-string v7, "close()V"

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-class v5, Lco/mona/android/features/equity_transfer/impl/ui/TransferRequestedFragment;

    const-string v6, "close"

    const/4 v9, 0x2

    invoke-direct/range {v2 .. v9}, Lgy/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean p2, p2, Lhf1/i3;->a:Z

    invoke-static {p2, v2, p1, v1}, Lhf1/k3;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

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
