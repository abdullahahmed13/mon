.class public final Lhd0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

.field public final synthetic b:Lhd0/e0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;Lhd0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd0/u;->a:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    iput-object p2, p0, Lhd0/u;->b:Lhd0/e0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x4673c5a5

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature.pay.cryptoPay.search.ui.CryptoPaySearchScreen.<anonymous>.<anonymous> (CryptoPaySearchScreen.kt:30)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lhd0/u;->a:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getTranslation()Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Translation;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getShowProductRow()Z

    move-result v0

    invoke-virtual {p2, v0}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Translation;->searchHint(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getTranslation()Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Translation;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Translation;->getCancelLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getShowDismissSearchFieldButton()Z

    move-result v6

    const p1, -0x769ef6e1

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lhd0/u;->b:Lhd0/e0;

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_4

    :cond_3
    new-instance v2, Lhd0/s;

    const/4 p2, 0x0

    invoke-direct {v2, p1, p2}, Lhd0/s;-><init>(Lhd0/e0;I)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p2, -0x769eb458

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_5

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v3, p2, :cond_6

    :cond_5
    new-instance v3, Lhd0/t;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, Lhd0/t;-><init>(Lhd0/e0;I)V

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p2, -0x769ee3ad

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_7

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v4, p2, :cond_8

    :cond_7
    new-instance v4, Lhd0/t;

    const/4 p2, 0x1

    invoke-direct {v4, p1, p2}, Lhd0/t;-><init>(Lhd0/e0;I)V

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p2, -0x769ed0dd

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_9

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v5, p2, :cond_a

    :cond_9
    new-instance v5, Lhd0/s;

    const/4 p2, 0x1

    invoke-direct {v5, p1, p2}, Lhd0/s;-><init>(Lhd0/e0;I)V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lsa0/m;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
