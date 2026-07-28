.class public final Lks/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks/a0;->a:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "co.mona.android.feature.card.setting.rn.ui.RNCreditCardSettingFragment.setupComposeView.<anonymous>.<anonymous>.<anonymous> (RNCreditCardSettingFragment.kt:141)"

    const v1, 0x7972a499

    const/4 v2, -0x1

    invoke-static {v1, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lks/a0;->a:Landroidx/compose/runtime/State;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiState;

    instance-of v0, p2, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiState$Loading;

    if-nez v0, :cond_4

    instance-of v0, p2, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiState$Content;

    if-eqz v0, :cond_3

    check-cast p2, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiState$Content;

    invoke-virtual {p2}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiState$Content;->getBottomSheetUiState()Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
