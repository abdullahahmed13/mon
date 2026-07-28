.class public final Lmq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card/debitcardintro/data/model/uio/DebitCardIntroUiState$Loaded;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/debitcardintro/data/model/uio/DebitCardIntroUiState$Loaded;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq/a;->a:Lco/mona/android/feature/card/debitcardintro/data/model/uio/DebitCardIntroUiState$Loaded;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "co.mona.android.feature.card.debitcardintro.ui.DebitCardIntroBottomSheet.<anonymous>.<anonymous> (DebitCardIntroBottomSheet.kt:131)"

    const v0, -0x7c1cc85a

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lmq/a;->a:Lco/mona/android/feature/card/debitcardintro/data/model/uio/DebitCardIntroUiState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/card/debitcardintro/data/model/uio/DebitCardIntroUiState$Loaded;->getHeader()Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/card/debitcardintro/data/model/uio/DebitCardIntroUiState$Loaded;->getDesc()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/card/debitcardintro/data/model/uio/DebitCardIntroUiState$Loaded;->getCardImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/card/debitcardintro/data/model/uio/DebitCardIntroUiState$Loaded;->getItems()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lmq/d;->b(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
