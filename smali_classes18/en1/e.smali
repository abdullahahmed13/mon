.class public final Len1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic c:Lbi1/u;

.field public final synthetic d:Lbi1/r;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier$Companion;Lbi1/u;Lbi1/r;I)V
    .locals 0

    iput p4, p0, Len1/e;->a:I

    iput-object p1, p0, Len1/e;->b:Landroidx/compose/ui/Modifier$Companion;

    iput-object p2, p0, Len1/e;->c:Lbi1/u;

    iput-object p3, p0, Len1/e;->d:Lbi1/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Len1/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-ne p3, v0, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_2

    const p3, 0x7fc9085f

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.deposit_revamp.ui.deposit_request.DepositRequestBottomSheetUi.<anonymous> (DepositRequestScreen.kt:137)"

    invoke-static {p3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Len1/e;->d:Lbi1/r;

    iget-object p3, p0, Len1/e;->b:Landroidx/compose/ui/Modifier$Companion;

    const/4 v0, 0x0

    iget-object v1, p0, Len1/e;->c:Lbi1/u;

    invoke-static {p3, v1, p1, p2, v0}, Lbi1/q;->i(Landroidx/compose/ui/Modifier$Companion;Lbi1/u;Lbi1/r;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-ne p3, v0, :cond_5

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_6

    const p3, -0x5bdb07ef

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.withdrawal_request.WithdrawalRequestBottomSheetUi.<anonymous> (WithdrawalRequestScreen.kt:137)"

    invoke-static {p3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object p1, p0, Len1/e;->d:Lbi1/r;

    iget-object p3, p0, Len1/e;->b:Landroidx/compose/ui/Modifier$Companion;

    const/4 v0, 0x0

    iget-object v1, p0, Len1/e;->c:Lbi1/u;

    invoke-static {p3, v1, p1, p2, v0}, Lbi1/q;->i(Landroidx/compose/ui/Modifier$Companion;Lbi1/u;Lbi1/r;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
