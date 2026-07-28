.class public final Loz/t;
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

    iput-object p1, p0, Loz/t;->a:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    iput-object p2, p0, Loz/t;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_2

    const p3, 0x45261a50

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature.equity_account.impl.ui.home.EquityAccountHomeContent.<anonymous>.<anonymous>.<anonymous>.<anonymous> (EquityAccountHomeScreen.kt:335)"

    invoke-static {p3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Loz/t;->a:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getCtaState()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState;

    move-result-object p3

    instance-of v0, p3, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loading;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const p1, 0x1231e914

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {p2, p2, v1}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v3

    invoke-static {p2, p2, v1}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v5

    invoke-static {p2, p2, v1}, Lcc/a;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v6

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    sget-object p3, Lk83/e;->a:Lk83/e;

    const/16 v0, 0x3e8

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lak/r;->e(IILjava/util/List;)Lk83/l;

    move-result-object v0

    const/16 v2, 0x40

    invoke-static {p3, v0, p2, v2, v1}, Lfb1/f;->B(Lk83/f;Lk83/l;Landroidx/compose/runtime/Composer;II)Lk83/a;

    move-result-object p3

    invoke-static {v1, v2, p2, p1, p3}, Loz/e0;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lk83/a;)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_3
    instance-of p3, p3, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;

    if-eqz p3, :cond_6

    const p3, 0x123c7bc4

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getCtaState()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->getButtonGroup()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {p2, p2, v1}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v3

    invoke-static {p2, p2, v1}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v5

    invoke-static {p2, p2, v1}, Lcc/a;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v6

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p3

    iget-object v0, p0, Loz/t;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p3, p1, v0, p2, v1}, Loz/e0;->b(Landroidx/compose/ui/Modifier;Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    const p1, -0x49bc59aa

    invoke-static {p2, p1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p1

    throw p1
.end method
