.class public final Ljm1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljm1/w;

.field public final synthetic c:Ljm1/m;

.field public final synthetic d:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic e:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Ljm1/m;Ljm1/w;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/State;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljm1/k;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm1/k;->c:Ljm1/m;

    iput-object p2, p0, Ljm1/k;->b:Ljm1/w;

    iput-object p3, p0, Ljm1/k;->d:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p4, p0, Ljm1/k;->e:Landroidx/compose/runtime/State;

    return-void
.end method

.method public constructor <init>(Ljm1/w;Ljm1/m;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/State;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljm1/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm1/k;->b:Ljm1/w;

    iput-object p2, p0, Ljm1/k;->c:Ljm1/m;

    iput-object p3, p0, Ljm1/k;->d:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p4, p0, Ljm1/k;->e:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ljm1/k;->a:I

    packed-switch v0, :pswitch_data_0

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

    const v0, -0x21be5ad2

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.fiat_wallet.impl.wallet_detail.ui.transfer_amount_input.TransferAmountInputScreen.<anonymous>.<anonymous> (TransferAmountInputScreen.kt:133)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Ljm1/k;->b:Ljm1/w;

    iget-object v0, p2, Ljm1/w;->p1:Lai/i0;

    invoke-virtual {v0}, Lai/i0;->b()Lxh/c;

    move-result-object v0

    new-instance v1, Ljm1/k;

    iget-object v2, p0, Ljm1/k;->e:Landroidx/compose/runtime/State;

    iget-object v3, p0, Ljm1/k;->c:Ljm1/m;

    iget-object v4, p0, Ljm1/k;->d:Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {v1, v3, p2, v4, v2}, Ljm1/k;-><init>(Ljm1/m;Ljm1/w;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/State;)V

    const/4 p2, 0x1

    const/16 v2, 0x36

    const v3, -0x509a3578

    invoke-static {v3, p2, v1, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v1, 0x30

    invoke-static {v0, p2, p1, v1}, Lcom/bumptech/glide/d;->a(Lxh/c;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, -0x509a3578

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.fiat_wallet.impl.wallet_detail.ui.transfer_amount_input.TransferAmountInputScreen.<anonymous>.<anonymous>.<anonymous> (TransferAmountInputScreen.kt:134)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object p1, p0, Ljm1/k;->e:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljm1/p;

    iget-object p1, p0, Ljm1/k;->b:Ljm1/w;

    iget-object p1, p1, Ljm1/w;->l1:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Ljm1/k;->c:Ljm1/m;

    iget-object v3, p0, Ljm1/k;->d:Landroidx/compose/ui/focus/FocusRequester;

    const/16 v5, 0xc00

    invoke-static/range {v0 .. v5}, Ljm1/n;->i(Ljm1/p;Ljm1/o;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V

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
