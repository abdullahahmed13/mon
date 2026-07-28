.class public final Ltq/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Lqh/j;


# direct methods
.method public constructor <init>(Lqh/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq/k;->a:Lqh/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails$Row;

    check-cast p4, Landroidx/compose/runtime/Composer;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit16 p2, p1, 0x180

    if-nez p2, :cond_2

    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_0

    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_0
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_1

    const/16 p2, 0x100

    goto :goto_1

    :cond_1
    const/16 p2, 0x80

    :goto_1
    or-int/2addr p1, p2

    :cond_2
    and-int/lit16 p2, p1, 0x481

    const/16 p5, 0x480

    if-ne p2, p5, :cond_4

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "co.mona.android.feature.card.home.ui.CardHomeCardDetails.<anonymous>.<anonymous>.<anonymous> (CardHomeCardDetails.kt:32)"

    const p5, 0x626af57c

    const/4 v0, -0x1

    invoke-static {p5, p1, v0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    const/16 p2, 0x8

    or-int/2addr p1, p2

    iget-object p2, p0, Ltq/k;->a:Lqh/j;

    invoke-static {p2, p3, p4, p1}, Ltq/l;->b(Lqh/j;Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails$Row;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
