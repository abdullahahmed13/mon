.class public final Ldm1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/paging/compose/b;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILandroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Ldm1/i;->a:I

    iput-object p2, p0, Ldm1/i;->b:Landroidx/paging/compose/b;

    iput-object p3, p0, Ldm1/i;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldm1/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x30

    if-nez p4, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_0

    const/16 p4, 0x20

    goto :goto_0

    :cond_0
    const/16 p4, 0x10

    :goto_0
    or-int/2addr p2, p4

    :cond_1
    and-int/lit16 p4, p2, 0x91

    const/16 v0, 0x90

    if-ne p4, v0, :cond_3

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p4

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_4

    const p4, 0x50176058

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature_buy_and_sell.revamp.buyCrypto.ui.CryptoCoinRowList.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CryptoCoinRowList.kt:37)"

    invoke-static {p4, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object p2, p0, Ldm1/i;->b:Landroidx/paging/compose/b;

    invoke-virtual {p2, p1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyx0/k2;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iget-object p4, p0, Ldm1/i;->c:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {p1, p2, p4, p3, v0}, Lyx0/i2;->a(Lyx0/k2;Lkotlin/collections/EmptyList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x30

    if-nez p4, :cond_8

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_7

    const/16 p4, 0x20

    goto :goto_4

    :cond_7
    const/16 p4, 0x10

    :goto_4
    or-int/2addr p2, p4

    :cond_8
    and-int/lit16 p4, p2, 0x91

    const/16 v0, 0x90

    if-ne p4, v0, :cond_a

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p4

    if-nez p4, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_7

    :cond_a
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_b

    const p4, 0x49c7a335

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature_buy_and_sell.revamp.buyCrypto.ui.BasketSearchResultScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (BasketSearchResultScreen.kt:75)"

    invoke-static {p4, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    iget-object p2, p0, Ldm1/i;->b:Landroidx/paging/compose/b;

    invoke-virtual {p2, p1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyx0/k2;

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iget-object p4, p0, Ldm1/i;->c:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {p1, p2, p4, p3, v0}, Lyx0/i2;->a(Lyx0/k2;Lkotlin/collections/EmptyList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x30

    if-nez p4, :cond_f

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_e

    const/16 p4, 0x20

    goto :goto_8

    :cond_e
    const/16 p4, 0x10

    :goto_8
    or-int/2addr p2, p4

    :cond_f
    and-int/lit16 p4, p2, 0x91

    const/16 v0, 0x90

    if-ne p4, v0, :cond_11

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p4

    if-nez p4, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_b

    :cond_11
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_12

    const-string p4, "co.mona.android.features.fiat_wallet.impl.transaction_history.ui.TransactionListUi.<anonymous>.<anonymous>.<anonymous> (TransactionHistoryScreen.kt:191)"

    const v0, 0x3b01b2b5

    const/4 v1, -0x1

    invoke-static {v0, p2, v1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_12
    iget-object p2, p0, Ldm1/i;->b:Landroidx/paging/compose/b;

    invoke-virtual {p2, p1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lci1/c;

    if-nez p1, :cond_13

    goto :goto_a

    :cond_13
    iget-object p2, p0, Ldm1/i;->c:Lkotlin/jvm/functions/Function1;

    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p4}, Lci1/b;->a(Lci1/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_14
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
