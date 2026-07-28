.class public final Ll91/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll91/h;->a:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    iput-object p2, p0, Ll91/h;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_4

    const p3, -0x2a7c5771

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.cfd.impl.ui.wallet.compose.CfdWalletScreen.<anonymous> (CfdWalletScreen.kt:100)"

    invoke-static {p3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object p3, p0, Ll91/h;->a:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    invoke-virtual {p3}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->getSheetType()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$LeverageSelector;

    iget-object v2, p0, Ll91/h;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    const p1, 0x6e4e6742

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p3}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->getWalletData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->getHasOpenPosition()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p3}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->getSheetType()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$LeverageSelector;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$LeverageSelector;->getLeverage()Lco/mona/android/feature/exchange/user/data/model/Leverage;

    move-result-object v1

    const p1, 0x66a7cab6

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_6

    :cond_5
    new-instance p2, Lko/d;

    const/4 p1, 0x7

    invoke-direct {p2, v2, p1}, Lko/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const p1, 0x66a7dd94

    invoke-static {v2, v6, p1}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_7

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_8

    :cond_7
    new-instance p2, Lkp/g;

    const/16 p1, 0xe

    invoke-direct {p2, v2, p1}, Lkp/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const p1, 0x66a7fef0

    invoke-static {v2, v6, p1}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_9

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_a

    :cond_9
    new-instance p2, Lkp/g;

    const/16 p1, 0xf

    invoke-direct {p2, v2, p1}, Lkp/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static/range {v0 .. v8}, Lm91/j;->d(ZLco/mona/android/feature/exchange/user/data/model/Leverage;Lm91/k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_b
    sget-object p3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$MarginGuideline;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$MarginGuideline;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    const p3, 0x66a81817

    const v0, 0x66a81ae0

    invoke-static {v6, p3, v0, v2}, Lj5/q;->w(Landroidx/compose/runtime/Composer;IILkotlin/jvm/functions/Function1;)Z

    move-result p3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_c

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_d

    :cond_c
    new-instance v0, Lkp/g;

    const/16 p3, 0x10

    invoke-direct {v0, v2, p3}, Lkp/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 p2, p2, 0xe

    invoke-static {p1, v0, v6, p2}, Lm91/f;->b(Landroidx/compose/foundation/layout/ColumnScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_e
    sget-object p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$None;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    const p1, 0x6e5d3a18

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_10
    const p1, 0x66a7a759

    invoke-static {v6, p1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p1

    throw p1
.end method
