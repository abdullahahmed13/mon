.class public final Ljj2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

.field public final synthetic b:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

.field public final synthetic c:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj2/a0;->a:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    iput-object p2, p0, Ljj2/a0;->b:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    iput-object p3, p0, Ljj2/a0;->c:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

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

    const p3, -0x1fc60bcd

    const/4 v0, -0x1

    const-string v1, "co.mona.android.transfer.cryptowithdrawalsurvey.ui.CryptoWithdrawalSurveyForm.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CryptoWithdrawalSurveyScreen.kt:153)"

    invoke-static {p3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const p1, 0x7d66972d

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Ljj2/a0;->a:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_4

    :cond_3
    new-instance v0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;

    iget-object p3, p0, Ljj2/a0;->b:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    invoke-virtual {p3}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;->getOptions()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljj2/s;

    iget-object v3, p0, Ljj2/a0;->c:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    const/4 v4, 0x1

    invoke-direct {v2, v3, p3, v4}, Ljj2/s;-><init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;I)V

    invoke-direct {v0, p3, v1, p1, v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;-><init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;Ljava/util/List;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 p1, 0x0

    invoke-static {v0, p2, p1}, Ljj2/c;->b(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
