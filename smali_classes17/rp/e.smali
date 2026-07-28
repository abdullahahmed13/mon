.class public final Lrp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrp/g;

.field public final synthetic b:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;


# direct methods
.method public constructor <init>(Lrp/g;Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp/e;->a:Lrp/g;

    iput-object p2, p0, Lrp/e;->b:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const v0, -0x80a7b33

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.card.application.progress.CardApplicationProgressResponseMapper.map.<anonymous>.<anonymous>.<anonymous> (CardApplicationProgressResponseMapper.kt:133)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lrp/e;->b:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object p2

    iget-object v0, p0, Lrp/e;->a:Lrp/g;

    invoke-static {v0, p2, p1}, Lrp/g;->a(Lrp/g;Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p1

    return-object p1
.end method
