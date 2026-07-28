.class public final Loz/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz/w;->a:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    iput-object p2, p0, Loz/w;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x29f796af

    const/4 p3, -0x1

    const-string v0, "co.mona.android.feature.equity_account.impl.ui.home.EquityAccountHomeContent.<anonymous>.<anonymous>.<anonymous>.<anonymous> (EquityAccountHomeScreen.kt:404)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Loz/w;->a:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getHoldingsSectionViewState()Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState;

    move-result-object p2

    instance-of p3, p2, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loading;

    if-eqz p3, :cond_3

    const p1, 0x125ee727

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object p1, Lk83/e;->a:Lk83/e;

    const/16 p2, 0x3e8

    const/16 p3, 0x1e

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Lak/r;->e(IILjava/util/List;)Lk83/l;

    move-result-object p2

    const/16 p3, 0x40

    const/4 v0, 0x0

    invoke-static {p1, p2, v4, p3, v0}, Lfb1/f;->B(Lk83/f;Lk83/l;Landroidx/compose/runtime/Composer;II)Lk83/a;

    move-result-object p1

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v4, v4, v0}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v6

    invoke-static {v4, v4, v0}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v8

    invoke-static {v4, v4, v0}, Lcc/a;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v9

    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    const/16 p3, 0x38

    const/4 v0, 0x3

    invoke-static {v0, p3, v4, p2, p1}, Loz/e0;->j(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lk83/a;)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_3
    instance-of p2, p2, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;

    if-eqz p2, :cond_7

    const p2, 0x126a2476

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getHoldingsSectionViewState()Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->isMasked()Z

    move-result v1

    const p1, -0x49ba692e

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Loz/w;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_4

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_5

    :cond_4
    new-instance p3, Lne/f;

    const/16 p2, 0x8

    invoke-direct {p3, p1, p2}, Lne/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v3, p0, Loz/w;->b:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lpz/o;->a(Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    const p1, -0x49bae935

    invoke-static {v4, p1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p1

    throw p1
.end method
