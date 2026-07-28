.class public final Lmf1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf1/n;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    iput-object p2, p0, Lmf1/n;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lmf1/n;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lmf1/n;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x4bdb9fb4

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.equity_transfer.impl.ui.plaid_transfer.PlaidTransferIntroScreen.<anonymous>.<anonymous> (PlaidTransferIntroFragment.kt:267)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {p1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    iget-object p1, p0, Lmf1/n;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;->getUiState()Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidLinkUiState;

    move-result-object v0

    iget-object v2, p0, Lmf1/n;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lmf1/n;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lmf1/n;->b:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lmf1/p;->a(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidLinkUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
